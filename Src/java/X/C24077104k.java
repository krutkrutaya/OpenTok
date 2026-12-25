package X;

import android.os.SystemClock;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.coupon.PlatformCouponManager$executeRequest$job$1", f = "PlatformCouponManager.kt", l = {326}, m = "invokeSuspend")
/* renamed from: X.104k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24077104k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public 03KJ LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C24081104o LLJJJIL;
    public final /* synthetic */ C24080104n LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24077104k(C24081104o c24081104o, C24080104n c24080104n, 03z4<? super C24077104k> r4) {
        super(2, r4);
        this.LLJJJIL = c24081104o;
        this.LLJJJJ = c24080104n;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C24077104k c24077104k = new C24077104k(this.LLJJJIL, this.LLJJJJ, r5);
        c24077104k.LLJJJ = obj;
        return c24077104k;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v15, types: [X.03KJ] */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28 */
    public final Object invokeSuspend(Object obj) {
        C24080104n c24080104n;
        C103M c103m;
        String str;
        String str2;
        int i;
        long jElapsedRealtime;
        int i2;
        String str3;
        String str4;
        String str5;
        033M r2;
        long jElapsedRealtime2;
        03KJ r3;
        Object objLIZIZ = obj;
        02xm.LIZ("PlatformCouponManager@7e.executeRequest$job$1");
        Object objLJFF = 042Q.LJFF();
        03KJ r1 = this.LLJJIJIL;
        String str6 = "";
        try {
            try {
                try {
                    try {
                        try {
                            if (r1 == 0) {
                                042g.LIZIZ(objLIZIZ);
                                r2 = (033M) this.LLJJJ;
                                jElapsedRealtime2 = SystemClock.elapsedRealtime();
                                03KJ r12 = new 03KJ();
                                r12.element = new C24075104i(4031, null, null, null, null, null, null, "CLIENT_ABORTED", null, null, null, false, false);
                                03SV r32 = C24078104l.LIZ;
                                C24080104n c24080104n2 = this.LLJJJJ;
                                try {
                                    C103M c103m2 = C10RY.LIZLLL;
                                    String str7 = c24080104n2.LJFF;
                                    String str8 = c24080104n2.LJI;
                                    int i3 = c24080104n2.LJII;
                                    CommonAdData commonAdData = c24080104n2.LJIIIZ;
                                    Map<String, String> map = c24080104n2.LJIIIIZZ;
                                    c103m2.getClass();
                                    C103M.LJII(str7, str8, i3, commonAdData, map);
                                } catch (Exception unused) {
                                }
                                C24079104m c24079104m = new C24079104m(this.LLJJJJ, null);
                                this.LLJJJ = r2;
                                this.LL = r12;
                                this.LLJJIJI = r12;
                                this.LLJJIJIIJIL = jElapsedRealtime2;
                                this.LLJJIJIL = 1;
                                objLIZIZ = 0EJW.LIZIZ(7000L, c24079104m, this);
                                if (objLIZIZ == objLJFF) {
                                    02xm.LIZIZ("PlatformCouponManager@7e.executeRequest$job$1");
                                    return objLJFF;
                                }
                                r3 = r12;
                                r1 = r12;
                            } else {
                                if (r1 != 1) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                jElapsedRealtime2 = this.LLJJIJIIJIL;
                                r3 = this.LLJJIJI;
                                03KJ r13 = this.LL;
                                r2 = (033M) this.LLJJJ;
                                042g.LIZIZ(objLIZIZ);
                                r1 = r13;
                            }
                            r3.element = objLIZIZ;
                            03SV r33 = C24078104l.LIZ;
                            c24080104n = this.LLJJJJ;
                            c103m = C10RY.LIZLLL;
                            str = c24080104n.LJFF;
                            str2 = c24080104n.LJI;
                            i = c24080104n.LJII;
                            jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                            Object obj2 = ((03KJ) r1).element;
                            i2 = ((C24075104i) obj2).LJ ? 1 : 0;
                            if (((C24075104i) obj2).LJ || (str3 = ((C24075104i) obj2).LJI) == null) {
                                str3 = "";
                            }
                            r1 = r1;
                            if (!((C24075104i) obj2).LJ) {
                                String str9 = ((C24075104i) obj2).LJII;
                                r1 = r1;
                                if (str9 != null) {
                                    str6 = str9;
                                    r1 = r1;
                                }
                            }
                        } catch (Throwable th) {
                            03SV r22 = C24078104l.LIZ;
                            C24080104n c24080104n3 = this.LLJJJJ;
                            try {
                                C103M c103m3 = C10RY.LIZLLL;
                                String str10 = c24080104n3.LJFF;
                                String str11 = c24080104n3.LJI;
                                int i4 = c24080104n3.LJII;
                                long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                                Object obj3 = r1.element;
                                int i5 = ((C24075104i) obj3).LJ ? 1 : 0;
                                if (((C24075104i) obj3).LJ || (str4 = ((C24075104i) obj3).LJI) == null) {
                                    str4 = "";
                                }
                                if (((C24075104i) obj3).LJ || (str5 = ((C24075104i) obj3).LJII) == null) {
                                    str5 = "";
                                }
                                CommonAdData commonAdData2 = c24080104n3.LJIIIZ;
                                Map<String, String> map2 = c24080104n3.LJIIIIZZ;
                                c103m3.getClass();
                                C103M.LJI(str10, str11, i4, jElapsedRealtime3, i5, str4, str5, commonAdData2, map2);
                            } catch (Exception unused2) {
                            }
                            throw th;
                        }
                    } catch (CancellationException e) {
                        r1.element = new C24075104i(3903, null, null, null, null, null, null, "CLIENT_ABORTED", e.getMessage(), null, null, false, false);
                        throw e;
                    }
                } catch (07fd unused3) {
                    r1.element = new C24075104i(3871, null, null, null, null, null, null, "TIMEOUT", "TIMEOUT", null, null, false, true);
                    03SV r34 = C24078104l.LIZ;
                    c24080104n = this.LLJJJJ;
                    c103m = C10RY.LIZLLL;
                    str = c24080104n.LJFF;
                    str2 = c24080104n.LJI;
                    i = c24080104n.LJII;
                    jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                    Object obj4 = r1.element;
                    i2 = ((C24075104i) obj4).LJ ? 1 : 0;
                    if (((C24075104i) obj4).LJ || (str3 = ((C24075104i) obj4).LJI) == null) {
                        str3 = "";
                    }
                    r1 = r1;
                    if (!((C24075104i) obj4).LJ) {
                        String str12 = ((C24075104i) obj4).LJII;
                        r1 = r1;
                        if (str12 != null) {
                            str6 = str12;
                            r1 = r1;
                        }
                    }
                }
            } catch (Exception unused4) {
            }
        } catch (Exception e2) {
            r1.element = new C24075104i(3967, null, null, null, null, null, null, null, e2.getMessage(), null, null, false, false);
            03SV r35 = C24078104l.LIZ;
            c24080104n = this.LLJJJJ;
            c103m = C10RY.LIZLLL;
            str = c24080104n.LJFF;
            str2 = c24080104n.LJI;
            i = c24080104n.LJII;
            jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
            Object obj5 = r1.element;
            i2 = ((C24075104i) obj5).LJ ? 1 : 0;
            if (((C24075104i) obj5).LJ || (str3 = ((C24075104i) obj5).LJI) == null) {
                str3 = "";
            }
            r1 = r1;
            if (!((C24075104i) obj5).LJ) {
                String str13 = ((C24075104i) obj5).LJII;
                r1 = r1;
                if (str13 != null) {
                    str6 = str13;
                    r1 = r1;
                }
            }
        }
        CommonAdData commonAdData3 = c24080104n.LJIIIZ;
        Map<String, String> map3 = c24080104n.LJIIIIZZ;
        c103m.getClass();
        C103M.LJI(str, str2, i, jElapsedRealtime, i2, str3, str6, commonAdData3, map3);
        03SV r36 = C24078104l.LIZ;
        C24078104l.LJII((C24075104i) r1.element, r2.getCoroutineContext().get(03LW.LLIIJLIL), this.LLJJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlatformCouponManager@7e.executeRequest$job$1");
        return unit;
    }
}
