package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0toC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169000toC {
    public static final void LIZ(String str, String str2, Map map, Map map2) {
        if (!C169130toP.LJI || C169130toP.LJFF || C169130toP.LIZ.LJ) {
            return;
        }
        if (Intrinsics.LJI(map.get("shoot_way"), "story") && Intrinsics.LJI(map.get("content_type"), "photo_canvas") && Intrinsics.LJI(map.get("content_source"), "shoot")) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map2.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            Object obj = map.get(key);
            if (obj == null) {
                obj = "";
            }
            if (!Intrinsics.LJI(obj, value)) {
                arrayList.add(key);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("It might be an exception of one of the following situations: \n1. Report error  [");
        sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sbLIZ.append("] parameter in event ");
        sbLIZ.append(str);
        sbLIZ.append(" \n2. ");
        sbLIZ.append(str2);
        sbLIZ.append(" event is missing report");
        0ccw.LIZJ(str, map, arrayList, map2, 02y4.LIZIZ(sbLIZ));
    }

    public static final void LIZIZ(String str, Map<String, String> map) {
        String str2 = map.get("impr_position");
        if (str2 == null || str2.length() == 0) {
            return;
        }
        try {
            if (CastIntegerProtector.parseInt(str2) <= 0) {
                0ccw.LIZJ(str, map, Collections.singletonList("impr_position"), (Map) null, "impr_position should > 0");
            }
        } catch (NumberFormatException unused) {
        }
    }

    public static final boolean LIZJ(Map<String, String> map) {
        String str = map.get("met_parent_template_resource_id");
        if ((str != null && str.length() != 0) || Intrinsics.LJI(map.get("is_self_created_ame_createtab"), "1")) {
            return false;
        }
        List<String> list = C168990toB.LIZ;
        return !03SI.LJJJJJL(map.get("shoot_way"), C168990toB.LIZ);
    }
}
