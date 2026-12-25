package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.relation.usercard.monitor.BigCardRefreshMonitor$onLoadComplete$1", f = "BigCardRefreshMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0UMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11970UMx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0G62<?> LL;
    public final /* synthetic */ 0LYY LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11970UMx(0G62<?> r2, 0LYY r3, long j, long j2, 03z4<? super C11970UMx> r8) {
        super(2, r8);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C11970UMx(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        final int size;
        final int i;
        final Throwable th;
        final Integer numLJ;
        02xm.LIZ("BigCardRefreshMonitor@abfb.onLoadComplete$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0G62<?> r2 = this.LL;
        if (r2 instanceof C11980UMy) {
            th = ((C11980UMy) r2).LIZIZ;
            size = -1;
            i = -1;
        } else {
            if (!(r2 instanceof 0Ool) && !(r2 instanceof C0fAL)) {
                throw new 09uT();
            }
            List listLIZ = r2.LIZ();
            if (listLIZ == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BigCardRefreshMonitor@abfb.onLoadComplete$1");
                return unit;
            }
            size = listLIZ.size();
            i = 0;
            if (!(listLIZ instanceof Collection) || !listLIZ.isEmpty()) {
                Iterator it2 = listLIZ.iterator();
                while (it2.hasNext()) {
                    if ((it2.next() instanceof 0Fcc) && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            th = null;
        }
        0LYY r0 = this.LLJJIJI;
        final String str = r0.LIZIZ;
        final long j = this.LLJJIJIIJIL;
        final long j2 = this.LLJJIJIL;
        04HN r22 = r0.LJ;
        if (r22 != null) {
            09r1.LIZ.getClass();
            numLJ = 07Hl.LJ(09r1.LJ(r22));
        } else {
            numLJ = null;
        }
        final float f = this.LLJJIJI.LIZ;
        new 0DT5(str, size, i, j, j2, numLJ, th, f) { // from class: X.0UN0
            public final String LIZIZ;
            public final int LIZJ;
            public final int LIZLLL;
            public final long LJ;
            public final long LJFF;
            public final Integer LJI;
            public final Throwable LJII;
            public final float LJIIIIZZ;
            public final String LJIIIZ = "big_card_refresh_perf_track";
            public final Map<String, String> LJIIJ;

            {
                String strLIZIZ;
                long j3 = j;
                long j4 = j2;
                this.LIZIZ = str;
                this.LIZJ = size;
                this.LIZLLL = i;
                this.LJ = j3;
                this.LJFF = j4;
                this.LJI = numLJ;
                this.LJII = th;
                this.LJIIIIZZ = f;
                063X r3 = new 063X();
                063z r23 = 063x.LIZ;
                r3.LJI("enter_from", str, r23);
                r3.LJ(0AS5.CARD, "scene_type");
                r3.LIZJ(size, "count");
                r3.LIZJ(i, "maf_count");
                r3.LIZLLL((0 > j3 || j3 >= 600001) ? -1L : j3, "cost");
                r3.LIZLLL((0 > j4 || j4 >= 600001) ? -1L : j4, "api_cost");
                if (th == null) {
                    strLIZIZ = null;
                } else if (th instanceof 0Chs) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Server, code: ");
                    0Chs r8 = (0Chs) th;
                    sbLIZ.append(r8.getErrorCode());
                    sbLIZ.append(", msg: ");
                    sbLIZ.append(r8.getErrorMsg());
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else if (th instanceof 0DVx) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Local, code: ");
                    sbLIZ2.append(((0Chr) th).getErrorCode());
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                } else if (th instanceof 0ImL) {
                    strLIZIZ = "NetworkNotAvail";
                } else if (th instanceof 0Abe) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("HttpResponseException, code: ");
                    sbLIZ3.append(((0Abe) th).getStatusCode());
                    strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                } else {
                    strLIZIZ = th instanceof C0VHR ? "CdnCacheVerifyException" : th instanceof 0Abd ? "ClientProtocolException" : th instanceof 0Abc ? "OtherTTNException" : th instanceof TimeoutException ? "TimeoutException" : "unknown error";
                }
                r3.LJI("net_error", strLIZIZ, r23);
                r3.LJI("is_valid", 0DT5.LIZJ(true), r23);
                r3.LJ(numLJ, "net_status");
                r3.LIZIZ(f, "device_score");
                this.LJIIJ = r3.LIZ;
            }

            public final String LIZ() {
                return this.LJIIIZ;
            }

            public final Map<String, String> LIZIZ() {
                return this.LJIIJ;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C0UN0)) {
                    return false;
                }
                C0UN0 c0un0 = (C0UN0) obj2;
                return Intrinsics.LJI(this.LIZIZ, c0un0.LIZIZ) && this.LIZJ == c0un0.LIZJ && this.LIZLLL == c0un0.LIZLLL && this.LJ == c0un0.LJ && this.LJFF == c0un0.LJFF && Intrinsics.LJI(this.LJI, c0un0.LJI) && Intrinsics.LJI(this.LJII, c0un0.LJII) && Float.compare(this.LJIIIIZZ, c0un0.LJIIIIZZ) == 0;
            }

            public final int hashCode() {
                int iHashCode = ((((((((this.LIZIZ.hashCode() * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31;
                Integer num = this.LJI;
                int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
                Throwable th2 = this.LJII;
                return ((iHashCode2 + (th2 != null ? th2.hashCode() : 0)) * 31) + Float.floatToIntBits(this.LJIIIIZZ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BigCardRefreshPerfTrack(enterFrom=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", loadSize=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", mafCount=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", totalCost=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(", apiCost=");
                sbLIZ.append(this.LJFF);
                sbLIZ.append(", netStatus=");
                sbLIZ.append(this.LJI);
                sbLIZ.append(", netError=");
                sbLIZ.append(this.LJII);
                sbLIZ.append(", deviceScore=");
                sbLIZ.append(this.LJIIIIZZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }.LIZLLL((String) null);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BigCardRefreshMonitor@abfb.onLoadComplete$1");
        return unit2;
    }
}
