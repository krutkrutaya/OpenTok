package X;

import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Cqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public /* synthetic */ class C145831Cqo extends 03Js implements Function2<String, Map<String, ? extends Object>, String> {
    public C145831Cqo(C145941Cqz c145941Cqz) {
        super(2, c145941Cqz, C145941Cqz.class, "describe", "describe(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;", 0);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        Map map = (Map) obj2;
        ((02zp) this).receiver.getClass();
        switch (str.hashCode()) {
            case -973048451:
                if (str.equals("visibility_change")) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Card visible=");
                    sbLIZ.append(map.get("visible"));
                    sbLIZ.append("; reason=");
                    sbLIZ.append(map.get("reason"));
                    sbLIZ.append('.');
                    return 02y4.LIZIZ(sbLIZ);
                }
                break;
            case -781734170:
                if (str.equals("render_result")) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Native render result=");
                    sbLIZ2.append(map.get("result"));
                    sbLIZ2.append("; data_sent=");
                    sbLIZ2.append(map.get("data_sent"));
                    sbLIZ2.append("; duration_ms=");
                    sbLIZ2.append(map.get("duration_ms"));
                    sbLIZ2.append('.');
                    return 02y4.LIZIZ(sbLIZ2);
                }
                break;
            case 506583686:
                if (str.equals("lifecycle_end")) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Log ended; quit_type=");
                    sbLIZ3.append(map.get("quit_type"));
                    sbLIZ3.append("; event_count=");
                    sbLIZ3.append(map.get("event_count"));
                    sbLIZ3.append('.');
                    return 02y4.LIZIZ(sbLIZ3);
                }
                break;
            case 542425800:
                if (str.equals("im_receive")) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Card message; actions=");
                    sbLIZ4.append(map.get("actions"));
                    sbLIZ4.append("; decision=");
                    sbLIZ4.append(map.get("decision"));
                    sbLIZ4.append('.');
                    return 02y4.LIZIZ(sbLIZ4);
                }
                break;
            case 993303811:
                if (str.equals("render_dispatch")) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("Native render started; operation=");
                    sbLIZ5.append(map.get("operation"));
                    sbLIZ5.append('.');
                    return 02y4.LIZIZ(sbLIZ5);
                }
                break;
            case 1150405419:
                if (str.equals("request_end")) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("Request ended; api=");
                    sbLIZ6.append(map.get("api"));
                    sbLIZ6.append("; result=");
                    sbLIZ6.append(map.get("result"));
                    sbLIZ6.append("; duration_ms=");
                    sbLIZ6.append(map.get("duration_ms"));
                    sbLIZ6.append("; http_code=");
                    sbLIZ6.append(map.get("http_code"));
                    sbLIZ6.append("; biz_code=");
                    sbLIZ6.append(map.get("biz_code"));
                    sbLIZ6.append('.');
                    return 02y4.LIZIZ(sbLIZ6);
                }
                break;
            case 1508726605:
                if (str.equals("lifecycle_start")) {
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("Log started; source=");
                    sbLIZ7.append(map.get("source"));
                    sbLIZ7.append('.');
                    return 02y4.LIZIZ(sbLIZ7);
                }
                break;
            case 1602940569:
                if (str.equals("data_apply")) {
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("Data update; source=");
                    sbLIZ8.append(map.get("source"));
                    sbLIZ8.append("; applied=");
                    sbLIZ8.append(map.get("applied"));
                    sbLIZ8.append("; decision=");
                    sbLIZ8.append(map.get("decision"));
                    sbLIZ8.append('.');
                    return 02y4.LIZIZ(sbLIZ8);
                }
                break;
            case 1746121394:
                if (str.equals("request_start")) {
                    StringBuilder sbLIZ9 = 02y4.LIZ();
                    sbLIZ9.append("Request started; api=");
                    sbLIZ9.append(map.get("api"));
                    sbLIZ9.append("; attempt=");
                    sbLIZ9.append(map.get("attempt"));
                    sbLIZ9.append('.');
                    return 02y4.LIZIZ(sbLIZ9);
                }
                break;
        }
        StringBuilder sbLIZ10 = 02y4.LIZ();
        sbLIZ10.append("Event: ");
        sbLIZ10.append(str);
        sbLIZ10.append('.');
        return 02y4.LIZIZ(sbLIZ10);
    }
}
