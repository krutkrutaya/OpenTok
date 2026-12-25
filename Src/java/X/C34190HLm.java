package X;

import android.os.SystemClock;
import com.bytedance.im.core.proto.MessagesPerUserInitV2ResponseBody;
import com.bytedance.im.core.proto.Response;
import com.bytedance.im.core.proto.ResponseBody;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0HLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34190HLm extends 0Fei {
    public final int LJ;
    public boolean LJFF;
    public boolean LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL;
    public long LJIILL;
    public long LJIILLIIL;
    public long LJIIZILJ;
    public long LJIJ;
    public long LJIJI;
    public int LJIJJ;

    public C34190HLm(0C8m r4, int i) {
        super(r4, EnumC34260HLt.GET_MESSAGES_BY_USER_INIT_V2.getValue(), (0CIU) null);
        this.LJII = 0;
        this.LJIIIIZZ = 0;
        this.LJIIIZ = 0;
        this.LJIIL = 0L;
        this.LJIILIIL = 0L;
        this.LJIILJJIL = 0L;
        this.LJIILL = 0L;
        this.LJIILLIIL = 0L;
        this.LJIIZILJ = 0L;
        this.LJIJ = 0L;
        this.LJIJI = 0L;
        this.LJIJJ = 0;
        this.LJ = i;
    }

    public final boolean LJ() {
        return true;
    }

    public final void LJII(C47920Hq3 c47920Hq3, 0HyX r42) throws Throwable {
        Response response;
        this.LJIIL += SystemClock.uptimeMillis() - this.LJIIJJI;
        long jUptimeMillis = SystemClock.uptimeMillis();
        boolean z = c47920Hq3.LJIILIIL() && LJIIIIZZ(c47920Hq3);
        0C8d r7 = ((0Fei) this).LIZJ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMInitHandler handleResponse, logId: ");
        sbLIZ.append(c47920Hq3.LIZJ());
        sbLIZ.append(" seqId:");
        sbLIZ.append(c47920Hq3.LL);
        sbLIZ.append(", isSuccess:");
        sbLIZ.append(z);
        r7.LJIIJJI(02y4.LIZIZ(sbLIZ));
        if (z) {
            this.LJII++;
            MessagesPerUserInitV2ResponseBody messagesPerUserInitV2ResponseBody = c47920Hq3.LLJJJJ.body.messages_per_user_init_v2_body;
            this.LJI = messagesPerUserInitV2ResponseBody.init_type == 0up1.TYPE_BY_USER;
            ((0Fei) this).LIZJ.LJIIIIZZ().LIZJ(new 0uVu(this, jUptimeMillis, c47920Hq3, messagesPerUserInitV2ResponseBody), new 0uVx(this, SystemClock.uptimeMillis(), c47920Hq3, messagesPerUserInitV2ResponseBody), false, ((0Fei) this).LIZJ.LJIIIZ().LIZIZ());
            return;
        }
        if (this.LJIJJ < 10 && (response = c47920Hq3.LLJJJJ) != null && response.status_code.intValue() != -1000 && c47920Hq3.LLJJJJ.body != null) {
            this.LJIJJ++;
            LJIIL(this.LJIJI, LJIILIIL());
            return;
        }
        ((0Fei) this).LIZJ.LJIILLIIL().getDomain().LJII().LJFF(this.LJ, 1);
        this.LJIJ += SystemClock.uptimeMillis() - jUptimeMillis;
        LJIIJJI(true, false);
        0COc r16 = ((0Fei) this).LIZJ.LJIILLIIL().LJIIJ().LIZJ();
        int i = this.LJ;
        long jUptimeMillis2 = SystemClock.uptimeMillis() - this.LJIIJ;
        int i2 = this.LJII;
        int i3 = this.LJIIIIZZ;
        int i4 = this.LJIIIZ;
        Response response2 = c47920Hq3.LLJJJJ;
        r16.LJIIIIZZ(false, i, jUptimeMillis2, i2, i3, i4, C61730KUm.from(c47920Hq3, response2 != null ? response2.error_desc : ""), this.LJIIL, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, this.LJIIZILJ, this.LJIJ);
        ((0Fei) this).LIZJ.LJIILIIL().LIZJ("get_by_user_init failure");
    }

    public final boolean LJIIIIZZ(C47920Hq3 c47920Hq3) {
        ResponseBody responseBody = c47920Hq3.LLJJJJ.body;
        return (responseBody == null || responseBody.messages_per_user_init_v2_body == null) ? false : true;
    }

    public final void LJIIJJI(boolean z, boolean z2) throws Throwable {
        long jUptimeMillis = SystemClock.uptimeMillis();
        ((CopyOnWriteArraySet) ((0Fei) this).LIZJ.LJIILLIIL().getDomain().LIZIZ().LJ).remove(Integer.valueOf(this.LJ));
        if (!((0Fei) this).LIZJ.Fp().LJJJLL.isEmpty()) {
            ((0Fei) this).LIZJ.LJIIIIZZ().LIZJ(new 0FjA<Boolean>() { // from class: X.0HLG
                public final Object LIZ() {
                    ((0Fei) this.LIZ).LIZJ.LJIILLIIL().LIZ().LIZIZ().LJ().LJJLL(((0Fei) this.LIZ).LIZJ.getUid(), ((0Fei) this.LIZ).LIZJ.Fp().LJJJLL);
                    return Boolean.TRUE;
                }
            }, null, false, ((0Fei) this).LIZJ.LJIIIZ().LJIIJJI);
        }
        ((0Fei) this).LIZJ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJIII(z);
        if (this.LJFF) {
            ((0Fei) this).LIZJ.LJIILLIIL().getDomain().LIZIZ().LIZLLL(false);
        } else {
            ((0Fei) this).LIZJ.LJIILLIIL().getDomain().LJ().LLLILZLLLI(this.LJ, 0, false, null, null);
        }
        this.LJIIZILJ += SystemClock.uptimeMillis() - jUptimeMillis;
        ((0Fei) this).LIZJ.LJIILLIIL().getNetwork().LIZ().LLIIJI();
        C0GA9 c0ga9LJIILIIL = ((0Fei) this).LIZJ.LJIILIIL();
        int i = this.LJ;
        if (c0ga9LJIILIIL.LJIJ) {
            return;
        }
        040A.LIZLLL(c0ga9LJIILIIL.LJIJJLI, (CoroutineContext) null, (040F) null, new C0HNH(c0ga9LJIILIIL, i, null), 3);
    }

    public final void LJIIL(long j, long j2) {
        ((0Fei) this).LIZJ.LJIILIIL().LJIIZILJ = true;
        this.LJIJI = j;
        long jUptimeMillis = SystemClock.uptimeMillis();
        0UhE r2 = new 0UhE();
        r2.LIZLLL = Long.valueOf(j);
        ((0Fei) this).LIZJ.Fp().getClass();
        r2.LJ = 0;
        ((0Fei) this).LIZJ.Fp().getClass();
        if (((0Fei) this).LIZJ.Fp().LJJJJLI.isConversationMarkDelete()) {
            r2.LJI = Boolean.TRUE;
        }
        if (((0Fei) this).LIZJ.LJIILJJIL().LIZ.LIZIZ.LIZ) {
            r2.LJIIIIZZ = Long.valueOf(j2);
        }
        C0HXG c0hxg = new C0HXG();
        c0hxg.LJFF = r2.LIZIZ();
        LJIIIZ(this.LJ, c0hxg.build(), (InterfaceC48450Hqu) null, new Object[0]);
        this.LJIILIIL += SystemClock.uptimeMillis() - jUptimeMillis;
        this.LJIIJJI = SystemClock.uptimeMillis();
    }

    public final long LJIILIIL() {
        long jLJJIIJ = ((0Fei) this).LIZJ.LJIILLIIL().LIZ().LIZJ().LJJIIJ(this.LJ, EnumC37180HWz.CURSOR_TYPE_PRIORITY_MSG_CHAIN);
        if (jLJJIIJ < 0) {
            return 0L;
        }
        return jLJJIIJ;
    }

    public final void LJIILJJIL(boolean z) {
        this.LJFF = z;
        0C8d r3 = ((0Fei) this).LIZJ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMInitHandler init, isRetry:");
        sbLIZ.append(z);
        sbLIZ.append(", inbox:");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", uid:");
        sbLIZ.append(((0Fei) this).LIZJ.getUid());
        r3.LJIIJJI(02y4.LIZIZ(sbLIZ));
        if (((0Fei) this).LIZJ.LJIILLIIL().getDomain().LIZIZ().LJII(this.LJ)) {
            ((0Fei) this).LIZJ.LIZJ().LJIIJJI("IMInitHandler init, already doing, return");
            return;
        }
        if (!z) {
            0CLJ r2 = ((0Fei) this).LIZJ.LJIILLIIL().getDomain().LIZIZ();
            int i = this.LJ;
            ((CopyOnWriteArraySet) r2.LIZIZ).add(Integer.valueOf(i));
            0CLI r32 = r2.LIZ.LJIILLIIL().getDomain().LJII();
            r32.getClass();
            r32.LJ(InterfaceC34060HKz.LIZIZ, new InterfaceC34060HKz(EnumC34170HLk.STARTED) { // from class: X.0HL2
                public final EnumC34170HLk LJIIIZ;

                {
                    this.LJIIIZ = enumC34170HLk;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C0HL2) && this.LJIIIZ == ((C0HL2) obj).LJIIIZ;
                }

                public final int hashCode() {
                    return this.LJIIIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("GlobalInitStateChanged(state=");
                    sbLIZ2.append(this.LJIIIZ);
                    sbLIZ2.append(')');
                    return 02y4.LIZIZ(sbLIZ2);
                }
            });
        }
        if (((0Fei) this).LIZJ.LJIILLIIL().LIZ().LIZJ().LJIIIIZZ(this.LJ)) {
            ((0Fei) this).LIZJ.LIZJ().LJIIJJI("IMInitHandler init, already inited");
            ((0Fei) this).LIZJ.LJIILLIIL().getDomain().LJII().LJFF(this.LJ, 3);
            LJIIJJI(false, false);
            return;
        }
        ((0Fei) this).LIZJ.LJIILLIIL().LIZ().LIZJ().LJJ();
        0CLJ r1 = ((0Fei) this).LIZJ.LJIILLIIL().getDomain().LIZIZ();
        int i2 = this.LJ;
        ((CopyOnWriteArraySet) r1.LJ).add(Integer.valueOf(i2));
        ((0Fei) this).LIZJ.LJIILLIIL().getDomain().LJII().LJFF(this.LJ, 0);
        this.LJIIJ = SystemClock.uptimeMillis();
        LJIIL(((0Fei) this).LIZJ.LJIILLIIL().LIZ().LIZJ().LJJIIJZLJL(this.LJ), LJIILIIL());
    }

    public final void LJIILL(int i, String str, String str2, int i2, long j, boolean z) throws Throwable {
        if (((0Fei) this).LIZJ.Fp().LJJJJL) {
            ((0Fei) this).LIZJ.LJIIIIZZ().LIZIZ(new 0uWh(this, j, i, i2, z, str, str2), new 0mld());
        }
    }
}
