package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.10xL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2634610xL {
    public static final void LIZ(View view, List list, String str, Map map, boolean z, List list2) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0bFD(view, list, str, map, z, list2, "image_preview_post", (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:93:0x01c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(android.view.View r13, java.util.List<java.lang.String> r14, java.lang.String r15, java.util.Map<java.lang.String, java.lang.String> r16, boolean r17, java.util.List<java.lang.String> r18, java.lang.String r19, X.03z4<? super kotlin.Unit> r20) {
        /*
            Method dump skipped, instructions count: 491
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2634610xL.LIZIZ(android.view.View, java.util.List, java.lang.String, java.util.Map, boolean, java.util.List, java.lang.String, X.03z4):java.lang.Object");
    }

    public static final List<String> LIZJ(BaseImage baseImage) {
        List<String> list;
        String string;
        if (baseImage == null || (list = baseImage.extHashtags) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            if (str != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0) {
                arrayList.add(string);
            }
        }
        return 03SI.LJJJJLI(arrayList);
    }

    public static final C2634810xN LIZLLL(BaseImage baseImage, List<String> list, boolean z) {
        List<String> listLIZJ = LIZJ(baseImage);
        if (!z && !(!listLIZJ.isEmpty())) {
            return new C2634810xN(list, false);
        }
        return new C2634810xN(listLIZJ, true);
    }

    public static final Map<String, String> LJ(Map<String, String> map, boolean z) {
        if (z) {
            if (map == null) {
                map = 02y9.LJII();
            }
            return 02y9.LJIIZILJ(map, new Pair("tako_server_hashtags_only", "1"));
        }
        if (map == null) {
            map = 02y9.LJII();
        }
        return 02y9.LJIILIIL("tako_server_hashtags_only", map);
    }
}
