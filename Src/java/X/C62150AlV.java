package X;

import com.bytedance.helios.network.INetworkInvokerService;
import com.bytedance.helios.network.api.service.IUrlConnectionService;
import java.lang.ref.WeakReference;
import java.net.URL;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AlV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62150AlV implements INetworkInvokerService {
    public final Function0<InterfaceC57670AeH> LIZ;
    public final InterfaceC62250Alf LIZIZ;
    public final Function2<Integer, String, Boolean> LIZJ;
    public final Function0<InterfaceC287005Jr> LIZLLL;

    public C62150AlV(C62210Alb c62210Alb, C62260Alg c62260Alg, C62460Am0 c62460Am0) {
        C62470Am1 c62470Am1 = new C62470Am1();
        this.LIZ = c62210Alb;
        this.LIZIZ = c62260Alg;
        this.LIZJ = c62460Am0;
        this.LIZLLL = c62470Am1;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0949 LIZ(X.08TI r17) {
        /*
            r16 = this;
            r0 = r16
            X.0Alf r1 = r0.LIZIZ
            r8 = r17
            int r0 = r8.LIZ
            com.bytedance.helios.network.api.service.INetworkApiService r3 = r1.LIZ(r0)
            r1 = 0
            if (r3 != 0) goto L10
            return r1
        L10:
            java.lang.String r2 = r8.LIZIZ
            java.lang.String r0 = "after"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            r6 = 400203(0x61b4b, float:5.60804E-40)
            r5 = 400101(0x61ae5, float:5.60661E-40)
            r4 = 400001(0x61a81, float:5.60521E-40)
            if (r0 == 0) goto L2b
            int r0 = r8.LIZ
            if (r0 == r4) goto L58
            if (r0 == r5) goto L56
            if (r0 == r6) goto L56
        L2b:
            X.092V r1 = new X.092V
            X.093w r7 = new X.093w
            int r0 = r8.LIZ
            if (r0 == r4) goto L53
            if (r0 == r5) goto L50
            if (r0 == r6) goto L4d
            java.lang.String r9 = ""
        L39:
            r10 = 0
            r14 = 0
            r15 = 508(0x1fc, float:7.12E-43)
            r11 = r10
            r12 = r10
            r13 = r10
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15)
            r0 = -2
            r1.<init>(r7, r0)
        L47:
            X.0949 r0 = new X.0949
            r0.<init>(r1, r3)
            return r0
        L4d:
            java.lang.String r9 = "TTNet"
            goto L39
        L50:
            java.lang.String r9 = "OkHttp"
            goto L39
        L53:
            java.lang.String r9 = "UrlConnection"
            goto L39
        L56:
            r2 = 2
            goto L59
        L58:
            r2 = 1
        L59:
            java.lang.Object[] r0 = r8.LJFF
            if (r0 == 0) goto L61
            java.lang.Object r1 = X.03BU.LJJIZ(r2, r0)
        L61:
            boolean r0 = r1 instanceof X.092V
            if (r0 == 0) goto L2b
            X.092V r1 = (X.092V) r1
            if (r1 == 0) goto L2b
            X.092V r1 = r1.LIZ(r8)
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C62150AlV.LIZ(X.08TI):X.0949");
    }

    public final InterfaceC57670AeH LIZIZ() {
        InterfaceC57670AeH interfaceC57670AeH = (InterfaceC57670AeH) this.LIZ.invoke();
        if (interfaceC57670AeH == null || !interfaceC57670AeH.isEnabled()) {
            return null;
        }
        return interfaceC57670AeH;
    }

    public final 03Of LIZJ(InterfaceC57670AeH interfaceC57670AeH, 08TI r11) {
        0949 r4 = LIZ(r11);
        if (r4 == null) {
            return C62560AmA.LIZLLL();
        }
        InterfaceC107740JFc interfaceC107740JFcLJFF = interfaceC57670AeH.LJFF(r4);
        if (r11.LIZ == 400203 && !r4.LIZ.LIZ.LJII.LIZJ) {
            092V r5 = r4.LIZ;
            String str = r5.LIZ.LJIIIIZZ;
            r4.LIZ(02y8.LJ(new Pair("x-metasec-pns-event-id", str)));
            C0JF9.LIZ.put(str, new WeakReference<>(r5));
        }
        if (interfaceC107740JFcLJFF instanceof C107800JFi) {
            C62560AmA.LIZ(r4, interfaceC107740JFcLJFF);
        } else if (interfaceC107740JFcLJFF instanceof C107770JFf) {
            C62560AmA.LIZIZ(r4, (C107770JFf) interfaceC107740JFcLJFF);
        } else if (interfaceC107740JFcLJFF != null) {
            String strLIZ = interfaceC107740JFcLJFF.LIZ();
            if (Intrinsics.LJI(strLIZ, "fuse")) {
                C62560AmA.LIZ(r4, interfaceC107740JFcLJFF);
            } else if (Intrinsics.LJI(strLIZ, "modify")) {
                Map<String, Object> mapParams = interfaceC107740JFcLJFF.params();
                Object obj = mapParams.get("query");
                LinkedHashMap linkedHashMap = new LinkedHashMap(C62560AmA.LJ(obj instanceof Map ? (Map) obj : null));
                Object obj2 = mapParams.get("header");
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(C62560AmA.LJ(obj2 instanceof Map ? (Map) obj2 : null));
                Object obj3 = mapParams.get("scheme");
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(C62560AmA.LJ(obj3 instanceof Map ? (Map) obj3 : null));
                Object obj4 = mapParams.get("cookie");
                C62560AmA.LIZIZ(r4, new C107770JFf(linkedHashMap, linkedHashMap2, linkedHashMap3, new LinkedHashMap(C62560AmA.LJ(obj4 instanceof Map ? (Map) obj4 : null))));
            }
        }
        092V r1 = r4.LIZ;
        return new 03Of(r1.LIZ.LJII.LIZJ, r1);
    }

    public final 03Of LIZLLL(Object obj, 03OU r5) {
        IUrlConnectionService iUrlConnectionService;
        String str;
        if (!(obj instanceof URL)) {
            return C62560AmA.LIZLLL();
        }
        IUrlConnectionService iUrlConnectionServiceLIZ = this.LIZIZ.LIZ(400000);
        if (!(iUrlConnectionServiceLIZ instanceof IUrlConnectionService) || (iUrlConnectionService = iUrlConnectionServiceLIZ) == null) {
            return C62560AmA.LIZLLL();
        }
        if (!iUrlConnectionService.isAvailable()) {
            return C62560AmA.LIZLLL();
        }
        if (r5 == null || (str = r5.LIZLLL) == null) {
            str = "";
        }
        Object objLIZ = iUrlConnectionService.LIZ(obj, str, r5);
        return objLIZ == null ? C62560AmA.LIZLLL() : new 03Of(true, objLIZ);
    }

    @Override // com.bytedance.helios.network.INetworkInvokerService
    public final void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, 03OU r31, boolean z) {
        if (i == 400001 || i == 400101 || i == 400203) {
            try {
                InterfaceC57670AeH interfaceC57670AeH = (InterfaceC57670AeH) this.LIZ.invoke();
                if (interfaceC57670AeH != null && interfaceC57670AeH.isEnabled() && !((Boolean) this.LIZJ.invoke(Integer.valueOf(i), "after")).booleanValue()) {
                    0949 r2 = LIZ(new 08TI(i, "after", str == null ? "" : str, str2 != null ? str2 : "", obj, objArr, (String) null, obj2, z, r31, 64));
                    if (r2 != null) {
                        try {
                            interfaceC57670AeH.LJIIIZ(r2);
                            if (i == 400203) {
                                C0JF9.LIZ(r2.LIZ.LIZ.LJIIIIZZ);
                            }
                        } catch (Throwable th) {
                            if (i == 400203) {
                                C0JF9.LIZ(r2.LIZ.LIZ.LJIIIIZZ);
                            }
                            throw th;
                        }
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                try {
                } catch (Throwable th3) {
                    try {
                        ((InterfaceC287005Jr) this.LIZLLL.invoke()).LIZJ(i, str, str2, obj, objArr, obj2, r31, z);
                        030D.constructor-impl(Unit.LIZ);
                        throw th3;
                    } finally {
                        030D.constructor-impl(new 030F(th2));
                    }
                }
            }
        } else {
            030D.constructor-impl(Unit.LIZ);
        }
        try {
            ((InterfaceC287005Jr) this.LIZLLL.invoke()).LIZJ(i, str, str2, obj, objArr, obj2, r31, z);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th22) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00c0 A[Catch: all -> 0x00e9, TryCatch #2 {all -> 0x00e9, blocks: (B:47:0x00ba, B:49:0x00c0, B:50:0x00c4, B:46:0x00b2), top: B:65:0x00b2 }] */
    @Override // com.bytedance.helios.network.INetworkInvokerService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.03Of preInvoke(int r24, java.lang.String r25, java.lang.String r26, java.lang.Object r27, java.lang.Object[] r28, java.lang.String r29, X.03OU r30) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C62150AlV.preInvoke(int, java.lang.String, java.lang.String, java.lang.Object, java.lang.Object[], java.lang.String, X.03OU):X.03Of");
    }
}
