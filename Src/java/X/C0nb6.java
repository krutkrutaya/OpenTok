package X;

import android.graphics.Rect;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabShowcaseFragment;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0nB6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0nB6 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ TabShowcaseFragment LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C0nB6(TabShowcaseFragment tabShowcaseFragment, boolean z, int i) {
        this.LL = tabShowcaseFragment;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() throws JSONException {
        if (this.LL.getUserVisibleHint() && this.LL.isResumed() && this.LL.isAdded()) {
            Rect rect = new Rect();
            0FZJ r0 = this.LL.yZ();
            if (r0 != null) {
                r0.getGlobalVisibleRect(rect);
            }
            if (rect.top > 0) {
                TabShowcaseFragment tabShowcaseFragment = this.LL;
                if (tabShowcaseFragment.LLLIILIL <= 0) {
                    int i = rect.bottom;
                    tabShowcaseFragment.LLLIILIL = i;
                    if (this.LLJJIJI) {
                        tabShowcaseFragment.LLLIILIL = i - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIIJIL)));
                    }
                }
                TabShowcaseFragment tabShowcaseFragment2 = this.LL;
                tabShowcaseFragment2.LLLIIIL = 04BV.LJFF(this.LL.LLLIILIL - rect.top, tabShowcaseFragment2.requireContext());
                TabShowcaseFragment tabShowcaseFragment3 = this.LL;
                if (tabShowcaseFragment3.LLLIIL) {
                    tabShowcaseFragment3.LLLIIL = false;
                    this.LL.HZ("profile_appear_event", new JSONObject().put("enter_method", this.LL.LLLIL).put("viewable_area", this.LL.LLLIIIL));
                }
            }
        }
    }
}
