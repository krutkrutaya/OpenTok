package X;

import com.bytedance.android.live.dynamicstrategy.TopMaskVisibilityEvent;
import com.bytedance.android.livesdk.dataChannel.FirstFrameChannelEvent;
import com.bytedance.android.livesdk.livesetting.LiveInteractionMaskConfigSetting;
import com.bytedance.android.livesdk.livesetting.LiveTopMaskDefaultShowSetting;
import com.bytedance.android.livesdk.watch.chatroom.portrait.DelayTopMaskForPreviewCardEnter;
import com.bytedance.android.livesdk.watch.chatroom.portrait.TopMaskForceHiddenEvent;
import com.bytedance.android.livesdk.watch.chatroom.portrait.TopMaskShowAfterLayoutVisibleEvent;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180800SUs extends GroupableElementSpecImpl {
    public final LayeredElementContext LL;
    public int LLJJIJI;

    public C180800SUs(LayeredElementContext layeredElementContext) {
        super(2131377409);
        this.LL = layeredElementContext;
        if (C180810SUt.LIZJ(layeredElementContext.getDataChannel()) == LiveMode.VIDEO) {
            ElementSpecImplKt.onAttach(this, new C0TD9(this));
            addSceneObserver(new DataChannelSceneObserver<C0SBK, TopMaskVisibilityEvent>() { // from class: X.0TDA
                {
                    super(true);
                }

                public final Class<TopMaskVisibilityEvent> getType() {
                    return TopMaskVisibilityEvent.class;
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final void onEvent(LayeredElementContext layeredElementContext2, ConstraintProperty constraintProperty, Object obj) throws 09uT {
                    C0SBK c0sbk = (C0SBK) obj;
                    int i = 256;
                    if (c0sbk.LIZ) {
                        C180800SUs c180800SUs = this.LIZ;
                        int i2 = C201740TDg.LIZ[c0sbk.LIZIZ.ordinal()];
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw new 09uT();
                            }
                            i = 1;
                        }
                        c180800SUs.LIZIZ(constraintProperty, i);
                        return;
                    }
                    C180800SUs c180800SUs2 = this.LIZ;
                    int i3 = C201740TDg.LIZ[c0sbk.LIZIZ.ordinal()];
                    if (i3 != 1) {
                        if (i3 != 2) {
                            throw new 09uT();
                        }
                        i = 1;
                    }
                    c180800SUs2.LIZ(constraintProperty, i);
                }
            });
            addSceneObserver(new 0PN8(this));
        }
        if (LiveTopMaskDefaultShowSetting.INSTANCE.enable()) {
            ElementSpecImplKt.onAttach(this, new C180820SUu(this));
            addSceneObserver(new DataChannelSceneObserver<Boolean, FirstFrameChannelEvent>() { // from class: X.0SUv
                {
                    super(true);
                }

                public final Class<FirstFrameChannelEvent> getType() {
                    return FirstFrameChannelEvent.class;
                }

                public final void onEvent(LayeredElementContext layeredElementContext2, ConstraintProperty constraintProperty, Object obj) {
                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    boolean zLJI = Intrinsics.LJI(layeredElementContext2.getDataChannel().fY(DelayTopMaskForPreviewCardEnter.class), Boolean.TRUE);
                    if (zBooleanValue && !zLJI && LiveInteractionMaskConfigSetting.INSTANCE.enableMaskShowAfterFirstFrame()) {
                        this.LIZ.LIZIZ(constraintProperty, 65536);
                    }
                }
            });
            addSceneObserver(new DataChannelSceneObserver<Boolean, TopMaskShowAfterLayoutVisibleEvent>() { // from class: X.0SUw
                {
                    super(true);
                }

                public final Class<TopMaskShowAfterLayoutVisibleEvent> getType() {
                    return TopMaskShowAfterLayoutVisibleEvent.class;
                }

                public final void onEvent(LayeredElementContext layeredElementContext2, ConstraintProperty constraintProperty, Object obj) {
                    ((Boolean) obj).booleanValue();
                    if (Intrinsics.LJI(layeredElementContext2.getDataChannel().fY(DelayTopMaskForPreviewCardEnter.class), Boolean.TRUE)) {
                        if (!LiveInteractionMaskConfigSetting.INSTANCE.enablePreviewCardEnterMaskSync()) {
                            return;
                        }
                    } else if (!LiveInteractionMaskConfigSetting.INSTANCE.enableMaskShowAfterFirstFrame()) {
                        return;
                    }
                    this.LIZ.LIZIZ(constraintProperty, 65536);
                }
            });
            addSceneObserver(new DataChannelSceneObserver<Boolean, TopMaskForceHiddenEvent>() { // from class: X.0SUx
                {
                    super(true);
                }

                public final Class<TopMaskForceHiddenEvent> getType() {
                    return TopMaskForceHiddenEvent.class;
                }

                public final void onEvent(LayeredElementContext layeredElementContext2, ConstraintProperty constraintProperty, Object obj) {
                    if (((Boolean) obj).booleanValue()) {
                        this.LIZ.LIZ(constraintProperty, 1048576);
                    } else {
                        this.LIZ.LIZIZ(constraintProperty, 1048576);
                    }
                }
            });
        }
    }

    public final void LIZ(ConstraintProperty constraintProperty, int i) {
        this.LLJJIJI = i | this.LLJJIJI;
        constraintProperty.visibility(4);
    }

    public final void LIZIZ(ConstraintProperty constraintProperty, int i) {
        int i2 = (~i) & this.LLJJIJI;
        this.LLJJIJI = i2;
        if (i2 == 0) {
            constraintProperty.visibility(0);
        }
    }

    public final void onDispose() {
        ConstraintProperty constraintPropertyById = this.LL.getConstraintPropertyById(2131377409);
        if (constraintPropertyById != null) {
            constraintPropertyById.visibility(0);
        }
    }
}
