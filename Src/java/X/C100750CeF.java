package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CeF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100750CeF extends 02zD implements Function2<CommerceInteractionComponent, 08FW, Unit> {
    public C100750CeF() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        CommerceInteractionComponent commerceInteractionComponent = (CommerceInteractionComponent) obj;
        08FW r5 = (08FW) obj2;
        if (Intrinsics.LJI(r5 != null ? r5.LIZ : null, ((VideoItemParams) 08fg.LIZ(commerceInteractionComponent)).getAweme().getAid())) {
            07YW r1 = commerceInteractionComponent.gt();
            if (r1 != null) {
                r1.LJIJ(1RSa.LIZ);
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("VideoEventDispatchState::LongPress , aweme.aid = ");
            08YI r0 = ((ReusedAssem) commerceInteractionComponent).cellProxy;
            sbLIZ.append(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid());
            C753602y4.LIZIZ(sbLIZ);
        }
        return Unit.LIZ;
    }
}
