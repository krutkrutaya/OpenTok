package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lEA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lEA {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(606));

    public static List LIZ() {
        String strLIZIZ = LIZIZ();
        if (strLIZIZ == null) {
            return C03FD.INSTANCE;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(((Keva) LIZ.getValue()).getString(strLIZIZ, _UrlKt.FRAGMENT_ENCODE_SET), new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static String LIZIZ() {
        String strLIZ = 0HNy.LIZ();
        if (c0.LJJJJJ(strLIZ)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recent_music_");
        sbLIZ.append(strLIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
