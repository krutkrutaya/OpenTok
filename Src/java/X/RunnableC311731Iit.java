package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Iit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class RunnableC311731Iit implements Runnable {
    public final /* synthetic */ List LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ RunnableC311731Iit(List list, String str, String str2) {
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List<Aweme> list = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        C751802xm.LIZ("VideoPreloaderManagerUtil@ccfe.refreshMedias$1L");
        ArrayList arrayList = new ArrayList();
        for (Aweme aweme : list) {
            if (aweme != null) {
                if (03aJ.LLJJJJ() && 089F.LJIL(aweme)) {
                    089F.LJIJI(arrayList, aweme, "", str, (0ACA) null);
                } else if (089F.LJIJJLI(aweme)) {
                    089F.LJIJ(str, aweme, arrayList);
                } else {
                    arrayList.add(089F.LJI(aweme, "", str));
                }
            }
        }
        06lg.LIZ().LJIILJJIL(str2, arrayList);
        C751802xm.LIZIZ("VideoPreloaderManagerUtil@ccfe.refreshMedias$1L");
    }
}
