package X;

import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveGameMomentQuickCommentWatchliveSetting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.WidgetHiddenChangedSceneObserver;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1Kdv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223791Kdv extends ElementSpecImpl {
    public final C223551KdX LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;

    public C223791Kdv(C223551KdX c223551KdX) {
        super(2131382258);
        this.LL = c223551KdX;
        ElementSpecImplKt.onAttach(this, new AwS557S0100000_36_I1(this, 556));
        addSceneObserver(new WidgetHiddenChangedSceneObserver() { // from class: X.1Kdw
            {
                super(2131368108);
            }

            public final void onHiddenChanged(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, boolean z) {
                C223791Kdv c223791Kdv = this.LIZ;
                if (c223791Kdv.LLJJIJI == z) {
                    return;
                }
                c223791Kdv.LLJJIJI = z;
                c223791Kdv.LIZ(constraintProperty);
            }
        });
        addSceneObserver(new 0N8o(this));
    }

    public final void LIZ(ConstraintProperty constraintProperty) {
        if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) {
            constraintProperty.constrainHeight(0);
            if (this.LLJJIJIIJIL) {
                constraintProperty.connect(4, 2131388494, 3, 0);
                constraintProperty.apply();
                return;
            } else {
                constraintProperty.connect(4, 2131368108, 3, 0);
                constraintProperty.apply();
                return;
            }
        }
        if (!this.LLJJIJIIJIL) {
            constraintProperty.constrainHeight(0);
            if (this.LLJJIJI) {
                constraintProperty.connect(4, 2131365348, 3, 0);
                constraintProperty.apply();
                return;
            } else {
                constraintProperty.connect(4, 2131368108, 3, ((0N8X) this.LL).LIZLLL);
                constraintProperty.apply();
                return;
            }
        }
        if (!LiveGameMomentQuickCommentWatchliveSetting.INSTANCE.quiciCommentLandscapeEnable()) {
            constraintProperty.connect(4, 2131388494, 3, ((0N8X) this.LL).LIZLLL);
            constraintProperty.apply();
        } else {
            int iLJIILLIIL = 050n.LJIILLIIL() - (this.LLJJIJIL + 050n.LJIIIZ(2131298566));
            constraintProperty.removeConstraints(4);
            constraintProperty.constrainHeight(iLJIILLIIL - ((int) 050n.LIZIZ(24.0f)));
            constraintProperty.apply();
        }
    }

    public final void onDispose() {
        super.onDispose();
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = 0;
        this.LLJJIJI = false;
        ConstraintProperty constraintPropertyById = this.LL.getConstraintPropertyById(getId());
        if (constraintPropertyById != null) {
            LIZ(constraintPropertyById);
        }
    }
}
