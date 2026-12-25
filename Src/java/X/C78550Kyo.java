package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0Kyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78550Kyo implements C0KUD {
    public final C0KUD LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final Object LJFF = new Object();
    public 0M7I LJI;
    public boolean LJII;
    public final C78560Kyp LJIIIIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0BhK, X.0Kyp] */
    public C78550Kyo(C0KUD c0kud, boolean z, String str, boolean z2) {
        this.LIZIZ = c0kud;
        this.LIZJ = z;
        this.LIZLLL = str;
        this.LJ = z2;
        final 0uhn r1 = new 0uhn();
        ?? r0 = new C78520Kyl(r1) { // from class: X.0Kyp
            @Override // X.C78520Kyl
            public final void V4(int i, Long l, List list, String str2) {
                Pair pair;
                C78550Kyo c78550Kyo = this.LLJJIJIIJIL;
                synchronized (c78550Kyo.LJFF) {
                    boolean z3 = c78550Kyo.LJI == null;
                    c78550Kyo.LJI = new 0M7I(i, l, list == null ? 03FD.INSTANCE : list, str2);
                    pair = new Pair(Boolean.valueOf(z3), 03SI.LLIIL(this.LLJJIJI));
                }
                boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
                List list2 = (List) pair.getSecond();
                C78550Kyo c78550Kyo2 = this.LLJJIJIIJIL;
                if (!c78550Kyo2.LIZJ && c78550Kyo2.LJ && zBooleanValue) {
                    DurationPerfMon.LIZ.LIZIZ(new C97430LoA("message_model_refresh2first_on_query_msg_event", c78550Kyo2.getConversationId()), new 0Lx9(this.LLJJIJIIJIL.LIZLLL));
                }
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    ((0BhK) it.next()).V4(i, l, list, str2);
                }
            }
        };
        this.LJIIIIZZ = r0;
        c0kud.LJIILLIIL(r0);
    }

    @Override // X.C0KUD
    public final Object LIZ(0o4G r2, 03z4<? super C0HU4<0v1x>> r3) {
        return this.LIZIZ.LIZ(r2, r3);
    }

    @Override // X.C0KUD
    public final void LIZIZ() {
        this.LIZIZ.LIZIZ();
    }

    @Override // X.C0KUD
    public final void LIZJ() {
        this.LIZIZ.LIZJ();
    }

    @Override // X.C0KUD
    public final void LIZLLL(long j) {
        this.LIZIZ.LIZLLL(j);
    }

    @Override // X.C0KUD
    public final void LJIIJJI(int i) {
        this.LIZIZ.LJIIJJI(i);
    }

    @Override // X.C0KUD
    public final 0Eoa LJIILIIL() {
        return this.LIZIZ.LJIILIIL();
    }

    @Override // X.C0KUD
    public final boolean LJIILL() {
        return this.LIZIZ.LJIILL();
    }

    @Override // X.C0KUD
    public final void LJIILLIIL(0BhK r8) {
        0M7I r6;
        Conversation conversationLIZ;
        synchronized (this.LJFF) {
            this.LJIIIIZZ.LLJJIJI.addIfAbsent(r8);
            r6 = this.LJI;
        }
        if (r6 != null) {
            r8.V4(r6.LIZIZ, r6.LIZLLL, new ArrayList(this.LIZIZ.LJJJLZIJ()), r6.LIZJ);
        }
        getConversationId();
        System.identityHashCode(r8);
        this.LIZIZ.LJJJLZIJ().size();
        if (this.LIZJ || !this.LJ || this.LJII) {
            return;
        }
        this.LJII = true;
        String conversationId = getConversationId();
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        DurationPerfMon.LIZ.LIZIZ(new C97430LoA("message_model_refresh2register", conversationId), new 0Lx8(r6 != null ? "1" : "0", String.valueOf((r0 == null || (conversationLIZ = r0.LIZ(conversationId)) == null) ? null : Long.valueOf(conversationLIZ.getUnreadCount()))));
    }

    @Override // X.C0KUD
    public final boolean LJJIJIL() {
        return this.LIZIZ.LJJIJIL();
    }

    @Override // X.C0KUD
    public final void LJJJJI() {
        synchronized (this.LJFF) {
            this.LJI = null;
        }
        this.LIZIZ.LJJJJI();
    }

    @Override // X.C0KUD
    public final boolean LJJJJIZL() {
        return this.LIZIZ.LJJJJIZL();
    }

    @Override // X.C0KUD
    public final int LJJJJL() {
        return this.LIZIZ.LJJJJL();
    }

    @Override // X.C0KUD
    public final void LJJJJLI(boolean z) {
        this.LIZIZ.LJJJJLI(z);
    }

    @Override // X.C0KUD
    public final void LJJJJLL(0BhK r4) {
        synchronized (this.LJFF) {
            this.LJI = null;
            C78560Kyp c78560Kyp = this.LJIIIIZZ;
            if (r4 != c78560Kyp.LL) {
                c78560Kyp.LLJJIJI.remove(r4);
            }
        }
        this.LIZIZ.LJJJJLL(r4);
    }

    @Override // X.C0KUD
    public final boolean LJJJJZ() {
        return this.LIZIZ.LJJJJZ();
    }

    @Override // X.C0KUD
    public final 0Eoa LJJJJZI() {
        return this.LIZIZ.LJJJJZI();
    }

    @Override // X.C0KUD
    public final void LJJJLIIL() {
        this.LIZIZ.LJJJLIIL();
    }

    @Override // X.C0KUD
    public final Object LJJJLL(1YFB r2) {
        return this.LIZIZ.LJJJLL(r2);
    }

    @Override // X.C0KUD
    public final List<0Eoa> LJJJLZIJ() {
        return this.LIZIZ.LJJJLZIJ();
    }

    @Override // X.C0KUD
    public final Object LJJJZ(03z4<? super List<? extends 0Eoa>> r2) {
        return this.LIZIZ.LJJJZ(r2);
    }

    @Override // X.C0KUD
    public final String getConversationId() {
        return this.LIZIZ.getConversationId();
    }

    @Override // X.C0KUD
    public final void refresh() {
        this.LIZIZ.refresh();
    }

    @Override // X.C0KUD
    public final void resume() {
        this.LIZIZ.resume();
    }

    @Override // X.C0KUD
    public final void stop() {
        this.LIZIZ.stop();
    }
}
