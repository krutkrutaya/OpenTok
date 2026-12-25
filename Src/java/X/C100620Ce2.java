package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService;
import com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ce2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100620Ce2 extends 02zD implements Function2<CommerceInteractionComponent, 08GA, Unit> {
    public C100620Ce2() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        ILikeEffectService iLikeEffectService;
        CommerceInteractionComponent commerceInteractionComponent = (CommerceInteractionComponent) obj;
        08GA r6 = (08GA) obj2;
        String str = r6 != null ? r6.LIZ : null;
        08YI r0 = ((ReusedAssem) commerceInteractionComponent).cellProxy;
        if (Intrinsics.LJI(str, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid()) && r6 != null && r6.LIZIZ) {
            07YW r1 = commerceInteractionComponent.gt();
            if (r1 != null) {
                r1.LJIJ(1RSZ.LIZ);
            }
            08YI r02 = ((ReusedAssem) commerceInteractionComponent).cellProxy;
            if (05hS.LL(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme()) && (iLikeEffectService = (ILikeEffectService) commerceInteractionComponent.LLJZ.getValue()) != null && iLikeEffectService.LJIIJ()) {
                08YI r03 = ((ReusedAssem) commerceInteractionComponent).cellProxy;
                Aweme aweme = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme();
                ILikeEffectService iLikeEffectServiceLIZ = 1UvU.LIZ();
                if (iLikeEffectServiceLIZ != null) {
                    iLikeEffectServiceLIZ.LJIIIIZZ(aweme, "is_playing");
                }
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("VideoEventDispatchState::DoubleDiggEvent , aweme.aid = ");
            08YI r04 = ((ReusedAssem) commerceInteractionComponent).cellProxy;
            sbLIZ.append(((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme().getAid());
            C753602y4.LIZIZ(sbLIZ);
        }
        return Unit.LIZ;
    }
}
