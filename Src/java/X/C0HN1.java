package X;

import android.os.SystemClock;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0HN1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HN1 implements 0FjA<C07970GIq> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ 0uk4 LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ boolean LJ;
    public final /* synthetic */ long LJFF;
    public final /* synthetic */ 0CMT LJI;

    public C0HN1(0CMT r1, String str, boolean z, 0uk4 r4, boolean z2, boolean z3, long j) {
        this.LJI = r1;
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = r4;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = j;
    }

    public final Object LIZ() {
        List listSubList;
        C0K4P c0k4p;
        C07970GIq c07970GIq;
        if (!((CopyOnWriteArraySet) this.LJI.LJIILIIL).isEmpty()) {
            Iterator it = ((CopyOnWriteArraySet) this.LJI.LJIILIIL).iterator();
            while (it.hasNext()) {
                ((0CTv) it.next()).LIZLLL();
            }
        }
        0CMT r5 = this.LJI;
        String str = this.LIZ;
        boolean z = !this.LIZIZ;
        0uk4 r2 = this.LIZJ;
        boolean z2 = this.LIZLLL;
        r5.getClass();
        C0Fu4 c0Fu4 = new C0Fu4(str, 0, null, z, 2046);
        long jUptimeMillis = SystemClock.uptimeMillis();
        int iLIZLLL = r5.LJIIZILJ.Fp().LJIJJLI.LIZLLL();
        if (str.equals("preload_all")) {
            C0HU4 c0hu4LJIILIIL = r5.LJIJJLI.LJII().LJIILIIL(r2, z2);
            listSubList = (List) c0hu4LJIILIIL.LIZ;
            c0k4p = c0hu4LJIILIIL.LIZIZ;
            0CMp r1 = r5.LJIIZILJ.LJIILLIIL().LJIIIZ().LJIIIIZZ();
            r1.LIZLLL(listSubList, false, true);
            r1.LIZLLL.Fp().getClass();
        } else {
            C0HU4 c0hu4LJJI = r5.LJIJJLI.LJII().LJJI(iLIZLLL + 1, z2);
            listSubList = (List) c0hu4LJJI.LIZ;
            c0k4p = c0hu4LJJI.LIZIZ;
        }
        r5.LJIILJJIL = SystemClock.uptimeMillis() - jUptimeMillis;
        long jUptimeMillis2 = SystemClock.uptimeMillis();
        0C8d r9 = r5.LJIIZILJ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationListModel getSyncConversionQueryResult, totalCount:");
        sbLIZ.append(listSubList == null ? null : Integer.valueOf(listSubList.size()));
        sbLIZ.append(", limit:");
        sbLIZ.append(iLIZLLL);
        r9.LJIIJJI(02y4.LIZIZ(sbLIZ));
        if (listSubList == null || listSubList.isEmpty()) {
            r5.LJIILL = -1L;
            if (listSubList != null) {
                c07970GIq = new C07970GIq(c0Fu4, 03FD.INSTANCE, false, Long.MAX_VALUE, 0, true, -1, "");
            } else {
                c07970GIq = new C07970GIq(c0Fu4, 03FD.INSTANCE, false, Long.MAX_VALUE, 0, false, c0k4p != null ? c0k4p.getCode() : -1, c0k4p != null ? c0k4p.getMessage() : "");
            }
        } else if (iLIZLLL > 0) {
            int size = listSubList.size();
            r5.LJLLLLLL(listSubList);
            boolean z3 = listSubList.size() > iLIZLLL;
            if (r5.LJIIZILJ.Fp().LJIIL) {
                if (listSubList.size() > iLIZLLL) {
                    listSubList = listSubList.subList(0, iLIZLLL);
                }
                r5.LJLZ(listSubList);
            }
            long sortOrder = ((Conversation) ListProtector.get(listSubList, listSubList.size() - 1)).getSortOrder();
            r5.LJIILL = SystemClock.uptimeMillis() - jUptimeMillis2;
            c07970GIq = new C07970GIq(c0Fu4, listSubList, z3, sortOrder, size, true, -1, "");
        } else {
            r5.LJIILL = -1L;
            c07970GIq = new C07970GIq(c0Fu4, listSubList, false, Long.MAX_VALUE, listSubList.size(), true, -1, "");
        }
        0CLL r3 = this.LJI.LJIIZILJ.LJIILLIIL().getDomain().LIZLLL();
        C0HWW c0hww = C0HWW.LOAD_CONV_LIST;
        r3.LIZ(c0hww);
        if (r3.LIZLLL(c0hww)) {
            c07970GIq = new C07970GIq(c07970GIq.LIZ, 03FD.INSTANCE, false, Long.MAX_VALUE, 0, false, -1, "");
        }
        0COc r4 = this.LJI.LJIIZILJ.LJIILLIIL().LJIIJ().LIZJ();
        int size2 = c07970GIq.LIZIZ.size();
        boolean z4 = this.LJ;
        boolean z5 = c07970GIq.LJI;
        long jUptimeMillis3 = SystemClock.uptimeMillis() - this.LJFF;
        0CMT r22 = this.LJI;
        r4.LJ(true, size2, z4, z5, jUptimeMillis3, r22.LJIILJJIL, r22.LJIILL, c07970GIq.LJII, c07970GIq.LJIIIIZZ);
        if (!((CopyOnWriteArraySet) this.LJI.LJIILIIL).isEmpty()) {
            0C8d r52 = this.LJI.LJIIZILJ.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ConversationListModel preAsync onCallback IConversationPageListObserver next cursor ");
            sbLIZ2.append(c07970GIq.LIZLLL);
            r52.LJIIJJI(02y4.LIZIZ(sbLIZ2));
            Iterator it2 = ((CopyOnWriteArraySet) this.LJI.LJIILIIL).iterator();
            while (it2.hasNext()) {
                0CTv r32 = (0CTv) it2.next();
                r32.LIZ();
                r32.LIZIZ(c07970GIq, this.LJI.LJIILLIIL);
            }
        }
        if (this.LJI.LJIIZILJ.Fp().LJIIL && !((CopyOnWriteArraySet) this.LJI.LJIIIZ).isEmpty()) {
            this.LJI.LJIIZILJ.LIZJ().LJIIJJI("ConversationListModel preAsync onCallback IConversationListObserver");
            Iterator it3 = ((CopyOnWriteArraySet) this.LJI.LJIIIZ).iterator();
            while (it3.hasNext()) {
                ((0F1A) it3.next()).LLJL(this.LJI.LIZ);
            }
        }
        this.LJI.LJIIZILJ.LJIILLIIL().LJIIIZ().LJIIIIZZ().LJ();
        return c07970GIq;
    }
}
