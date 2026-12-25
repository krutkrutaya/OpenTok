package X;

import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;

/* renamed from: X.0Ows, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C53860Ows implements 0CkD {
    public 0cyW LL;
    public final 0mTb LLJJIJI = new 0mTb();
    public 0mzm LLJJIJIIJIL = new 0mzm();

    public final void bindView(0BH6 r3) {
        this.LL = new 0cyW((DetailFragmentPanel) r3);
        0mzm r1 = this.LLJJIJIIJIL;
        ((07W2) r1).LLJJIJI = r3;
        r1.LJIIJ(this.LLJJIJI);
    }

    public final /* synthetic */ boolean cannotLoadLatest() {
        return false;
    }

    public final /* synthetic */ boolean cannotLoadMore() {
        return false;
    }

    public final boolean deleteItem(String str) {
        0cyW r0 = this.LL;
        if (r0 == null || r0.get() == null) {
            return false;
        }
        ((0BH6) this.LL.get()).xm();
        return false;
    }

    public final int getPageType(int i) {
        return i + 3000;
    }

    public final Object getViewModel() {
        return this.LLJJIJI;
    }

    public boolean init(Fragment fragment) {
        return true;
    }

    public final boolean isDataEmpty() {
        return true;
    }

    public final boolean isLoading() {
        return this.LLJJIJIIJIL.LJIILIIL();
    }

    public final void request(int i, 05AF r10, int i2, boolean z) {
        int i3;
        boolean zPush = MethodIDManager.push(137892);
        if (087c.LIZJ()) {
            i3 = !TextUtils.isEmpty(r10.getUpvoteId()) ? 1 : 0;
        } else {
            i3 = (!"notification_page".equals(r10.getEventType()) || (TextUtils.isEmpty(r10.getUpvoteId()) && TextUtils.isEmpty(r10.getCid()))) ? 0 : 1;
        }
        this.LLJJIJIIJIL.LIZJ(new Object[]{r10.getAid(), r10.getEventType(), Integer.valueOf(i3), r10.getTranslatorId(), 0mTf.LIZ(r10)});
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void unInit() {
        this.LLJJIJIIJIL.LIZ();
        this.LLJJIJIIJIL.LJIILL();
    }
}
