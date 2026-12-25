package X;

import android.app.Application;
import android.content.Context;
import android.view.View;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0m3v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105120m3v {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, 1USX r7, StringBuilder sb) {
        Map mapLIZIZ = r7.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Gesture ID:");
        sbLIZ.append(str2);
        sbLIZ.append('\n');
        sb.append(02y4.LIZIZ(sbLIZ));
        sb.append("\n");
        sb.append("Why This Popup:\n");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Gesture ");
        sbLIZ2.append(str);
        sbLIZ2.append(" Detected!\n");
        sb.append(02y4.LIZIZ(sbLIZ2));
        sb.append("\n");
        sb.append("Action Required:\n");
        sb.append("Please click the \"See More In Lark\" button below to proceed with registering your UnRegistered or exceed hot zone gesture.\n");
        sb.append("\n");
        sb.append("More Details:\n");
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("areaRatio: ");
        LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZIZ;
        sbLIZ3.append((String) linkedHashMap.get("area_ratio"));
        sbLIZ3.append('\n');
        sb.append(02y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("areaRect: ");
        sbLIZ4.append((String) linkedHashMap.get("rect"));
        sbLIZ4.append('\n');
        sb.append(02y4.LIZIZ(sbLIZ4));
    }

    public static Context LIZIZ(View view) {
        Context context = view.getContext();
        return ((context instanceof Application) && view.getParent() != null && (view.getParent() instanceof View)) ? ((View) view.getParent()).getContext() : context;
    }
}
