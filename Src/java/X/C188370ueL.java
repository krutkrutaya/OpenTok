package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.0ueL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188370ueL implements 0KUD {
    public static final /* synthetic */ int LJ = 0;
    public final Conversation LIZIZ;
    public int LIZJ = 100;
    public final Set<0BhK> LIZLLL = new LinkedHashSet();

    public C188370ueL(Conversation conversation) {
        this.LIZIZ = conversation;
    }

    public final Object LIZ(C0o4G c0o4G, 03z4<? super 0HU4<EnumC202290v1x>> r5) {
        0HUN r2 = 0HU4.LIZLLL;
        C0uYY c0uYY = new C0uYY(C185190uYd.LIZ);
        r2.getClass();
        return 0HUN.LIZIZ(c0uYY, (C187840udU) null);
    }

    public final void LIZIZ() {
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(long j) {
    }

    public final void LJIIJJI(int i) {
        this.LIZJ = i;
    }

    public final C32220Eoa LJIILIIL() {
        return null;
    }

    public final boolean LJIILL() {
        return true;
    }

    public final void LJIILLIIL(0BhK r2) {
        this.LIZLLL.add(r2);
    }

    public final boolean LJJIJIL() {
        return true;
    }

    public final void LJJJJI() {
        this.LIZLLL.clear();
    }

    public final boolean LJJJJIZL() {
        return false;
    }

    public final int LJJJJL() {
        return this.LIZJ;
    }

    public final void LJJJJLI(boolean z) {
    }

    public final void LJJJJLL(0BhK r2) {
        this.LIZLLL.remove(r2);
    }

    public final boolean LJJJJZ() {
        return true;
    }

    public final C32220Eoa LJJJJZI() {
        return null;
    }

    public final void LJJJLIIL() {
    }

    public final Object LJJJLL(1YFB r2) {
        return 03FD.INSTANCE;
    }

    public final List<C32220Eoa> LJJJLZIJ() {
        09UP.LJI.getClass();
        List<C32220Eoa> listLJIL = 09UP.LIZJ().LJIL(getConversationId(), this.LIZLLL);
        return listLJIL == null ? 03FD.INSTANCE : listLJIL;
    }

    public final Object LJJJZ(03z4<? super List<? extends C32220Eoa>> r2) {
        return 03FD.INSTANCE;
    }

    public final String getConversationId() {
        return this.LIZIZ.getConversationId();
    }

    public final void refresh() {
        Iterator<0BhK> it = this.LIZLLL.iterator();
        while (it.hasNext()) {
            it.next().V4(1, (Long) null, new ArrayList(LJJJLZIJ()), (String) null);
        }
    }

    public final void resume() {
    }

    public final void stop() {
    }
}
