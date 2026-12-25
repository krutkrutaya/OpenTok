package X;

import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import java.util.List;
import java.util.Set;

/* renamed from: X.0AUI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AUI extends FeatureProducer {
    public static final C0AUI LIZIZ = new C0AUI();
    public static boolean LIZJ = true;
    public static String LIZLLL = "f_search";

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final void enableProducer(List<FeatureItem> list) {
        if (LIZJ) {
            LIZJ = false;
            C64620ApU.LIZ.getClass();
            C64620ApU.LIZIZ = true;
            FeatureServiceManager.Companion.getClass();
            C049X.LIZ().addAppLogListener(new C049A() { // from class: X.0AsD
                public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"search", "play_time", "video_play_finish", "feed_enter", "trending_words_show", "trending_words_click", "search_history", "search_history_words_show", "search_result_stay_time"});

                @Override // X.C049A
                public final Set<String> events() {
                    return LIZJ;
                }

                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
                java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
                	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
                	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
                 */
                /* JADX WARN: Removed duplicated region for block: B:109:0x0233 A[Catch: all -> 0x02f9, TryCatch #1 {all -> 0x02f9, blocks: (B:2:0x0000, B:6:0x002a, B:8:0x0030, B:10:0x0036, B:12:0x0045, B:14:0x0052, B:16:0x005a, B:33:0x008f, B:35:0x0098, B:37:0x00a2, B:39:0x00a8, B:41:0x00b2, B:43:0x00c6, B:45:0x00ca, B:46:0x00e5, B:48:0x00ed, B:50:0x00f1, B:53:0x0101, B:54:0x0106, B:56:0x0110, B:67:0x0146, B:69:0x014e, B:71:0x0154, B:72:0x0160, B:74:0x0168, B:76:0x016c, B:78:0x018b, B:80:0x0194, B:82:0x019e, B:84:0x01a4, B:86:0x01ae, B:88:0x01c2, B:90:0x01c6, B:91:0x01e2, B:93:0x01ea, B:95:0x01ee, B:98:0x01f9, B:100:0x0203, B:102:0x020b, B:104:0x0213, B:105:0x0218, B:107:0x022c, B:108:0x0230, B:109:0x0233, B:110:0x023d, B:112:0x0243, B:114:0x0252, B:116:0x0258, B:130:0x0290, B:132:0x0298, B:117:0x0262, B:128:0x0284, B:120:0x026b, B:123:0x0274, B:126:0x027b, B:134:0x02a2, B:136:0x02aa, B:138:0x02b4, B:139:0x02b8, B:141:0x02be, B:144:0x02cd, B:150:0x02e0, B:152:0x02e6, B:154:0x02f0, B:147:0x02d7), top: B:164:0x0000 }] */
                @Override // X.C049A
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void handleAppLogEvent(java.lang.String r18, X.C09SR r19) {
                    /*
                        Method dump skipped, instructions count: 828
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C66310AsD.handleAppLogEvent(java.lang.String, X.09SR):void");
                }
            });
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x01ba, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0028, code lost:
    
        if (r9.equals("comment_highlight_search_click") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c0, code lost:
    
        if (r9.equals("comment_highlight_search_id") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0128, code lost:
    
        if (r10 == null) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x012a, code lost:
    
        r2 = r10.opt("function");
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0136, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r2, "getRange") == false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0138, code lost:
    
        r2 = r10.opt("params");
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x013e, code lost:
    
        if (r2 == null) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0142, code lost:
    
        if ((r2 instanceof org.json.JSONObject) == false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0144, code lost:
    
        r2 = ((org.json.JSONObject) r2).opt("range");
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x014c, code lost:
    
        if ((r2 instanceof java.lang.Integer) == false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x014e, code lost:
    
        r2 = (java.lang.Integer) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0150, code lost:
    
        if (r2 == null) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0152, code lost:
    
        r4 = r2.intValue();
        r0 = X.0TOf.LIZIZ;
        r3 = new java.util.ArrayList();
        r2 = X.0TOf.LIZJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0163, code lost:
    
        if (r4 >= r2.size()) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0165, code lost:
    
        r1 = r2.size() - r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x016a, code lost:
    
        r2 = r2.subList(r1, r2.size()).iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x017a, code lost:
    
        if (r2.hasNext() == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x017c, code lost:
    
        r0 = X.0TOf.LIZIZ.get(r2.next());
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0186, code lost:
    
        if (r0 == null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0188, code lost:
    
        r3.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x018c, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0194, code lost:
    
        if ((!r3.isEmpty()) == false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0196, code lost:
    
        r2 = new java.util.ArrayList();
        r1 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01a3, code lost:
    
        if (r1.hasNext() == false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01a5, code lost:
    
        r0 = ((com.ss.android.ugc.aweme.feature.info.MemoryFeatureInfo) r1.next()).getFeature(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01af, code lost:
    
        if (r0 != null) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01b1, code lost:
    
        r0 = java.lang.Float.valueOf(0.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01b5, code lost:
    
        r2.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01b9, code lost:
    
        return r2;
     */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getFeatureInternal(java.lang.String r9, org.json.JSONObject r10, java.lang.String r11, com.ss.ugc.clientai.core.api.meta.ReturnCode r12) {
        /*
            Method dump skipped, instructions count: 474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AUI.getFeatureInternal(java.lang.String, org.json.JSONObject, java.lang.String, com.ss.ugc.clientai.core.api.meta.ReturnCode):java.lang.Object");
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final String getProducerName() {
        return LIZLLL;
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final void setProducerName(String str) {
        LIZLLL = str;
    }
}
