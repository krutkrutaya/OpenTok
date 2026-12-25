package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.comment.experiment.CommentPhotoControlExp;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1Myb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220801Myb {
    public static final int LIZ;
    public static final int LIZIZ;
    public static final 02zH LIZJ;
    public static final ConcurrentHashMap<String, List<Long>> LIZLLL;

    static {
        02zH r1 = CommentPhotoControlExp.LIZIZ;
        LIZ = ((CommentPhotoControlExp.PhotoControlConfig) r1.getValue()).timeCircle * 1000;
        LIZIZ = ((CommentPhotoControlExp.PhotoControlConfig) r1.getValue()).samePhotoCount;
        LIZJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(859));
        LIZLLL = new ConcurrentHashMap<>();
    }

    public static void LIZ(CommentImageModel commentImageModel, String str) {
        String strLIZJ;
        String strLIZ;
        if (!LJ() || commentImageModel == null || str == null || (strLIZJ = LIZJ(commentImageModel)) == null || (strLIZ = 0Axj.LIZ(new 015N(strLIZJ))) == null) {
            return;
        }
        List listLIZLLL = LIZLLL(str, strLIZ);
        if (listLIZLLL == null) {
            listLIZLLL = new ArrayList();
        }
        listLIZLLL.add(Long.valueOf(System.currentTimeMillis()));
        LJFF(str, strLIZ, listLIZLLL);
    }

    public static boolean LIZIZ(CommentImageModel commentImageModel, String str) {
        String strLIZJ;
        String strLIZ;
        List listLIZLLL;
        if (!LJ() || str == null || commentImageModel == null || (strLIZJ = LIZJ(commentImageModel)) == null || (strLIZ = 0Axj.LIZ(new 015N(strLIZJ))) == null || (listLIZLLL = LIZLLL(str, strLIZ)) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) listLIZLLL;
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            if (System.currentTimeMillis() - jLongValue > LIZ) {
                arrayList.add(Long.valueOf(jLongValue));
            }
        }
        arrayList2.removeAll(arrayList);
        LJFF(str, strLIZ, listLIZLLL);
        return !arrayList2.isEmpty() && arrayList2.size() >= LIZIZ && System.currentTimeMillis() - ((Number) ListProtector.get(listLIZLLL, 0)).longValue() < ((long) LIZ);
    }

    public static String LIZJ(CommentImageModel commentImageModel) {
        String str;
        List urlList = commentImageModel.getUrlList();
        if (urlList == null || (str = (String) 03SI.LJJLIIIJ(0, urlList)) == null) {
            return null;
        }
        return 01DG.LIZ(030C.LIZ(), UriProtector.parse(str));
    }

    public static List LIZLLL(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("photo_comment_control_");
        sbLIZ.append(09RX.LIZIZ());
        sbLIZ.append('_');
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap<String, List<Long>> concurrentHashMap = LIZLLL;
        List<Long> list = concurrentHashMap.get(strLIZIZ);
        if (list != null) {
            return new ArrayList(list);
        }
        String string = ((Keva) LIZJ.getValue()).getString(strLIZIZ, (String) null);
        if (string == null) {
            return null;
        }
        List<Long> listLIZ = C215451Mpy.LIZ(Long[].class, string);
        concurrentHashMap.put(strLIZIZ, listLIZ);
        return new ArrayList(listLIZ);
    }

    public static boolean LJ() {
        02zH r1 = CommentPhotoControlExp.LIZIZ;
        return ((CommentPhotoControlExp.PhotoControlConfig) r1.getValue()).timeCircle > 0 && ((CommentPhotoControlExp.PhotoControlConfig) r1.getValue()).samePhotoCount > 0;
    }

    public static void LJFF(String str, String str2, List list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("photo_comment_control_");
        sbLIZ.append(09RX.LIZIZ());
        sbLIZ.append('_');
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ((Keva) LIZJ.getValue()).storeString(strLIZIZ, GsonProtectorUtils.toJson(C215451Mpy.LIZ, list));
        LIZLLL.put(strLIZIZ, list);
    }
}
