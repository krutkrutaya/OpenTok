package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.00fM;
import X.02zz;
import X.031W;
import X.035F;
import X.0JsW;
import X.0Jwc;
import X.C192600idB;
import X.C197550ilA;
import X.C198640imv;
import X.C198770in8;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import Y.ACListenerS52S0300000_19_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.broadcast.PreviewBlockInfoChannel;
import com.bytedance.android.livesdk.dataChannel.AccessRecallVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.LiveAccessTipsShowChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAccessRecallWidget extends PreviewWidget {
    public LiveMode LLJJIJIL = LiveMode.VIDEO;
    public final Map<LiveMode, C198770in8> LLJJJ = new LinkedHashMap();
    public final Map<LiveMode, Boolean> LLJJJIL = new LinkedHashMap();
    public C198770in8 LLJJJJ;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        LiveMode liveMode = (LiveMode) ((LiveWidget) this).dataChannel.fY(LiveModeChannel.class);
        if (liveMode == null) {
            liveMode = LiveMode.VIDEO;
        }
        this.LLJJIJIL = liveMode;
        Y();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void T() {
        this.LLJJIJIIJIL = false;
        ((LiveWidget) this).dataChannel.Pz1(LiveAccessTipsShowChannel.class, Boolean.FALSE);
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LJ(02zz.LIZ(AccessRecallVisibilityChannel.class));
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        hide();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 784));
            dataChannel.Ta3(this, PreviewBlockInfoChannel.class, new AwS540S0100000_19_I1(this, 785));
        }
    }

    public final boolean X() {
        Boolean bool = (Boolean) ((LiveWidget) this).dataChannel.fY(LiveAccessTipsShowChannel.class);
        return (((LinkedHashMap) this.LLJJJ).get(this.LLJJIJIL) == null || (bool != null ? bool.booleanValue() : false)) ? false : true;
    }

    public final void Y() {
        ViewGroup viewGroup;
        031W r2;
        C198640imv c198640imv;
        C198640imv c198640imv2;
        ViewGroup viewGroup2;
        boolean zX = X();
        if (zX) {
            C198770in8 c198770in8 = (C198770in8) ((LinkedHashMap) this.LLJJJ).get(this.LLJJIJIL);
            this.LLJJJJ = c198770in8;
            View view = getView();
            String str = null;
            if ((view instanceof ViewGroup) && (viewGroup2 = (ViewGroup) view) != null) {
                00fM.LJJJI(viewGroup2);
            }
            View view2 = getView();
            if ((view2 instanceof ViewGroup) && (viewGroup = (ViewGroup) view2) != null) {
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                Object objFY = dataChannel != null ? dataChannel.fY(LiveModeChannel.class) : null;
                if (0Jwc.LJI() && (objFY == LiveMode.SCREEN_RECORD || objFY == LiveMode.THIRD_PARTY)) {
                    r2 = new 031W(getContext());
                    r2.setTag(c198770in8 != null ? c198770in8.LIZ : null);
                    r2.setTitle(c198770in8 != null ? c198770in8.LIZIZ : null);
                    r2.setSubTitle(c198770in8 != null ? c198770in8.LIZJ : null);
                    r2.LIZ();
                    if (c198770in8 != null && (c198640imv2 = c198770in8.LIZLLL) != null) {
                        str = c198640imv2.LIZJ;
                    }
                    if (C30430H7a.LJJIJIIJI(str)) {
                        r2.setRightIcon(true);
                        00fM.pb(r2, new ACListenerS52S0300000_19_I1(this, r2, c198770in8, 1));
                    } else {
                        r2.setRightIcon(false);
                    }
                } else {
                    r2 = new 035F(getContext());
                    r2.setTag(c198770in8 != null ? c198770in8.LIZ : null);
                    r2.setTitle(c198770in8 != null ? c198770in8.LIZIZ : null);
                    r2.setSubTitle(c198770in8 != null ? c198770in8.LIZJ : null);
                    if (c198770in8 != null && (c198640imv = c198770in8.LIZLLL) != null) {
                        str = c198640imv.LIZJ;
                    }
                    if (C30430H7a.LJJIJIIJI(str)) {
                        r2.setRightIcon(true);
                        00fM.e8(r2, new ACListenerS52S0300000_19_I1(this, r2, c198770in8, 2));
                    } else {
                        r2.setRightIcon(false);
                    }
                }
                viewGroup.addView(r2);
            }
        }
        Z(zX);
    }

    public final void Z(boolean z) {
        C198770in8 c198770in8;
        String str;
        String str2;
        String str3;
        Long l;
        if (!z) {
            hide();
            ((LiveWidget) this).dataChannel.Pz1(LiveAccessTipsShowChannel.class, Boolean.FALSE);
            C192600idB c192600idB = C192600idB.LIZ;
            C192600idB.LJ(02zz.LIZ(AccessRecallVisibilityChannel.class));
            return;
        }
        if (((LiveWidget) this).dataChannel.fY(PreviewBlockInfoChannel.class) != null) {
            hide();
            ((LiveWidget) this).dataChannel.Pz1(LiveAccessTipsShowChannel.class, Boolean.FALSE);
            C192600idB c192600idB2 = C192600idB.LIZ;
            C192600idB.LJ(02zz.LIZ(AccessRecallVisibilityChannel.class));
            return;
        }
        show();
        if (Intrinsics.LJI(((LinkedHashMap) this.LLJJJIL).get(this.LLJJIJIL), Boolean.FALSE) && (c198770in8 = this.LLJJJJ) != null) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            C198640imv c198640imv = c198770in8.LIZLLL;
            if (c198640imv != null) {
                str = c198640imv.LIZLLL;
                str2 = c198640imv.LJ;
                str3 = c198640imv.LJFF;
                l = c198640imv.LJI;
            } else {
                str = null;
                str2 = null;
                str3 = null;
                l = null;
            }
            C197550ilA.LJJIJ(dataChannel, str, str2, str3, l);
            this.LLJJJIL.put(this.LLJJIJIL, Boolean.TRUE);
            C198640imv c198640imv2 = c198770in8.LIZLLL;
            if (C30430H7a.LJJIJIIJI(c198640imv2 != null ? c198640imv2.LIZJ : null)) {
                ((LinkedHashMap) this.LLJJJIL).clear();
            }
        }
        C197550ilA.LJIIIIZZ(((LiveWidget) this).dataChannel, "show", "access_revoke_banner", this.LLJJIJIL.logStreamingType);
        ((LiveWidget) this).dataChannel.Pz1(LiveAccessTipsShowChannel.class, Boolean.TRUE);
        C192600idB c192600idB3 = C192600idB.LIZ;
        C192600idB.LIZLLL(02zz.LIZ(AccessRecallVisibilityChannel.class));
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        LiveMode liveMode = this.LLJJIJIL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(0JsW.LJ(liveMode) ? "livesdk_obs_revoke_remind" : "livesdk_takepage_access_revoke_remind");
        c28860H0zLIZ.LJJI(dataChannel2);
        c28860H0zLIZ.LJJIII(liveMode.logStreamingType);
        c28860H0zLIZ.LIZ();
    }

    public final int getLayoutId() {
        return 2131570231;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
