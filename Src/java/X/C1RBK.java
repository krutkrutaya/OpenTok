package X;

import com.bytedance.ies.ugc.aweme.commercialize.splash.model.CelebCallVideoData;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RBK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RBK {
    public static final C1RBK LIZ = new C1RBK();

    public static 02xh LIZ(Long l) {
        if (l == null || l.longValue() <= 0) {
            return null;
        }
        long jLongValue = l.longValue();
        String strLJ = 064M.LJ();
        if (strLJ == null || strLJ.length() <= 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("celeb_call/");
        sbLIZ.append(jLongValue);
        return new 02xh(strLJ, 02y4.LIZIZ(sbLIZ));
    }

    public static 02xh LIZIZ(CelebCallVideoData celebCallVideoData, Long l) {
        02xh r3 = LIZ(l);
        if (r3 == null) {
            return null;
        }
        LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("celeb_call_plain_");
        sbLIZ.append(celebCallVideoData.vid);
        sbLIZ.append('_');
        sbLIZ.append(celebCallVideoData.fileHash);
        return new 02xh(r3, 02y4.LIZIZ(sbLIZ));
    }

    public static CelebCallVideoData LIZJ(AnoleComponentModel anoleComponentModel) {
        Map map;
        Object obj;
        CelebCallVideoData celebCallVideoData;
        CelebCallVideoData celebCallVideoData2;
        List<String> list;
        if (!Intrinsics.LJI(anoleComponentModel != null ? anoleComponentModel.type : null, "celeb_call_component")) {
            return null;
        }
        Map<String, ? extends Object> map2 = anoleComponentModel.data;
        Object obj2 = map2 != null ? map2.get("video_map") : null;
        if ((obj2 instanceof Map) && (map = (Map) obj2) != null && (obj = map.get("celeb_video_info")) != null) {
            try {
                C059104Ua.LIZ.getClass();
                Gson gsonLIZLLL = C059104Ua.LIZLLL();
                celebCallVideoData = (CelebCallVideoData) gsonLIZLLL.LIZJ(gsonLIZLLL.LJIJJLI(obj), CelebCallVideoData.class);
                030D.constructor-impl(celebCallVideoData);
            } catch (Throwable th) {
                celebCallVideoData = new 030F(th);
                030D.constructor-impl(celebCallVideoData);
            }
            if (030D.exceptionOrNull-impl(celebCallVideoData) == null && (celebCallVideoData2 = celebCallVideoData) != null) {
                String str = celebCallVideoData2.vid;
                String str2 = celebCallVideoData2.fileHash;
                if (str != null && str2 != null && (list = celebCallVideoData2.urlList) != null && !list.isEmpty() && str.length() != 0 && str2.length() != 0) {
                    for (int i = 0; i < str.length(); i++) {
                        char cCharAt = str.charAt(i);
                        if (cCharAt != '_' && cCharAt != '-' && !Character.isLetterOrDigit(cCharAt)) {
                            return null;
                        }
                    }
                    for (int i2 = 0; i2 < str2.length(); i2++) {
                        if (!(!Character.isLetterOrDigit(str2.charAt(i2)))) {
                        }
                    }
                    return celebCallVideoData2;
                }
            }
        }
        return null;
    }
}
