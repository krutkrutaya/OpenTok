package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdCellComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility;
import com.ss.android.ugc.feed.platform.panel.midad.IMidAdAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1V0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317411V0h extends 02zD implements Function2<MidAdCellComponent, 084X<? extends Integer>, Unit> {
    public C317411V0h() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Activity activityLIZ;
        View viewFindViewById;
        MidAdCellComponent midAdCellComponent = (MidAdCellComponent) obj;
        if (obj2 != null) {
            08YI r0 = midAdCellComponent.cellProxy;
            Aweme awemeClone = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().clone();
            if ((07u1.LIZIZ(awemeClone) && midAdCellComponent.Lt(awemeClone)) || 07u1.LIZJ(awemeClone)) {
                midAdCellComponent.Yt().Ka3(awemeClone);
            }
            if (07u1.LIZIZ(awemeClone)) {
                midAdCellComponent.LLLIILIL.LJIIIIZZ = false;
                midAdCellComponent.du();
            }
            IMidAdAbility iMidAdAbilityVt = midAdCellComponent.Vt();
            if (iMidAdAbilityVt != null) {
                iMidAdAbilityVt.qu(awemeClone);
            }
            if (midAdCellComponent.Tt() && 07u1.LIZIZ(midAdCellComponent.Yt().LL)) {
                IAutoAScrollAbility iAutoAScrollAbility = (IAutoAScrollAbility) midAdCellComponent.LLLFF.getValue();
                if ((iAutoAScrollAbility != null ? iAutoAScrollAbility.Tm2() : null) == EnumC59460AhA.AUTO_SCROLL_STATE_START && !midAdCellComponent.LLLILZJ) {
                    midAdCellComponent.LLLILZJ = true;
                }
            } else {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) midAdCellComponent.Mt().getLayoutParams();
                IAutoAScrollAbility iAutoAScrollAbility2 = (IAutoAScrollAbility) midAdCellComponent.LLLFF.getValue();
                if ((iAutoAScrollAbility2 != null ? iAutoAScrollAbility2.Tm2() : null) == EnumC59460AhA.AUTO_SCROLL_STATE_START && !midAdCellComponent.LLLILZJ) {
                    Context context = midAdCellComponent.getContext();
                    if (context != null && (activityLIZ = C007504Ae.LIZ(context)) != null && (viewFindViewById = activityLIZ.findViewById(2131364023)) != null) {
                        layoutParams.topMargin += viewFindViewById.getHeight() + ((int) 060E.LIZJ(8.0f, midAdCellComponent.getContext()));
                    }
                    midAdCellComponent.LLLILZJ = true;
                }
                00fM.V5(layoutParams, midAdCellComponent.Mt());
            }
        }
        return Unit.LIZ;
    }
}
