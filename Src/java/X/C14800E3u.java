package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.model.LinkData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0E3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14800E3u implements InterfaceC14790E3t {
    public static final C14800E3u LIZ = new C14800E3u();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C14840E3y());
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"card", "link", "egg"});

    public static String LIZJ(String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(str3);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL(int i, Aweme aweme) {
        AwemeRawAd awemeRawAd;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return;
        }
        LJ(i, awemeRawAd.getCreativeId(), "redpacket", "preload_result", awemeRawAd.getLogExtra(), aweme.getAid());
    }

    public static void LJ(int i, Long l, String str, String str2, String str3, String str4) {
        String string;
        if (l == null || (string = l.toString()) == null) {
            string = "-1";
        }
        1QTF r1 = new 1QTF(str, str2, i, System.currentTimeMillis());
        r1.LJ = str4;
        r1.LJFF = string;
        r1.LJI = str3;
        LJFF(r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(X.1QTF r13) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14800E3u.LJFF(X.1QTF):void");
    }

    @Override // X.InterfaceC14790E3t
    public final void LIZ(List<? extends Aweme> list) {
        UrlModel redImageUrl;
        List urlList;
        AwemeRawAd awemeRawAd;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                Aweme aweme = (Aweme) obj;
                if (AwemeExtKt.isAdTraffic(aweme) && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.getCardInfos() != null) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Aweme aweme2 = (Aweme) it.next();
                AwemeRawAd awemeRawAd2 = aweme2.getAwemeRawAd();
                Long creativeId = awemeRawAd2 != null ? awemeRawAd2.getCreativeId() : null;
                AwemeRawAd awemeRawAd3 = aweme2.getAwemeRawAd();
                LJ(-1, creativeId, "card", "data_received", awemeRawAd3 != null ? awemeRawAd3.getLogExtra() : null, aweme2.getAid());
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list) {
                AwemeRawAd awemeRawAd4 = ((Aweme) obj2).getAwemeRawAd();
                if (awemeRawAd4 != null && Intrinsics.LJI(awemeRawAd4.getType(), "redpacket") && (redImageUrl = awemeRawAd4.getRedImageUrl()) != null && (urlList = redImageUrl.getUrlList()) != null && (!urlList.isEmpty())) {
                    arrayList2.add(obj2);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Aweme aweme3 = (Aweme) it2.next();
                AwemeRawAd awemeRawAd5 = aweme3.getAwemeRawAd();
                Long creativeId2 = awemeRawAd5 != null ? awemeRawAd5.getCreativeId() : null;
                AwemeRawAd awemeRawAd6 = aweme3.getAwemeRawAd();
                LJ(-1, creativeId2, "redpacket", "data_received", awemeRawAd6 != null ? awemeRawAd6.getLogExtra() : null, aweme3.getAid());
            }
        }
    }

    @Override // X.InterfaceC14790E3t
    public final void LIZIZ(Aweme aweme, LinkData linkData) {
        if (aweme == null || linkData == null) {
            return;
        }
        String str = linkData.creativeId;
        String str2 = linkData.logExtra;
        String aid = aweme.getAid();
        1QTF r3 = new 1QTF("link", "show_result", 0, System.currentTimeMillis());
        r3.LJ = aid;
        r3.LJFF = str;
        r3.LJI = str2;
        LJFF(r3);
    }
}
