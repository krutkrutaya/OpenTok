package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskCommonParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskEntryRequest;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskGalleryParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskInspirationsParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskRoute;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskSessionPayload;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskTemplateParams;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1A4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238291A4x {
    public static final C238291A4x LIZ = new C238291A4x();

    public static TakoTaskCommonParams LIZ(C238291A4x c238291A4x, String str, String str2, String str3, String str4, String str5, Map map, int i) {
        String str6 = str3;
        Map map2 = map;
        String str7 = str5;
        String str8 = str4;
        if ((i & 8) != 0) {
            str8 = null;
        }
        if ((i & 16) != 0) {
            str7 = null;
        }
        if ((i & 32) != 0) {
            map2 = null;
        }
        c238291A4x.getClass();
        if (str6 == null || str6.length() <= 0) {
            str6 = null;
        }
        if (str8 == null || str8.length() <= 0) {
            str8 = null;
        }
        if (str7 == null || str7.length() <= 0) {
            str7 = null;
        }
        if (map2 == null || !(!map2.isEmpty())) {
            map2 = null;
        }
        return new TakoTaskCommonParams(str, str2, str6, null, str8, map2, str7, false, 136, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(Context context, String str, String str2, String str3, String str4, Map map, TakoTaskGalleryParams takoTaskGalleryParams, TakoTaskSessionPayload takoTaskSessionPayload, Function2 function2, int i) {
        Map map2 = map;
        TakoTaskSessionPayload takoTaskSessionPayload2 = takoTaskSessionPayload;
        String str5 = str4;
        String str6 = str3;
        C238291A4x c238291A4x = LIZ;
        if ((i & 8) != 0) {
            str6 = null;
        }
        if ((i & 16) != 0) {
            str5 = null;
        }
        if ((i & 32) != 0) {
            map2 = null;
        }
        if ((i & 128) != 0) {
            takoTaskSessionPayload2 = new TakoTaskSessionPayload(function2, function2, function2, function2, function2, function2, function2, function2, function2, function2, function2, function2, 4095, function2);
        }
        c238291A4x.LJ(context, str, str2, str6, str5, map2, takoTaskGalleryParams, takoTaskSessionPayload2, (i & 256) == 0 ? function2 : null, AFwS162S0000000_32_I1.get$arr$(192));
    }

    public final void LIZJ(Context context, String str, String str2, String str3, TakoTaskInspirationsParams takoTaskInspirationsParams) {
        C238311A4z.LIZ(context, new TakoTaskEntryRequest(LIZ(this, str, str2, str3, null, null, null, 56), new TakoTaskRoute.Inspirations(takoTaskInspirationsParams)), AFwS162S0000000_32_I1.get$arr$(191));
    }

    public final void LJ(Context context, String str, String str2, String str3, String str4, Map<String, String> map, TakoTaskGalleryParams takoTaskGalleryParams, TakoTaskSessionPayload takoTaskSessionPayload, Function2<? super List<String>, ? super 03z4<? super TakoTaskEntryRequest>, ? extends Object> function2, Function0<Boolean> function0) {
        C238311A4z.LIZ(context, new TakoTaskEntryRequest(LIZ(this, str, str2, str3, null, str4, map, 8), new TakoTaskRoute.Gallery(takoTaskGalleryParams, takoTaskSessionPayload, function2)), function0);
    }

    public final void LJFF(Context context, String str, String str2, String str3, String str4, TakoTaskTemplateParams takoTaskTemplateParams) {
        C238311A4z.LIZ(context, new TakoTaskEntryRequest(LIZ(this, str, str2, str3, str4, null, null, 48), new TakoTaskRoute.Template(takoTaskTemplateParams)), AFwS162S0000000_32_I1.get$arr$(191));
    }
}
