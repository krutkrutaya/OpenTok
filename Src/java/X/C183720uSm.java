package X;

import com.bytedance.keva.Keva;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0uSm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183720uSm implements 0HVs {
    public final 033M LIZ;
    public final 0MbJ LIZIZ;
    public final 0Bq7 LIZJ;
    public final Keva LIZLLL;
    public final Function0<String> LJ;
    public final Function1<String, Unit> LJFF;
    public final 0HYC LJI;
    public final Function1<C0uPT, Unit> LJII;
    public final AtomicBoolean LJIIIIZZ;
    public final 06iH<Long> LJIIIZ;

    public C183720uSm(033M r9, 0MbJ r10) {
        0Bq7 r7 = 0Bqc.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update_group_member_search_content_");
        sbLIZ.append((Object) 09RX.LIZIZ());
        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(repo, 1041);
        AwS546S0100000_25_I1 awS546S0100000_25_I1 = new AwS546S0100000_25_I1(repo, 366);
        0HYC r3 = new 0HYC("update_group_member", "search", 4);
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = AFwS204S0000000_25_I1.get$arr$(301);
        this.LIZ = r9;
        this.LIZIZ = r10;
        this.LIZJ = r7;
        this.LIZLLL = repo;
        this.LJ = awS515S0100000_25_I1;
        this.LJFF = awS546S0100000_25_I1;
        this.LJI = r3;
        this.LJII = aFwS204S0000000_25_I1;
        this.LJIIIIZZ = new AtomicBoolean(false);
        this.LJIIIZ = new 06iH<>();
    }

    @06mP
    public final void LIZ(List<0GIF> list) {
        040A.LIZLLL(this.LIZ, 03M1.LIZJ, (040F) null, new C183730uSn(list, this, null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<X.0GIF> r23, X.03z4<? super java.util.List<X.0Mmu>> r24) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C183720uSm.LIZIZ(java.util.List, X.03z4):java.lang.Object");
    }
}
