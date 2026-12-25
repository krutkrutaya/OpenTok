package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08Mh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C492708Mh {
    public static int LIZ(Aweme aweme, Collection collection) {
        int i = -1;
        if (aweme == null || aweme.getAid() == null || collection == null || collection.isEmpty()) {
            C056303Ki.LIZLLL(6, "DeleteAweme", "aweme is null or items is null, delete failed");
            return -1;
        }
        String aid = aweme.getAid();
        Iterator it = collection.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Aweme aweme2 = (Aweme) it.next();
            if (aweme2 != null && aid.equals(aweme2.getAid())) {
                if (!AwemeExtKt.isLiveNoDeduplicate(aweme) && !AwemeExtKt.isLiveNoDeduplicateClient(aweme)) {
                    it.remove();
                } else if (TextUtils.equals(AwemeSaaSExtKt.getUniqueId(aweme), AwemeSaaSExtKt.getUniqueId(aweme2))) {
                    it.remove();
                }
                i = i2;
                break;
            }
            i2++;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("delete aweme : ");
        sbLIZ.append(aid);
        sbLIZ.append(", index is ");
        sbLIZ.append(i);
        C056303Ki.LIZLLL(6, "DeleteAweme", 02y4.LIZIZ(sbLIZ));
        if (AwemeBizExtKt.getSubAweme(aweme) != null) {
            collection.remove(AwemeBizExtKt.getSubAweme(aweme));
        }
        return i;
    }

    public static boolean LIZIZ(Collection<Aweme> collection, Aweme aweme, List<066E> list) {
        int iLIZ = LIZ(aweme, collection);
        LJIIJJI(aweme, list, iLIZ);
        return iLIZ >= 0;
    }

    public static String LIZJ(Aweme aweme) {
        return aweme != null ? aweme.getAid() : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static Aweme LIZLLL(Aweme aweme) {
        if (aweme == null) {
            return null;
        }
        return AwemeSaaSExtKt.isForwardAweme(aweme) ? aweme.getForwardItem() : aweme;
    }

    public static Aweme LJ(String str) {
        Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str);
        if (awemeLLLLLLLZIL != null) {
            return awemeLLLLLLLZIL;
        }
        Aweme awemeYw = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).yw(str);
        if (awemeYw != null) {
            return awemeYw;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getAweme ");
        sbLIZ.append(str);
        sbLIZ.append(" is null, mock one");
        C056303Ki.LIZLLL(6, "DeleteAweme", 02y4.LIZIZ(sbLIZ));
        Aweme aweme = new Aweme();
        aweme.setAid(str);
        return aweme;
    }

    public static int LJFF(Aweme aweme, List list) {
        if (aweme != null && aweme.getAid() != null && list != null && !list.isEmpty()) {
            String aid = aweme.getAid();
            for (int i = 0; i < list.size(); i++) {
                Aweme aweme2 = (Aweme) ListProtector.get(list, i);
                if (aweme2 != null && aid.equals(aweme2.getAid())) {
                    return i;
                }
            }
        }
        return -1;
    }

    public static void LJI(Aweme aweme) {
        if (aweme == null || aweme.getHotListStruct() == null) {
            return;
        }
        aweme.getHotListStruct().getType();
    }

    public static boolean LJII(Aweme aweme) {
        User author;
        if (aweme == null || (author = aweme.getAuthor()) == null) {
            return false;
        }
        return TextUtils.equals(author.getUid(), C153603j7.LJFF().getCurUser().getUid());
    }

    public static boolean LJIIIIZZ(Aweme aweme) {
        return (aweme == null || aweme.getContentModel() == null || aweme.getContentModel().standardBusinessModel == null || aweme.getContentModel().standardBusinessModel.getImInfo() == null || aweme.getContentModel().standardBusinessModel.getImInfo().recType != 1) ? false : true;
    }

    public static int LJIIIZ(Aweme aweme, List list) {
        if (aweme != null && aweme.getAid() != null && list != null && !list.isEmpty()) {
            String aid = aweme.getAid();
            for (int size = list.size() - 1; size > -1; size--) {
                Aweme aweme2 = (Aweme) ListProtector.get(list, size);
                if (aweme2 != null && aid.equals(aweme2.getAid())) {
                    return size;
                }
            }
        }
        return -1;
    }

    public static boolean LJIIJ(Aweme aweme) {
        if (aweme == null || aweme.getAwemeRiskModel() == null) {
            return false;
        }
        return aweme.getAwemeRiskModel().isWarn() || aweme.getAwemeRiskModel().isNotice();
    }

    public static void LJIIJJI(Aweme aweme, List list, int i) {
        if (i < 0 || C03SA.LIZIZ(list)) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            066E r1 = (066E) it.next();
            if (r1 instanceof C07Z7) {
                C07Z7 c07z7 = (C07Z7) r1;
                c07z7.S(i);
                c07z7.R(i, aweme);
            }
        }
    }

    public static void LJIIL(List<066E> list, List<Aweme> list2) {
        if (C03SA.LIZIZ(list) || C03SA.LIZIZ(list2)) {
            return;
        }
        for (066E r1 : list) {
            if (r1 instanceof C07Z7) {
                ((C07Z7) r1).bh(list2);
            }
        }
    }
}
