package X;

import android.view.ViewTreeObserver;
import com.bytedance.tux.input.TuxTextView;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.0d3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC213400d3s implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 121T LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public ViewTreeObserverOnGlobalLayoutListenerC213400d3s(TuxTextView tuxTextView, String str, String str2, 121T r4, String str3) {
        this.LL = tuxTextView;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r4;
        this.LLJJJ = str3;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        try {
            00fM.B3(this.LL.getViewTreeObserver(), this);
            boolean z = this.LL.getLayout().getEllipsisCount(0) > 0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setExpTitleTv isEllipse:");
            sbLIZ.append(z);
            02y4.LIZIZ(sbLIZ);
            if (z) {
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C213390d3r(this.LL, this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL, null), 3);
            } else {
                int iLJJJJI = c0.LJJJJI(this.LLJJIJI, this.LLJJIJIIJIL, 0, false, 6);
                this.LLJJIJIL.LJFF(this.LL, this.LLJJIJI, iLJJJJI, this.LLJJIJIIJIL.length() + iLJJJJI);
            }
        } catch (Exception unused) {
        }
    }
}
