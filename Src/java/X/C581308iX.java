package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.08iX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C581308iX extends C02zD implements Function2<InteractAreaComponent, C084X<? extends 1Icf>, Unit> {
    public C581308iX() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(InteractAreaComponent interactAreaComponent, C084X<? extends 1Icf> c084x) {
        1Icf r0;
        InteractAreaComponent interactAreaComponent2 = interactAreaComponent;
        C084X<? extends 1Icf> c084x2 = c084x;
        if (c084x2 != null && (r0 = (1Icf) c084x2.LIZ) != null && r0.LJ) {
            interactAreaComponent2.j4(((VideoItemParams) C563608fg.LIZ(interactAreaComponent2)).currentPosition, ((VideoItemParams) C563608fg.LIZ(interactAreaComponent2)).getAweme());
            interactAreaComponent2.mt();
        }
        return Unit.LIZ;
    }
}
