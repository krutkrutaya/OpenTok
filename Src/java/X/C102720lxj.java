package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS67S0200100_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lxj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102720lxj {
    public long LJ;
    public int LJFF;
    public int LJIIIIZZ;
    public Function1<? super Integer, Unit> LJIIIZ;
    public boolean LJIIJ;
    public List<String> LJIIJJI;
    public List<? extends Aweme> LJIIL;
    public final List<Aweme> LJIILIIL;
    public Pair<Long, Long> LJIILJJIL;
    public Long LJIILL;
    public Boolean LJIILLIIL;
    public final List<Aweme> LJIIZILJ;
    public Pair<Long, Long> LJIJ;
    public Long LJIJI;
    public Boolean LJIJJ;
    public boolean LJIJJLI;
    public int LJIL;
    public final Set<String> LJJ;
    public final List<Aweme> LJJI;
    public final List<Aweme> LJJIFFI;
    public final C96100ln3 LJJII;
    public final C227503v2 LJJIII;
    public String LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJII = _UrlKt.FRAGMENT_ENCODE_SET;

    public C102720lxj() {
        C03FD c03fd = C03FD.INSTANCE;
        this.LJIIJJI = c03fd;
        this.LJIIL = c03fd;
        this.LJIILIIL = new ArrayList();
        this.LJIILJJIL = new Pair<>(-1L, -1L);
        this.LJIIZILJ = new ArrayList();
        Long lValueOf = Long.valueOf(LongCompanionObject.MAX_VALUE);
        this.LJIJ = new Pair<>(lValueOf, lValueOf);
        this.LJJ = new LinkedHashSet();
        this.LJJI = new ArrayList();
        this.LJJIFFI = new ArrayList();
        this.LJJII = new C96100ln3();
        this.LJJIII = C224203uV.LIZ();
    }

    public static boolean LIZ(long j, Pair pair) {
        return j >= ((Number) pair.getFirst()).longValue() && j <= ((Number) pair.getSecond()).longValue();
    }

    public static List LIZLLL(List list, List list2) {
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            C103100lyL c103100lyL = (C103100lyL) obj;
            c103100lyL.LLJJL = Integer.valueOf((list2 != null ? list2.size() : 0) + i + 1);
            arrayList.add(c103100lyL);
            i = i2;
        }
        return arrayList;
    }

    public static List LJIIIIZZ(List list, List list2) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C103100lyL c103100lyL = (C103100lyL) obj;
            if (list2 != null) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(((C103100lyL) it.next()).LL, c103100lyL.LL)) {
                        break;
                    }
                }
            }
            arrayList.add(obj);
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C102680lxf LIZIZ() {
        /*
            r8 = this;
            X.0lxf r7 = new X.0lxf
            int r6 = r8.LJIL
            boolean r0 = r8.LIZJ()
            if (r0 == 0) goto L3d
            boolean r0 = r8.LJIJJLI
            r5 = 1
            if (r0 != 0) goto L39
            java.lang.Boolean r0 = r8.LJIILLIIL
            java.lang.Boolean r2 = java.lang.Boolean.FALSE
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            java.lang.Boolean r0 = r8.LJIJJ
            boolean r4 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r1 == 0) goto L3d
            kotlin.Pair<java.lang.Long, java.lang.Long> r3 = r8.LJIJ
            kotlin.Pair r2 = new kotlin.Pair
            r0 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r2.<init>(r0, r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto L39
            if (r4 == 0) goto L3d
        L39:
            r7.<init>(r6, r5)
            return r7
        L3d:
            r5 = 0
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102720lxj.LIZIZ():X.0lxf");
    }

    public final boolean LIZJ() {
        return !Intrinsics.LJI(this.LJIILJJIL, new Pair(-1L, -1L));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0084 A[Catch: Exception -> 0x015c, all -> 0x016a, TRY_LEAVE, TryCatch #1 {Exception -> 0x015c, blocks: (B:26:0x007b, B:27:0x007e, B:29:0x0084, B:32:0x008d, B:34:0x0093, B:35:0x00a0, B:37:0x00a6, B:38:0x00b7, B:43:0x00c3, B:46:0x00c9, B:47:0x00d6, B:49:0x00dc, B:51:0x00e4, B:52:0x00f1, B:53:0x00f4, B:66:0x0139, B:68:0x014a, B:69:0x0153, B:54:0x00f5, B:57:0x0101, B:58:0x010f, B:60:0x0115, B:62:0x011d, B:63:0x0133, B:64:0x0136, B:65:0x0137), top: B:83:0x007b }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008d A[Catch: Exception -> 0x015c, all -> 0x016a, TRY_ENTER, TryCatch #1 {Exception -> 0x015c, blocks: (B:26:0x007b, B:27:0x007e, B:29:0x0084, B:32:0x008d, B:34:0x0093, B:35:0x00a0, B:37:0x00a6, B:38:0x00b7, B:43:0x00c3, B:46:0x00c9, B:47:0x00d6, B:49:0x00dc, B:51:0x00e4, B:52:0x00f1, B:53:0x00f4, B:66:0x0139, B:68:0x014a, B:69:0x0153, B:54:0x00f5, B:57:0x0101, B:58:0x010f, B:60:0x0115, B:62:0x011d, B:63:0x0133, B:64:0x0136, B:65:0x0137), top: B:83:0x007b }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c0  */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.03uy] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.03uy] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.03uy] */
    /* JADX WARN: Type inference failed for: r4v7, types: [X.03uy] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(long r14, X.InterfaceC252503z4 r16, boolean r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102720lxj.LJ(long, X.03z4, boolean):java.lang.Object");
    }

    public final Object LJFF(long j, C102740lxl c102740lxl, boolean z) {
        if (this.LJIJJLI) {
            List<Aweme> listLJLJLLL = this.LJIILIIL;
            if (z) {
                listLJLJLLL = C03SI.LJLJLLL(listLJLJLLL, this.LJIIZILJ);
            }
            return new C102750lxm(listLJLJLLL, false, null, null, null, 28);
        }
        if (LIZ(j, this.LJIJ)) {
            List<Aweme> list = this.LJIIZILJ;
            Boolean bool = this.LJIJJ;
            return new C102750lxm(list, bool != null ? bool.booleanValue() : false, this.LJIJI, null, null, 24);
        }
        0IUC r13 = new 0IUC(C2607040y.LIZLLL(c102740lxl));
        C96100ln3.LIZJ(this.LJJII, this.LIZLLL, 2, this.LIZIZ, this.LIZJ, j, new AwS542S0100000_21_I1(this, 830), new AwS67S0200100_21_I1(j, this, r13, 0), new AwS542S0100000_21_I1(r13, 161));
        Object objLIZ = r13.LIZ();
        if (objLIZ == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(c102740lxl);
        }
        return objLIZ;
    }

    public final Object LJI(long j, C102730lxk c102730lxk) {
        if (this.LJIJJLI) {
            return new C102750lxm(C03SI.LJLJLLL(this.LJIILIIL, this.LJIIZILJ), false, null, null, null, 28);
        }
        if (LIZ(j, this.LJIILJJIL)) {
            List<Aweme> list = this.LJIILIIL;
            Boolean bool = this.LJIILLIIL;
            return new C102750lxm(list, bool != null ? bool.booleanValue() : false, this.LJIILL, null, null, 24);
        }
        0IUC r13 = new 0IUC(C2607040y.LIZLLL(c102730lxk));
        C96100ln3.LIZJ(this.LJJII, this.LIZLLL, 3, this.LIZIZ, this.LIZJ, j, new AwS542S0100000_21_I1(this, 831), new AwS67S0200100_21_I1(j, this, r13, 1), new AwS542S0100000_21_I1(r13, 162));
        Object objLIZ = r13.LIZ();
        if (objLIZ == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(c102730lxk);
        }
        return objLIZ;
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x00d4: INVOKE (r4 I:X.03uy), (r5 I:java.lang.Object) INTERFACE call: X.03uy.LIZJ(java.lang.Object):void A[MD:(java.lang.Object):void (m)], block:B:44:0x00d4 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x00d9: INVOKE (r4 I:X.03uy), (r5 I:java.lang.Object) INTERFACE call: X.03uy.LIZJ(java.lang.Object):void A[MD:(java.lang.Object):void (m)], block:B:47:0x00d9 */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006e A[Catch: Exception -> 0x00ce, all -> 0x00d8, Merged into TryCatch #1 {all -> 0x00d8, Exception -> 0x00ce, blocks: (B:22:0x0065, B:23:0x0068, B:25:0x006e, B:28:0x0077, B:30:0x007b, B:31:0x008a, B:33:0x0090, B:35:0x00a3, B:36:0x00ab, B:38:0x00bc, B:39:0x00c5, B:19:0x0058, B:43:0x00cf), top: B:49:0x001d }, TRY_LEAVE] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0077 A[Catch: Exception -> 0x00ce, all -> 0x00d8, Merged into TryCatch #1 {all -> 0x00d8, Exception -> 0x00ce, blocks: (B:22:0x0065, B:23:0x0068, B:25:0x006e, B:28:0x0077, B:30:0x007b, B:31:0x008a, B:33:0x0090, B:35:0x00a3, B:36:0x00ab, B:38:0x00bc, B:39:0x00c5, B:19:0x0058, B:43:0x00cf), top: B:49:0x001d }, TRY_ENTER] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(long r9, java.util.List<X.C103100lyL> r11, X.InterfaceC252503z4<? super X.05PE<? extends X.05PE<? extends java.util.List<X.C103100lyL>, java.lang.Boolean, java.lang.Long>, java.lang.Integer, ? extends java.lang.Exception>> r12) {
        /*
            Method dump skipped, instructions count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102720lxj.LJII(long, java.util.List, X.03z4):java.lang.Object");
    }
}
