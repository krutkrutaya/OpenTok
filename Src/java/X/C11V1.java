package X;

import android.os.SystemClock;
import android.view.View;
import com.google.gson.t;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS141S1100000_28_I1;
import kotlin.jvm.internal.AwS82S1000000_28_I1;

/* renamed from: X.11V1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11V1 extends AbstractC1327711kJ implements C11UO, C11UY, InterfaceC1325811k0 {
    public boolean LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final List<C11V6> LLJJL = Collections.synchronizedList(new ArrayList());
    public final Set<String> LLJJLIIIJLLLLLLLZ = new LinkedHashSet();
    public final Set<String> LLJL = new LinkedHashSet();

    @Override // X.C11UO
    public final void GQ(C112J c112j, EnumC1326411k6 enumC1326411k6, boolean z, String str) {
    }

    @Override // X.C11UO
    public final void HC(Throwable th, EnumC1326411k6 enumC1326411k6, String str) {
        C11IX c11ixVY2;
        int i;
        int cronetInternalErrorCode;
        int i2;
        C11IX c11ixVY22;
        C11TV.LJ().LIZ("SlashPlugin", new AwS141S1100000_28_I1(str, th, 21));
        LJJIII();
        String str2 = null;
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            C11KI c11ki = this.LL;
            String str3 = (c11ki == null || (c11ixVY22 = c11ki.vY2()) == null) ? null : c11ixVY22.LIZJ;
            if (th instanceof 0Chs) {
                cronetInternalErrorCode = ((0Chr) th).getErrorCode();
                i2 = 90000000;
            } else {
                if ((th instanceof 0DpO) || (th.getCause() instanceof 0DpO) || (th instanceof t) || (th.getCause() instanceof t)) {
                    i = 80000000;
                } else if (th instanceof IllegalArgumentException) {
                    i = 70000000;
                } else if (th instanceof IllegalStateException) {
                    i = 70000001;
                } else if (th instanceof 0AcU) {
                    0AcU r9 = (0AcU) th;
                    int statusCode = r9.getStatusCode();
                    if (statusCode > 0) {
                        i = statusCode + 60000000;
                    } else {
                        cronetInternalErrorCode = r9.getCronetInternalErrorCode();
                        if (cronetInternalErrorCode < 0) {
                            cronetInternalErrorCode = -cronetInternalErrorCode;
                        }
                        i2 = 50000000;
                    }
                } else if (th instanceof 0Abe) {
                    int statusCode2 = ((0Abe) th).getStatusCode();
                    i = statusCode2 > 0 ? statusCode2 + 60000000 : 0;
                } else {
                    i = th instanceof IOException ? 10000001 : 10000000;
                }
                C11T3.LIZLLL(i, str3, str, LJJIIJZLJL());
            }
            i = cronetInternalErrorCode + i2;
            C11T3.LIZLLL(i, str3, str, LJJIIJZLJL());
        }
        if (this.LLJJJJ) {
            this.LLJJJJ = false;
            C11KI c11ki2 = this.LL;
            if (c11ki2 != null && (c11ixVY2 = c11ki2.vY2()) != null) {
                str2 = c11ixVY2.LIZJ;
            }
            C11T3.LJ(SystemClock.elapsedRealtime() - this.LLJJIJIL, str2, str, LJJIIJZLJL(), false);
        }
        this.LLJJJJJIL = false;
    }

    @Override // X.C11UY
    public final void LJFF(C11US<?> c11us, View view) {
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0043  */
    @Override // X.C11UY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(X.C11US<?> r8, com.ss.android.ugc.aweme.slash.component.BaseComponentData r9) {
        /*
            r7 = this;
            X.11KI r0 = r7.LL
            r6 = 0
            if (r0 == 0) goto L54
            X.11IX r0 = r0.vY2()
            if (r0 == 0) goto L54
            java.lang.String r5 = r0.LIZJ
        Ld:
            java.lang.String r4 = r8.t1()
            if (r9 == 0) goto L50
            X.0PZ0 r0 = r9.componentType
            if (r0 == 0) goto L50
            java.lang.String r3 = r0.LIZ
        L19:
            java.lang.String r6 = r9.updateType
        L1b:
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            java.lang.String r1 = "key"
            java.lang.String r0 = "component_exposure"
            r2.put(r1, r0)
            java.lang.String r1 = ""
            if (r5 != 0) goto L2c
            r5 = r1
        L2c:
            java.lang.String r0 = "biz"
            r2.put(r0, r5)
            if (r4 != 0) goto L34
            r4 = r1
        L34:
            java.lang.String r0 = "instance_id"
            r2.put(r0, r4)
            if (r3 != 0) goto L3c
            r3 = r1
        L3c:
            java.lang.String r0 = "component_type"
            r2.put(r0, r3)
            if (r6 != 0) goto L45
            java.lang.String r6 = "page_refresh"
        L45:
            java.lang.String r0 = "data_update_type"
            r2.put(r0, r6)
            java.lang.String r0 = "local_service_slash_track"
            X.047M.LJIIZILJ(r0, r2)
            return
        L50:
            r3 = r6
            if (r9 == 0) goto L1b
            goto L19
        L54:
            r5 = r6
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11V1.LJIIIZ(X.11US, com.ss.android.ugc.aweme.slash.component.BaseComponentData):void");
    }

    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    public final void LJIIJJI(C11KI c11ki) {
        LJJIII();
        this.LL = null;
    }

    @Override // X.C11UY
    public final void LJIIL(C11US<?> c11us) {
    }

    @Override // X.C11UY
    public final void LJIILLIIL(C11US<?> c11us) {
    }

    @Override // X.C11UY
    public final void LJIIZILJ(C11US<?> c11us) {
    }

    @Override // X.C11UY
    public final void LJIJJ(C11US<?> c11us, BaseComponentData baseComponentData) {
    }

    @Override // X.InterfaceC1325811k0
    public final void LJIL() {
    }

    public final void LJJIII() {
        Map<String, Object> mapLJJIIJZLJL = LJJIIJZLJL();
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.LLJJL);
        this.LLJJL.clear();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C11V0(arrayList, mapLJJIIJZLJL, this, null), 3);
    }

    public final Map<String, Object> LJJIIJZLJL() {
        C11KI c11ki = this.LL;
        if (c11ki != null) {
            return c11ki.aO0();
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x012d, code lost:
    
        if (r5 != null) goto L80;
     */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0133  */
    @Override // X.C11UO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Nz(com.ss.android.ugc.aweme.slash.data.SlashApiResponse r13, java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11V1.Nz(com.ss.android.ugc.aweme.slash.data.SlashApiResponse, java.lang.String):void");
    }

    @Override // X.C11UO
    public final void Oi(C112J c112j, String str) {
        List<C1248111Tz> listLJJIII;
        C11IX c11ixVY2;
        C11IX c11ixVY22;
        C11TV.LJ().LIZ("SlashPlugin", new AwS82S1000000_28_I1(str, 24));
        if (this.LLJJJJLIIL) {
            this.LLJJJJLIIL = false;
            List<C11V6> list = this.LLJJL;
            C11KI c11ki = this.LL;
            list.add(new C11V3((c11ki == null || (c11ixVY22 = c11ki.vY2()) == null) ? null : c11ixVY22.LIZJ, SystemClock.elapsedRealtime() - this.LLJJJ));
        }
        if (str != null || c112j == null || !c112j.LLJJIJI || (listLJJIII = c112j.LJJIII()) == null) {
            return;
        }
        for (C1248111Tz c1248111Tz : listLJJIII) {
            if (!this.LLJJLIIIJLLLLLLLZ.contains(c1248111Tz.LIZ) && this.LLJL.contains(c1248111Tz.LIZ)) {
                InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
                if (!C11TV.LIZ(c1248111Tz, c112j.LLJJIJI)) {
                    this.LLJJLIIIJLLLLLLLZ.add(c1248111Tz.LIZ);
                    C11KI c11ki2 = this.LL;
                    String str2 = (c11ki2 == null || (c11ixVY2 = c11ki2.vY2()) == null) ? null : c11ixVY2.LIZJ;
                    String str3 = c1248111Tz.LIZ;
                    Map<String, Object> mapLJJIIJZLJL = LJJIIJZLJL();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("key", "node_empty");
                    if (str2 == null) {
                        str2 = "";
                    }
                    linkedHashMap.put("biz", str2);
                    linkedHashMap.put("node_key", str3);
                    if (mapLJJIIJZLJL != null) {
                        for (Map.Entry<String, Object> entry : mapLJJIIJZLJL.entrySet()) {
                            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
                        }
                    }
                    047M.LJIIZILJ("local_service_slash_track", linkedHashMap);
                }
            }
        }
    }

    @Override // X.C11UO
    public final void cF(SlashRequestParam slashRequestParam, String str) {
        C11TV.LJ().LIZ("SlashPlugin", new AwS82S1000000_28_I1(str, 25));
        this.LLJJIJIL = SystemClock.elapsedRealtime();
        this.LLJJJIL = true;
        this.LLJJJJ = true;
        this.LLJJJJJIL = true;
    }

    @Override // X.InterfaceC1325811k0
    public final void onAttach() {
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x016f A[PHI: r3
  0x016f: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v7 java.lang.String) binds: [B:99:0x016b, B:55:0x00ac] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0166  */
    @Override // X.InterfaceC1325811k0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11V1.onCreate():void");
    }

    @Override // X.InterfaceC1325811k0
    public final void onCreateView() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onDestroy() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onDestroyView() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onDetach() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onHiddenChanged(boolean z) {
    }

    @Override // X.InterfaceC1325811k0
    public final void onPause() {
        this.LLJJIJI = true;
    }

    @Override // X.InterfaceC1325811k0
    public final void onResume() {
        this.LLJJIJI = false;
    }

    @Override // X.InterfaceC1325811k0
    public final void onStart() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onStop() {
    }

    @Override // X.C11UO
    public final void onSuccess(String str) {
        C11IX c11ixVY2;
        C11TV.LJ().LIZ("SlashPlugin", new AwS82S1000000_28_I1(str, 26));
        LJJIII();
        if (this.LLJJJJ) {
            this.LLJJJJ = false;
            C11KI c11ki = this.LL;
            C11T3.LJ(SystemClock.elapsedRealtime() - this.LLJJIJIL, (c11ki == null || (c11ixVY2 = c11ki.vY2()) == null) ? null : c11ixVY2.LIZJ, str, LJJIIJZLJL(), true);
        }
        this.LLJJJJJIL = false;
    }

    @Override // X.InterfaceC1325811k0
    public final void onViewCreated(View view) {
    }

    @Override // X.C11UO
    public final void tg(SlashApiResponse slashApiResponse, String str) {
        this.LLJJJJLIIL = true;
        this.LLJJJ = SystemClock.elapsedRealtime();
    }
}
