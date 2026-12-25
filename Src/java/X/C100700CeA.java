package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CeA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100700CeA extends 02zD implements Function2<CommerceInteractionComponent, 08F9, Unit> {
    public C100700CeA() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        CommerceInteractionComponent commerceInteractionComponent = (CommerceInteractionComponent) obj;
        08F9 r6 = (08F9) obj2;
        if (Intrinsics.LJI(r6 != null ? r6.LIZ : null, ((VideoItemParams) 08fg.LIZ(commerceInteractionComponent)).getAweme().getAid())) {
            07YW r2 = commerceInteractionComponent.gt();
            if (r2 != null) {
                r2.LJIJ(new 0LYy(1RKg.MUSIC_CLICK.getValue()));
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("VideoEventDispatchState::MusicClick , aweme.aid = ");
            08YI r0 = ((ReusedAssem) commerceInteractionComponent).cellProxy;
            sbLIZ.append(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid());
            C753602y4.LIZIZ(sbLIZ);
        }
        return Unit.LIZ;
    }
}
