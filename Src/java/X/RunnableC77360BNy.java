package X;

import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import org.json.JSONException;

/* renamed from: X.0BNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class RunnableC77360BNy implements Runnable {
    public final /* synthetic */ 07gj LL;
    public final /* synthetic */ 08IF LLJJIJI;

    public /* synthetic */ RunnableC77360BNy(07gj r1, 08IF r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        07gj r3 = this.LL;
        08IF r5 = this.LLJJIJI;
        r3.getClass();
        02xm.LIZ("BaseListPageSelectedCallback@9b19.dispatchNormal$2L");
        int i = r5.LIZ;
        if (!r3.LL.LLJJIJIL()) {
            BaseListFragmentPanel baseListFragmentPanel = r3.LL;
            if (baseListFragmentPanel.LLLIIL != null) {
                baseListFragmentPanel.LLJI(r5.LIZIZ);
                r3.LL.hD2();
                r3.LL.LLLFFI();
                int i2 = i + 1;
                if (i2 < r3.LL.LLLIIL.getCount()) {
                    r3.LL.LJJLIIIJLJLI(i2);
                }
                r3.LL.LJJLIIIJLJLI(i);
                if (i > 0) {
                    r3.LL.LJJLIIIJLJLI(i - 1);
                }
            }
        }
        02xm.LIZIZ("BaseListPageSelectedCallback@9b19.dispatchNormal$2L");
    }
}
