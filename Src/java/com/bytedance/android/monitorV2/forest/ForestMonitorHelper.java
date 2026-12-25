package com.bytedance.android.monitorV2.forest;

import X.0AbX;
import X.C0DP4;
import X.C0DPB;
import android.view.View;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ForestMonitorHelper {
    public static final ForestMonitorHelper INSTANCE = new ForestMonitorHelper();

    public final void startMonitor() {
        Function2 function2 = 0AbX.LIZ;
        ((ArrayList) 0AbX.LIZJ).add(new C0DP4() { // from class: X.0DP7
            @Override // X.C0DP4
            @06mP
            public final void LIZ(String str, String str2, String str3, String str4, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, int i) {
                0C2r r0 = new 0C2r(str);
                r0.LIZIZ = str3;
                r0.LIZ = str2;
                r0.LJIIIIZZ = str4;
                r0.LIZLLL = jSONObject;
                r0.LJ = jSONObject2;
                r0.LJFF = jSONObject3;
                r0.LIZIZ(i);
                0C38 r1 = r0.LIZ();
                0DGr.LIZ.getClass();
                0DGr.LIZ(r1);
            }

            @Override // X.C0DP4
            public final void LIZIZ(String str, Map map, Map map2) {
                Object obj = map2.get("rl_container_uuid");
                if (obj == null || !(obj instanceof String) || !(!c0.LJJJJJ((CharSequence) obj))) {
                    obj = null;
                }
                String str2 = (String) obj;
                if (str2 == null) {
                    int i = 03Sb.LIZ;
                    0DGS.LIZIZ("ForestMonitorHelper", "container id is null, skip");
                    new AbstractC13100Dyq() { // from class: X.0DzG
                        public static final Map<String, String> LIZIZ = 02y8.LJ(new Pair("hybrid_monitor_resource_load", "custom_resource_load"));
                        public static final String[] LIZJ = {"res_loader_perf", "res_loader_perf_template", "res_loader_error", "res_loader_error_template"};

                        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
                        java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
                        	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
                        	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
                        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
                        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
                         */
                        /* JADX WARN: Removed duplicated region for block: B:65:0x0210  */
                        /* JADX WARN: Removed duplicated region for block: B:71:0x0222  */
                        @Override // X.AbstractC13100Dyq
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final boolean LIZ(X.C13060Dym r15) {
                            /*
                                Method dump skipped, instructions count: 602
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C13360DzG.LIZ(X.0Dym):boolean");
                        }
                    }.LIZ(new C13060Dym(C29050EjT.LIZ(str, new 0CgX(str, new JSONObject(map))).LJIIIIZZ()));
                    return;
                }
                0DGr r0 = 0DGr.LIZ;
                JSONObject jSONObject = new JSONObject(map);
                r0.getClass();
                View viewLIZJ = 0CwV.LIZJ(str2);
                if (viewLIZJ == null) {
                    0C3b.LIZJ(C29050EjT.LIZ(str, new 0CgX(str, jSONObject)), (0423) null);
                    return;
                }
                0DGK r02 = 0CwV.LIZLLL(str2);
                if (r02 != null) {
                    r02.onReceivedHybridEvent(viewLIZJ, str, jSONObject);
                }
            }
        });
        0AbX.LIZLLL = new C0DPB();
    }
}
