package X;

import com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CeP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100850CeP extends 02zD implements Function2<CommerceInteractionComponent, 084X<? extends String>, Unit> {
    public C100850CeP() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        CommerceInteractionComponent commerceInteractionComponent = (CommerceInteractionComponent) obj;
        084X r5 = (084X) obj2;
        String str = r5 != null ? (String) r5.LIZ : null;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onRenderFirstFrameEvent.sourceId is ");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        if (str != null && Intrinsics.LJI(str, ((VideoItemParams) 08fg.LIZ(commerceInteractionComponent)).getAweme().getAid()) && 05hS.LLJIJIL(((VideoItemParams) 08fg.LIZ(commerceInteractionComponent)).getAweme())) {
            07YW r1 = commerceInteractionComponent.gt();
            if (r1 != null) {
                r1.LJIIJ(0GJJ.LIZ);
            }
            commerceInteractionComponent.LLLIILIL = true;
        }
        return Unit.LIZ;
    }
}
