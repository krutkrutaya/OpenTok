package X;

import com.tiktok.strategycenter.TTMStrategyResult;
import java.util.LinkedHashMap;
import kotlin.Pair;

/* renamed from: X.0SkW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188700SkW {
    public static final /* synthetic */ int LIZ = 0;

    public static 0JJR LIZ(String str, C188670SkT c188670SkT, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("extra", C754002y8.LJ(new Pair("trigger_feature", str2)));
        return new 0JJR(str, c188670SkT, linkedHashMap);
    }

    public static 0JJR LIZJ(String str, 07M5 r4, 0AHD r5) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("scene", r4);
        linkedHashMap.put("code", r5 != null ? r5.LIZ() : null);
        return new 0JJR(str, r5, linkedHashMap);
    }

    public static 0JJR LIZLLL(String str, TTMStrategyResult tTMStrategyResult) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("ruleName", tTMStrategyResult != null ? tTMStrategyResult.getRuleName() : null);
        linkedHashMap.put("bizName", tTMStrategyResult != null ? tTMStrategyResult.getBizName() : null);
        return new 0JJR(str, tTMStrategyResult, linkedHashMap);
    }
}
