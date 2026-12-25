package X;

import com.ss.android.ugc.aweme.outreach.pipeline.OutreachPerformanceSampleConfig;
import com.ss.android.ugc.aweme.outreach.pipeline.OutreachPipelineSampleConfig;
import kotlin.Pair;

/* renamed from: X.0K0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54040K0x {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.0r3y r4, java.lang.String r5, java.lang.String r6, java.lang.String r7, java.lang.String r8) throws X.09uT {
        /*
            boolean r0 = X.0EqY.LIZ(r4)
            if (r0 != 0) goto L7
            return
        L7:
            int[] r3 = X.0r40.LIZ
            int r0 = r4.ordinal()
            r0 = r3[r0]
            r2 = 1
            if (r0 != r2) goto L75
            X.02zH r0 = X.04yH.LIZIZ
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.outreach.pipeline.OutreachPipelineSampleConfig r1 = (com.ss.android.ugc.aweme.outreach.pipeline.OutreachPipelineSampleConfig) r1
            int r0 = r4.ordinal()
            r0 = r3[r0]
            if (r0 != r2) goto L6f
            int r0 = r5.hashCode()
            switch(r0) {
                case -245071156: goto L36;
                case 429175496: goto L3f;
                case 978065305: goto L53;
                case 1389363152: goto L48;
                default: goto L29;
            }
        L29:
            java.lang.String r0 = ""
        L2b:
            double r1 = r1.LIZ(r0)
            boolean r0 = X.0Al3.LIZIZ(r1, r5)
            if (r0 != 0) goto L5e
            return
        L36:
            java.lang.String r0 = "card_show"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L50
            goto L29
        L3f:
            java.lang.String r0 = "card_insert"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L50
            goto L29
        L48:
            java.lang.String r0 = "load_lynx"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L29
        L50:
            java.lang.String r0 = "outreach_show"
            goto L2b
        L53:
            java.lang.String r0 = "card_click"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L29
            java.lang.String r0 = "outreach_click"
            goto L2b
        L5e:
            double r2 = X.0Al3.LIZ(r1)
            java.util.concurrent.ExecutorService r0 = X.047M.LJI()
            X.0r3t r1 = new X.0r3t
            r1.<init>(r2, r4, r5, r6, r7, r8)
            r0.execute(r1)
            return
        L6f:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L75:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C54040K0x.LIZ(X.0r3y, java.lang.String, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public static final void LIZIZ(String str, String str2, String str3, String str4, String str5) {
        if (04xr.LIZ()) {
            double dLIZ = ((OutreachPipelineSampleConfig) 04yH.LIZIZ.getValue()).LIZ(str);
            if (0Al3.LIZIZ(dLIZ, str)) {
                047M.LJI().execute(new 0r3u(0Al3.LIZ(dLIZ), str, str2, str3, str4, str5));
            }
        }
    }

    public static final void LIZLLL(long j, String str, String str2) {
        OutreachPerformanceSampleConfig outreachPerformanceSampleConfig = (OutreachPerformanceSampleConfig) 0Y2Q.LIZIZ.getValue();
        double d = j > outreachPerformanceSampleConfig.outreachProcessorCostThreshold ? 0.1d : outreachPerformanceSampleConfig.outreachProcessorCost;
        0Al3.LIZ.getClass();
        if (((Boolean) 0Al3.LIZJ.getValue()).booleanValue()) {
            05b0 r0 = 04qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportProcessorCostSampled, timingKey=");
            sbLIZ.append(str);
            sbLIZ.append(", processorName=");
            sbLIZ.append(str2);
            sbLIZ.append(", processorCostMs=");
            sbLIZ.append(j);
            sbLIZ.append(", sampleRate=");
            sbLIZ.append(d);
            sbLIZ.append(", threshold=");
            sbLIZ.append(outreachPerformanceSampleConfig.outreachProcessorCostThreshold);
            04qK.LIZJ(02y4.LIZIZ(sbLIZ));
        }
        if (d <= 0.0d) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("processor_cost_report_");
        sbLIZ2.append(str);
        sbLIZ2.append('_');
        sbLIZ2.append(str2);
        if (0Al3.LIZIZ(d, 02y4.LIZIZ(sbLIZ2))) {
            047M.LJIIZILJ("outreach_processor_cost", 02y9.LJIILJJIL(new Pair[]{new Pair("processor_name", str2), new Pair("cost", String.valueOf(j)), new Pair("timing_key", str)}));
        }
    }

    public static final void LJ(String str, String str2, String str3, String str4, String str5, String str6) {
        if (04xr.LIZ() && 0WrK.LIZ()) {
            double dLIZ = ((OutreachPipelineSampleConfig) 04yH.LIZIZ.getValue()).LIZ("server_filter");
            if (0Al3.LIZIZ(dLIZ, "server_filter")) {
                double dLIZ2 = 0Al3.LIZ(dLIZ);
                if (04xr.LIZ() && 0WrK.LIZ()) {
                    047M.LJI().execute(new 0r3v(str, str2, str3, dLIZ2, str4, str5, str6));
                }
            }
        }
    }
}
