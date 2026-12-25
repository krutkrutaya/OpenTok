package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* renamed from: X.0BWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC77660BWu implements Runnable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ 088L LLJJIJI;
    public final /* synthetic */ 08rY LLJJIJIIJIL;

    public RunnableC77660BWu(Aweme aweme, 088L r2, 08rY r3) {
        this.LL = aweme;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        List list;
        C751802xm.LIZ("TranslationPrefetchTaskManagerImpl@2e5a.removePrefetchCompletionListener$1");
        try {
            String aid = this.LL.getAid();
            if (aid != null && (list = (List) this.LLJJIJI.LJII.get(aid)) != null) {
                03S5.LJJIIJ(list, true, new C0BXO(this.LLJJIJIIJIL));
                if (list.size() == 0) {
                    this.LLJJIJI.LJII.remove(aid);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TranslationPrefetchTaskManagerImpl@2e5a.removePrefetchCompletionListener$1");
        }
        C751802xm.LIZIZ("TranslationPrefetchTaskManagerImpl@2e5a.removePrefetchCompletionListener$1");
    }
}
