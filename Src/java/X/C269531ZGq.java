package X;

import Y.ACallableS382S0100000_43_I1;
import android.util.Pair;
import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ZGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269531ZGq extends 0ALi {
    public final InterfaceC269551ZGs LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;

    public C269531ZGq(InterfaceC269551ZGs interfaceC269551ZGs, String str, boolean z, String str2) {
        this.LIZ = interfaceC269551ZGs;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = str2;
    }

    public final void LJII(Throwable th, Map map) {
        010Q.LIZIZ(new ACallableS382S0100000_43_I1(this, 10), 010Q.LJIIIIZZ, (010K) null);
    }

    public final void LJIIIIZZ(final Map<String, List<Pair<String, Long>>> map, final Map<String, List<UpdatePackage>> map2) {
        010Q.LIZIZ(new Callable() { // from class: X.1ZGr
            /* JADX WARN: Removed duplicated region for block: B:31:0x0086 A[EDGE_INSN: B:35:0x0086->B:31:0x0086 BREAK  A[LOOP:1: B:26:0x006d->B:37:?]] */
            @Override // java.util.concurrent.Callable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object call() {
                /*
                    r6 = this;
                    java.lang.String r5 = "BridgeGeckoUpdateListener@90e1.onCheckServerVersionSuccess$1"
                    X.02xm.LIZ(r5)
                    X.1ZGq r2 = r6.LL
                    boolean r0 = r2.LIZJ
                    if (r0 == 0) goto L20
                    java.util.Map<java.lang.String, java.util.List<com.bytedance.geckox.model.UpdatePackage>> r0 = r2
                    if (r0 != 0) goto L1a
                    X.1ZGs r0 = r2.LIZ
                    r0.LIZLLL()
                L14:
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    X.02xm.LIZIZ(r5)
                    return r0
                L1a:
                    X.1ZGs r0 = r2.LIZ
                    r0.LJ()
                    goto L14
                L20:
                    java.util.Map<java.lang.String, java.util.List<com.bytedance.geckox.model.UpdatePackage>> r1 = r2
                    if (r1 == 0) goto L57
                    java.lang.String r0 = r2.LIZLLL
                    java.lang.Object r0 = r1.get(r0)
                    java.util.List r0 = (java.util.List) r0
                    if (r0 == 0) goto L57
                    X.1ZGq r4 = r6.LL
                    java.util.Iterator r3 = r0.iterator()
                L34:
                    boolean r0 = r3.hasNext()
                    if (r0 == 0) goto L57
                    java.lang.Object r2 = r3.next()
                    r0 = r2
                    com.bytedance.geckox.model.UpdatePackage r0 = (com.bytedance.geckox.model.UpdatePackage) r0
                    java.lang.String r1 = r0.getChannel()
                    java.lang.String r0 = r4.LIZIZ
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 == 0) goto L34
                    if (r2 == 0) goto L57
                    X.1ZGq r0 = r6.LL
                    X.1ZGs r0 = r0.LIZ
                    r0.LJ()
                    goto L14
                L57:
                    java.util.Map<java.lang.String, java.util.List<android.util.Pair<java.lang.String, java.lang.Long>>> r1 = r3
                    if (r1 == 0) goto L86
                    X.1ZGq r0 = r6.LL
                    java.lang.String r0 = r0.LIZLLL
                    java.lang.Object r0 = r1.get(r0)
                    java.util.List r0 = (java.util.List) r0
                    if (r0 == 0) goto L86
                    X.1ZGq r4 = r6.LL
                    java.util.Iterator r3 = r0.iterator()
                L6d:
                    boolean r0 = r3.hasNext()
                    if (r0 == 0) goto L86
                    java.lang.Object r2 = r3.next()
                    r0 = r2
                    android.util.Pair r0 = (android.util.Pair) r0
                    java.lang.Object r1 = r0.first
                    java.lang.String r0 = r4.LIZIZ
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 == 0) goto L6d
                    if (r2 != 0) goto L14
                L86:
                    X.1ZGq r0 = r6.LL
                    X.1ZGs r0 = r0.LIZ
                    r0.LJFF()
                    goto L14
                */
                throw new UnsupportedOperationException("Method not decompiled: X.CallableC269541ZGr.call():java.lang.Object");
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    public final void LJIIIZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2, 0H4o r8) {
        066Z r4 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C269521ZGp(this, map2, map, null), 2);
    }

    public final void LJIILIIL(final UpdatePackage updatePackage, final long j, final long j2) {
        010Q.LIZIZ(new Callable() { // from class: X.0aMN
            @Override // java.util.concurrent.Callable
            public final Object call() throws JSONException {
                String channel;
                02xm.LIZ("BridgeGeckoUpdateListener@90e1.onDownloadProgress$1");
                JSONObject jSONObject = new JSONObject();
                UpdatePackage updatePackage2 = updatePackage;
                C269531ZGq c269531ZGq = this.LL;
                long j3 = j;
                long j4 = j2;
                if (updatePackage2 == null || (channel = updatePackage2.getChannel()) == null) {
                    channel = c269531ZGq.LIZIZ;
                }
                jSONObject.put("channel", channel);
                jSONObject.put("totalResources", j3);
                jSONObject.put("loadedResources", j4);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LL.LIZIZ);
                sbLIZ.append("_getGeckoUpdateProgress");
                06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(jSONObject), 02y4.LIZIZ(sbLIZ)));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BridgeGeckoUpdateListener@90e1.onDownloadProgress$1");
                return unit;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    public final void LJIILLIIL(LocalPackageModel localPackageModel) {
        if (this.LIZJ) {
            return;
        }
        this.LIZ.LIZLLL();
    }

    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
        010Q.LIZIZ(new C0aMO(this, updatePackage, true, th), 010Q.LJIIIIZZ, (010K) null);
    }

    public final void LJIL(long j, UpdatePackage updatePackage) {
        010Q.LIZIZ(new C0aMO(this, updatePackage, false, null), 010Q.LJIIIIZZ, (010K) null);
    }
}
