package X;

import com.bytedance.keva.Keva;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kkq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69890Kkq {
    public static final C69890Kkq LIZ = new C69890Kkq();
    public static final String LIZIZ = String.valueOf(System.currentTimeMillis());
    public static final Keva LIZJ = Keva.getRepo("create_ai_group_shot_publish_status");
    public static final Keva LIZLLL = Keva.getRepo("join_ai_group_shot_publish_status");
    public static final Keva LJ = Keva.getRepo("join_or_create_ai_group_shot_template_id");
    public static final Keva LJFF = Keva.getRepo("join_or_create_ai_group_shot_is_group_chat");
    public static final Keva LJI = Keva.getRepo("ai_group_shot_publish_file_clear");

    public static void LIZ() {
        Map all = LJI.getAll();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : all.entrySet()) {
            if (Intrinsics.LJI(entry.getValue(), 1)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            if (1Y2f.LIZ((String) entry2.getKey())) {
                LJI.erase((String) entry2.getKey());
            }
        }
    }
}
