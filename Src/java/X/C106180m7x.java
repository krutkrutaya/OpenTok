package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0m7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106180m7x extends C02zD implements Function2<InteractAreaComponent, C084X<? extends Integer>, Unit> {
    public C106180m7x() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(InteractAreaComponent interactAreaComponent, C084X<? extends Integer> c084x) {
        InteractAreaComponent interactAreaComponent2 = interactAreaComponent;
        if (c084x != null && (interactAreaComponent2.df().LIZIZ == 1 || !C4359080l.LJJIFFI(((VideoItemParams) C563608fg.LIZ(interactAreaComponent2)).getAweme()))) {
            interactAreaComponent2.mt();
        }
        return Unit.LIZ;
    }
}
