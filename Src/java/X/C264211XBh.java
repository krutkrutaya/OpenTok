package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264211XBh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1XBZ LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C1XBI LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264211XBh(C1XBZ c1xbz, long j, C1XBI c1xbi, int i) {
        super(0);
        this.LL = c1xbz;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c1xbi;
        this.LLJJIJIL = i;
    }

    public final Object invoke() {
        C1XBZ c1xbz = this.LL;
        long j = this.LLJJIJI;
        C1XBI c1xbi = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        if (!c1xbz.LJJIIZI()) {
            c1xbz.LJIILL("updateLynxGiftResourceStatus");
            Iterator<C1XBX> it = c1xbz.LIZJ.iterator();
            while (it.hasNext()) {
                C1XBX next = it.next();
                if (Intrinsics.LJI(next, c1xbi) || next.getGiftId() == j) {
                    next.LJIILJJIL().LJIIZILJ = i;
                    c1xbz.LJJJJ(next, i);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateLynxGiftResourceStatus success, selfMessageQueue: ");
                    sbLIZ.append(i);
                    C0PJ9.LJ("GiftTrayMessageQueue", 02y4.LIZIZ(sbLIZ));
                }
            }
            Iterator<C1XBX> it2 = c1xbz.LIZIZ.iterator();
            while (it2.hasNext()) {
                C1XBX next2 = it2.next();
                if (Intrinsics.LJI(next2, c1xbi) || next2.getGiftId() == j) {
                    next2.LJIILJJIL().LJIIZILJ = i;
                    c1xbz.LJJJJ(next2, i);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("updateLynxGiftResourceStatus success, urgentMessageQueue: ");
                    sbLIZ2.append(i);
                    C0PJ9.LJ("GiftTrayMessageQueue", 02y4.LIZIZ(sbLIZ2));
                }
            }
            c1xbz.LIZLLL.LIZIZ(new C264331XBt(c1xbi, j, i, c1xbz, new C263771X9p(false, false, 7)));
            c1xbz.LJIILLIIL(C1XEB.DOWNLOAD_COMPLETED);
        }
        return Unit.LIZ;
    }
}
