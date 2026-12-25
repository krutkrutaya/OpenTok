package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CeL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100810CeL extends 02zD implements Function2<CommerceInteractionComponent, 07Zo, Unit> {
    public C100810CeL() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Integer numValueOf;
        CommerceInteractionComponent commerceInteractionComponent = (CommerceInteractionComponent) obj;
        07Zo r7 = (07Zo) obj2;
        if (Intrinsics.LJI(r7 != null ? r7.LIZJ : null, ((VideoItemParams) 08fg.LIZ(commerceInteractionComponent)).getAweme().getAid()) && r7 != null && (numValueOf = Integer.valueOf(r7.LIZ)) != null) {
            if (numValueOf.intValue() == 5) {
                08YI r0 = ((ReusedAssem) commerceInteractionComponent).cellProxy;
                if (!05hS.LLJIJIL(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
                    07YW r1 = commerceInteractionComponent.gt();
                    if (r1 != null) {
                        r1.LJIIJ(0GJJ.LIZ);
                    }
                    commerceInteractionComponent.LLLIILIL = true;
                }
            } else if (numValueOf.intValue() == 3) {
                1QtN r02 = commerceInteractionComponent.LLLIL;
                if (r02 != null) {
                    r02.LIZLLL();
                }
                08YI r03 = ((ReusedAssem) commerceInteractionComponent).cellProxy;
                Aweme aweme = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme();
                if (!commerceInteractionComponent.LLLIILIL && ((!09De.LJIJJLI(aweme) || !C0RKM.LIZ()) && ((Boolean) 0nCz.LIZ.getValue()).booleanValue())) {
                    07YW r12 = commerceInteractionComponent.gt();
                    if (r12 != null) {
                        r12.LJIIJ(0GJJ.LIZ);
                    }
                    commerceInteractionComponent.LLLIILIL = true;
                }
                07YW r13 = commerceInteractionComponent.gt();
                if (r13 != null) {
                    r13.LJIIJ(0OGo.LIZ);
                }
            } else if (numValueOf.intValue() == 4) {
                07YW r14 = commerceInteractionComponent.gt();
                if (r14 != null) {
                    r14.LJIIJ(0GJK.LIZ);
                }
                commerceInteractionComponent.bt();
            } else if (numValueOf.intValue() == 7) {
                07YW r15 = commerceInteractionComponent.gt();
                if (r15 != null) {
                    r15.LJIIJ(0PT6.LIZ);
                }
                07YW r16 = commerceInteractionComponent.gt();
                if (r16 != null) {
                    r16.LJIIJ(0YEC.LIZ);
                }
            }
        }
        return Unit.LIZ;
    }
}
