package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290851OUh implements 1DJL {
    public C290981OUu LIZ;

    public final C290991OUv LIZ() {
        C290981OUu c290981OUu = this.LIZ;
        if (c290981OUu != null) {
            return c290981OUu.getRenderData();
        }
        return null;
    }

    public final void LIZIZ(String str, ViewGroup viewGroup, Map map, AwS559S0100000_38_I1 awS559S0100000_38_I1, Function0 function0, Function0 function02, 0EFC r26) {
        View dynamicArea;
        View baseArea;
        Map map2;
        Map map3;
        Map map4;
        Map map5;
        Map map6;
        if (this.LIZ == null) {
            this.LIZ = (C290981OUu) viewGroup.findViewById(2131373142);
        }
        Object obj = map.get("base_info");
        1Eit r13 = null;
        Map map7 = obj instanceof Map ? (Map) obj : null;
        Object obj2 = map7 != null ? map7.get("title") : null;
        String str2 = obj2 instanceof String ? (String) obj2 : null;
        Object obj3 = map.get("base_info");
        Object obj4 = (!(obj3 instanceof Map) || (map6 = (Map) obj3) == null) ? null : map6.get("subtitle");
        String str3 = obj4 instanceof String ? (String) obj4 : null;
        Object obj5 = map.get("base_info");
        Map map8 = obj5 instanceof Map ? (Map) obj5 : null;
        Object obj6 = map8 != null ? map8.get("action_key") : null;
        String str4 = obj6 instanceof String ? (String) obj6 : null;
        Object obj7 = map.get("cta_info");
        Object obj8 = (!(obj7 instanceof Map) || (map5 = (Map) obj7) == null) ? null : map5.get("title");
        String str5 = obj8 instanceof String ? (String) obj8 : null;
        Object obj9 = map.get("cta_info");
        Object obj10 = (!(obj9 instanceof Map) || (map4 = (Map) obj9) == null) ? null : map4.get("style");
        if (!(obj10 instanceof String)) {
            obj10 = null;
        }
        Object obj11 = map.get("cta_info");
        Object obj12 = (!(obj11 instanceof Map) || (map3 = (Map) obj11) == null) ? null : map3.get("action_key");
        String str6 = obj12 instanceof String ? (String) obj12 : null;
        Gson gsonLIZIZ = 03PN.LIZIZ();
        Object obj13 = map.get("base_info");
        Object obj14 = (!(obj13 instanceof Map) || (map2 = (Map) obj13) == null) ? null : map2.get("icon");
        if (!(obj14 instanceof Map)) {
            obj14 = null;
        }
        UrlModel urlModel = (UrlModel) GsonProtectorUtils.fromJson(gsonLIZIZ, GsonProtectorUtils.toJsonTree(gsonLIZIZ, obj14), new TypeToken<UrlModel>() { // from class: X.1OUr
        }.getType());
        if (str2 == null) {
            str2 = "";
        }
        if (Intrinsics.LJI(obj10, "button")) {
            r13 = 1Eit.BUTTON;
        } else if (Intrinsics.LJI(obj10, "text")) {
            r13 = 1Eit.TAG;
        }
        C290991OUv c290991OUv = new C290991OUv(str, str2, urlModel, str3, str4, str5, r13, str6, awS559S0100000_38_I1, function0, function02, r26);
        C290981OUu c290981OUu = this.LIZ;
        if (c290981OUu != null) {
            c290981OUu.LJFF(c290991OUv);
        }
        C290981OUu c290981OUu2 = this.LIZ;
        if (c290981OUu2 != null && (baseArea = c290981OUu2.getBaseArea()) != null) {
            05hL.LIZ(baseArea, (05Yp) 05Lu.B1.getValue());
        }
        C290981OUu c290981OUu3 = this.LIZ;
        if (c290981OUu3 == null || (dynamicArea = c290981OUu3.getDynamicArea()) == null) {
            return;
        }
        05hL.LIZ(dynamicArea, (05Yp) 05Lu.C1.getValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0163  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C290871OUj LIZJ(android.content.Context r23, java.lang.String r24, java.util.Map r25, java.lang.String r26, kotlin.jvm.functions.Function1 r27, int r28, kotlin.jvm.functions.Function1 r29, kotlin.jvm.internal.AwS559S0100000_38_I1 r30, kotlin.jvm.functions.Function0 r31, kotlin.jvm.functions.Function0 r32) {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290851OUh.LIZJ(android.content.Context, java.lang.String, java.util.Map, java.lang.String, kotlin.jvm.functions.Function1, int, kotlin.jvm.functions.Function1, kotlin.jvm.internal.AwS559S0100000_38_I1, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0):X.1OUj");
    }

    public final void reset() {
        C290981OUu c290981OUu = this.LIZ;
        if (c290981OUu != null) {
            c290981OUu.LJIILJJIL();
        }
    }
}
