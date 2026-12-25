package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0JdZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115390JdZ implements 0FjA<0GIq> {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ 0Fu4 LIZJ;
    public final /* synthetic */ 0CMT LIZLLL;

    public C115390JdZ(0CMT r1, long j, int i, 0Fu4 r5) {
        this.LIZLLL = r1;
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = r5;
    }

    public final Object LIZ() {
        if (!((CopyOnWriteArraySet) this.LIZLLL.LJIILIIL).isEmpty()) {
            Iterator it2 = ((CopyOnWriteArraySet) this.LIZLLL.LJIILIIL).iterator();
            while (it2.hasNext()) {
                ((0CTv) it2.next()).LIZLLL();
            }
        }
        0GIq r3 = this.LIZLLL.LJLJL(this.LIZ, this.LIZIZ, this.LIZJ);
        if (!((CopyOnWriteArraySet) this.LIZLLL.LJIILIIL).isEmpty()) {
            0C8d r4 = this.LIZLLL.LJIIZILJ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ConversationListModel asyncRange onCallback IConversationPageListObserver next cursor ");
            sbLIZ.append(r3.LIZLLL);
            r4.LJIIJJI(02y4.LIZIZ(sbLIZ));
            Iterator it3 = ((CopyOnWriteArraySet) this.LIZLLL.LJIILIIL).iterator();
            while (it3.hasNext()) {
                0CTv r1 = (0CTv) it3.next();
                try {
                    r1.LIZ();
                    r1.LIZIZ(r3, this.LIZLLL.LJIILLIIL);
                } catch (Exception e) {
                    this.LIZLLL.LJIIZILJ.LIZJ().LJIIIZ("call observer error", e);
                }
            }
        }
        if (this.LIZLLL.LJIIZILJ.Fp().LJIIL && !((CopyOnWriteArraySet) this.LIZLLL.LJIIIZ).isEmpty()) {
            this.LIZLLL.LJIIZILJ.LIZJ().LJIIJJI("ConversationListModel asyncRange onCallback IConversationListObserver");
            Iterator it4 = ((CopyOnWriteArraySet) this.LIZLLL.LJIIIZ).iterator();
            while (it4.hasNext()) {
                ((0F1A) it4.next()).LLJL(this.LIZLLL.LIZ);
            }
        }
        return r3;
    }
}
