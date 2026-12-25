package X;

import android.text.TextUtils;
import com.ss.android.ugc.effectmanager.common.utils.JsonExtKt;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.18Cf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2847118Cf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C2847618Ck LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ InterfaceC2847418Ci<0OAL> LLJJJIL;
    public final /* synthetic */ C2847918Cn LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2847118Cf(C2847618Ck c2847618Ck, int i, int i2, int i3, String str, InterfaceC2847418Ci<0OAL> interfaceC2847418Ci, C2847918Cn c2847918Cn, String str2) {
        super(0);
        this.LL = c2847618Ck;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = str;
        this.LLJJJIL = interfaceC2847418Ci;
        this.LLJJJJ = c2847918Cn;
        this.LLJJJJJIL = str2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(boolean r6, X.C2847618Ck r7, java.lang.String r8, X.InterfaceC2847418Ci<X.0OAL> r9, java.lang.String r10, boolean r11, java.lang.String r12, org.json.JSONObject r13) {
        /*
            r0 = 91
            if (r6 == 0) goto L6f
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            r2.append(r0)
            long r0 = r7.LJ
            r2.append(r0)
            java.lang.String r0 = "] onSuccess: cost="
            r2.append(r0)
            long r0 = r7.LJJIIJ()
            r2.append(r0)
            java.lang.String r0 = ", cacheUrl="
            r2.append(r0)
            r2.append(r8)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.0OAO.LIZIZ(r7, r0)
            X.0OAL r5 = new X.0OAL
            r5.<init>(r10)
            java.util.Map r6 = r5.LIZIZ
            java.util.Map r1 = com.ss.android.ugc.effectmanager.common.utils.JsonExtKt.toMap(r13)     // Catch: java.lang.Throwable -> Le5
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap     // Catch: java.lang.Throwable -> Le5
            int r0 = r1.size()     // Catch: java.lang.Throwable -> Le5
            int r0 = X.02y8.LIZLLL(r0)     // Catch: java.lang.Throwable -> Le5
            r4.<init>(r0)     // Catch: java.lang.Throwable -> Le5
            java.util.Set r0 = r1.entrySet()     // Catch: java.lang.Throwable -> Le5
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> Le5
        L4b:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> Le5
            if (r0 == 0) goto L6a
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> Le5
            r0 = r2
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0     // Catch: java.lang.Throwable -> Le5
            java.lang.Object r1 = r0.getKey()     // Catch: java.lang.Throwable -> Le5
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2     // Catch: java.lang.Throwable -> Le5
            java.lang.Object r0 = r2.getValue()     // Catch: java.lang.Throwable -> Le5
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Throwable -> Le5
            r4.put(r1, r0)     // Catch: java.lang.Throwable -> Le5
            goto L4b
        L6a:
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> Le5
            goto Lee
        L6f:
            if (r11 == 0) goto L103
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            r2.append(r0)
            long r0 = r7.LJ
            r2.append(r0)
            java.lang.String r0 = "] onFailed: statusValue="
            r2.append(r0)
            r2.append(r12)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.0OAO.LIZIZ(r7, r0)
            int r0 = r12.hashCode()
            switch(r0) {
                case -13107980: goto L96;
                case 3135262: goto La1;
                case 201061928: goto Lac;
                case 2051680604: goto Lb7;
                default: goto L93;
            }
        L93:
            X.18Cc r2 = X.EnumC2846818Cc.EFFECT_RENDERING_ERROR
            goto Lc1
        L96:
            java.lang.String r0 = "no full body"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L93
            X.18Cc r2 = X.EnumC2846818Cc.NO_FULL_BODY_ERROR
            goto Lc1
        La1:
            java.lang.String r0 = "fail"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L93
            X.18Cc r2 = X.EnumC2846818Cc.EFFECT_RENDERING_ERROR
            goto Lc1
        Lac:
            java.lang.String r0 = "cached result wrong"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L93
            X.18Cc r2 = X.EnumC2846818Cc.EFFECT_CACHE_ERROR
            goto Lc1
        Lb7:
            java.lang.String r0 = "no face"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L93
            X.18Cc r2 = X.EnumC2846818Cc.NO_FACE_ERROR
        Lc1:
            java.util.Map r1 = com.ss.android.ugc.effectmanager.common.utils.JsonExtKt.toMap(r13)     // Catch: java.lang.Throwable -> Lc9
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Lc9
            goto Ld2
        Lc9:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Ld2:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)
            if (r0 == 0) goto Ldc
            java.util.Map r1 = X.02y9.LJII()
        Ldc:
            java.util.Map r1 = (java.util.Map) r1
            X.C2847018Ce.LIZ(r2, r7, r9, r1)
            r7.LJJIIZ()
            return
        Le5:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        Lee:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r4)
            if (r0 == 0) goto Lf8
            java.util.Map r4 = X.02y9.LJII()
        Lf8:
            java.util.Map r4 = (java.util.Map) r4
            r6.putAll(r4)
            r9.LIZLLL(r5)
            r7.LJJIIZ()
        L103:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2847118Cf.LIZ(boolean, X.18Ck, java.lang.String, X.18Ci, java.lang.String, boolean, java.lang.String, org.json.JSONObject):void");
    }

    public final Object invoke() {
        String str;
        030F linkedHashMap;
        C2847618Ck c2847618Ck = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LL.LJ);
        sbLIZ.append("] MessageReceived: type=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", arg1=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", arg2=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", listenerId=");
        InterfaceC2847418Ci<0OAL> interfaceC2847418Ci = this.LL.LIZJ;
        sbLIZ.append(interfaceC2847418Ci != null ? interfaceC2847418Ci.LIZIZ() : null);
        sbLIZ.append(", listenerIsNull=");
        sbLIZ.append(this.LL.LIZJ == null);
        sbLIZ.append(", arg3=");
        sbLIZ.append(this.LLJJJ);
        0OAO.LIZIZ(c2847618Ck, 02y4.LIZIZ(sbLIZ));
        int i = this.LLJJIJI;
        if ((i == 17 || i == 41) && this.LLJJIJIIJIL == 0 && this.LLJJIJIL == 0 && (str = this.LLJJJ) != null) {
            C2847618Ck c2847618Ck2 = this.LL;
            InterfaceC2847418Ci<0OAL> interfaceC2847418Ci2 = this.LLJJJIL;
            C2847918Cn c2847918Cn = this.LLJJJJ;
            String str2 = this.LLJJJJJIL;
            if (!TextUtils.isEmpty(str)) {
                JSONObject jSONObject = new JSONObject(str);
                String strOptString = jSONObject.optString("interface");
                String strOptString2 = jSONObject.optString("status");
                if (Intrinsics.LJI(strOptString, "editing_effect_server_algo")) {
                    String strOptString3 = jSONObject.optString("path_cache");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append('[');
                    sbLIZ2.append(c2847618Ck2.LJ);
                    sbLIZ2.append("] EFFECT_SERVER_ALGO_RESULT: effectCacheUrl=");
                    sbLIZ2.append(strOptString3);
                    sbLIZ2.append(", listenerId=");
                    sbLIZ2.append(interfaceC2847418Ci2.LIZIZ());
                    sbLIZ2.append(", isMatch=");
                    sbLIZ2.append(Intrinsics.LJI(interfaceC2847418Ci2.LIZIZ(), strOptString3));
                    0OAO.LIZIZ(c2847618Ck2, 02y4.LIZIZ(sbLIZ2));
                    boolean zContains = 0304.LJIIJJI(new String[]{"fail", "cached result wrong", "no full body", "no face"}).contains(strOptString2);
                    boolean zLJI = Intrinsics.LJI(strOptString2, "success");
                    if (!c2847918Cn.LJI || !0bUH.LIZ() || 0oCv.LIZ() == 0) {
                        LIZ(zLJI, c2847618Ck2, str2, interfaceC2847418Ci2, strOptString3, zContains, strOptString2, jSONObject);
                    } else if (0oCv.LIZ() > 0) {
                        if (Intrinsics.LJI(interfaceC2847418Ci2.LIZIZ(), strOptString3)) {
                            LIZ(zLJI, c2847618Ck2, str2, interfaceC2847418Ci2, strOptString3, zContains, strOptString2, jSONObject);
                        } else if (zLJI && C2847618Ck.LJJIIJZLJL(interfaceC2847418Ci2.LIZIZ())) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append('[');
                            sbLIZ3.append(c2847618Ck2.LJ);
                            sbLIZ3.append("] onSuccess(folder): cost=");
                            sbLIZ3.append(c2847618Ck2.LJJIIJ());
                            sbLIZ3.append(", cacheUrl=");
                            sbLIZ3.append(str2);
                            0OAO.LIZIZ(c2847618Ck2, 02y4.LIZIZ(sbLIZ3));
                            0OAL r4 = new 0OAL(strOptString3);
                            Map map = r4.LIZIZ;
                            try {
                                Map map2 = JsonExtKt.toMap(jSONObject);
                                linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map2.size()));
                                for (Object obj : map2.entrySet()) {
                                    linkedHashMap.put(((Map.Entry) obj).getKey(), ((Map.Entry) obj).getValue().toString());
                                }
                                030D.constructor-impl(linkedHashMap);
                            } catch (Throwable th) {
                                linkedHashMap = new 030F(th);
                                030D.constructor-impl(linkedHashMap);
                            }
                            if (030D.exceptionOrNull-impl(linkedHashMap) != null) {
                                linkedHashMap = 02y9.LJII();
                            }
                            map.putAll((Map) linkedHashMap);
                            interfaceC2847418Ci2.LIZLLL(r4);
                            c2847618Ck2.LJJIIZ();
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
