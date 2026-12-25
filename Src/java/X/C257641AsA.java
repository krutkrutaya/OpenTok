package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

@06mP
/* renamed from: X.1AsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257641AsA implements 0RJJ {
    public final /* synthetic */ C257671AsD LL;

    public C257641AsA(C257761AsM c257761AsM) {
        this.LL = new C257671AsD(c257761AsM);
    }

    public final void LIZ(Aweme aweme, List list) {
        int i;
        C257671AsD c257671AsD = this.LL;
        c257671AsD.getClass();
        if (aweme == null || !AwemeBizExtKt.isSubAweme(aweme)) {
            if (list != null) {
                Iterator it = list.iterator();
                i = 0;
                while (it.hasNext()) {
                    String aid = ((Aweme) it.next()).getAid();
                    if (aid != null) {
                        if (aid.equals(aweme != null ? aweme.getAid() : null)) {
                            break;
                        }
                    }
                    i++;
                }
                i = -1;
            } else {
                i = -1;
            }
            c257671AsD.LL++;
            C257991Asj c257991Asj = new C257991Asj();
            c257991Asj.LIZLLL(i, "index");
            c257991Asj.LIZLLL(c257671AsD.LL, "count");
            c257991Asj.LJIILJJIL();
            if (aweme != null) {
                String aid2 = aweme.getAid();
                if (aid2 != null) {
                    ((HashSet) c257671AsD.LLJJJ.getValue()).add(aid2);
                    C257821AsS c257821AsS = c257671AsD.LLJJIJIL;
                    if (c257821AsS == null || i > c257821AsS.LIZ) {
                        c257671AsD.LLJJIJIL = new C257821AsS(i, aid2);
                    }
                }
                String aid3 = aweme.getAid();
                if (aid3 == null || aid3.length() == 0 || aweme.isAd() || AwemeExtKt.isPhotoMode(aweme) || ((03kn) ServiceManager.get().getService(ISearchServiceStandard.class)).LJFF().LJFF(aweme) || ((03kn) ServiceManager.get().getService(ISearchServiceStandard.class)).LJJII().LIZJ(aweme) || 08Ui.LIZ(aweme)) {
                    return;
                }
                if (!0JU0.LJFF(aweme)) {
                    C257821AsS c257821AsS2 = c257671AsD.LLJJIJIIJIL;
                    if (c257821AsS2 == null || i > c257821AsS2.LIZ) {
                        String aid4 = aweme.getAid();
                        c257671AsD.LLJJIJIIJIL = new C257821AsS(i, aid4 != null ? aid4 : "");
                        return;
                    }
                    return;
                }
                C257821AsS c257821AsS3 = c257671AsD.LLJJIJI;
                if (c257821AsS3 == null || i > c257821AsS3.LIZ) {
                    String aid5 = aweme.getAid();
                    c257671AsD.LLJJIJI = new C257821AsS(i, aid5 != null ? aid5 : "");
                }
                String strLIZIZ = 0JU0.LIZIZ(aweme);
                if (strLIZIZ != null) {
                    HashMap<String, Integer> map = C257671AsD.LLJJJIL;
                    Integer num = map.get(strLIZIZ);
                    if (num == null) {
                        num = 0;
                    }
                    map.put(strLIZIZ, Integer.valueOf(num.intValue() + 1));
                }
            }
        }
    }

    public final String LIZIZ() {
        this.LL.getClass();
        return null;
    }

    public final String LIZLLL() {
        return this.LL.LIZLLL();
    }

    public final Long LJI() {
        this.LL.getClass();
        return null;
    }

    public final int LJIIIIZZ(String str) {
        return this.LL.LJIIIIZZ(str);
    }

    public final String LJIIIZ() {
        return this.LL.LJIIIZ();
    }
}
