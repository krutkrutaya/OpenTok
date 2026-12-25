package X;

import com.ss.android.ugc.aweme.inbox.bulletin.setting.BulletinPeriodicRequestConfig;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GyG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class AbstractC270301GyG<RESPONSE_DATA> {
    public final 033M LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public 040a LJ;

    public AbstractC270301GyG(033M r1) {
        this.LIZ = r1;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(LJI());
        sbLIZ.append(" cleanup.");
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        040a r1 = this.LJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C270321GyI
            if (r0 == 0) goto L5b
            r4 = r6
            X.1GyI r4 = (X.C270321GyI) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5b
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L30
            if (r0 != r2) goto L61
            X.042g.LIZIZ(r1)
        L22:
            if (r1 == 0) goto L2d
            kotlin.jvm.functions.Function1 r0 = r5.LIZJ()
            if (r0 == 0) goto L2d
            r0.invoke(r1)
        L2d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L30:
            X.042g.LIZIZ(r1)
            boolean r0 = r5.LJIIIIZZ()
            if (r0 == 0) goto L2d
            java.util.Map r1 = r5.LIZLLL()
            X.063X r0 = new X.063X
            r0.<init>()
            X.0KcY.LIZJ(r0, r1)
            java.util.Map r1 = r0.LIZ
            java.lang.String r0 = "bulletin_board_auto_poll_fetch"
            X.047M.LJIIZILJ(r0, r1)
            kotlin.jvm.functions.Function1 r0 = r5.LJFF()
            if (r0 == 0) goto L2d
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r0.invoke(r4)
            if (r1 != r3) goto L22
            return r3
        L5b:
            X.1GyI r4 = new X.1GyI
            r4.<init>(r5, r6)
            goto L12
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC270301GyG.LIZIZ(X.03z4):java.lang.Object");
    }

    public abstract Function1<RESPONSE_DATA, Unit> LIZJ();

    public abstract Map<String, String> LIZLLL();

    public abstract BulletinPeriodicRequestConfig LJ();

    public abstract Function1<03z4<? super RESPONSE_DATA>, Object> LJFF();

    public abstract String LJI();

    public final void LJII(int i, int i2, long j) {
        if (!LJIIIIZZ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(LJI());
            sbLIZ.append(": PeriodicRequest is disable.");
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
            return;
        }
        this.LIZIZ = j;
        Long l = LJ().syncTotalTime;
        this.LIZLLL = j + (l != null ? l.longValue() : 0L);
        LIZLLL().put("is_author", String.valueOf(i));
        if (i != 1 && i2 != -1) {
            LIZLLL().put("is_subscribed", String.valueOf(i2));
        }
        Map<String, String> mapLIZLLL = LIZLLL();
        063X r0 = new 063X();
        0KcY.LIZJ(r0, mapLIZLLL);
        047M.LJIIZILJ("bulletin_board_auto_poll_trigger", r0.LIZ);
    }

    public final boolean LJIIIIZZ() {
        Integer num = LJ().enable;
        return num != null && num.intValue() == 1;
    }

    public final void LJIIIZ() {
        040a r0;
        if (this.LIZIZ == 0 || this.LIZJ >= this.LIZLLL || LJFF() == null || LIZJ() == null || !LJIIIIZZ()) {
            return;
        }
        this.LIZJ = System.currentTimeMillis();
        040a r02 = this.LJ;
        if (r02 == null || r02.isCompleted() || ((r0 = this.LJ) != null && r0.isCancelled())) {
            this.LJ = 040A.LIZLLL(this.LIZ, 03M1.LIZJ, (040F) null, new C270311GyH(this, null), 2);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(LJI());
        sbLIZ.append(" Job is already running.");
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LJIIJ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(LJI());
        sbLIZ.append(" Job is cancel.");
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        040a r1 = this.LJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }
}
