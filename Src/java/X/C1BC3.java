package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BC3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BC3 implements 0Ayz {
    public final /* synthetic */ SearchResultFragmentNew LL;
    public final /* synthetic */ 0R6u LLJJIJI;
    public final /* synthetic */ SmartImageView LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public C1BC3(SearchResultFragmentNew searchResultFragmentNew, 0R6u r2, SmartImageView smartImageView, boolean z) {
        this.LL = searchResultFragmentNew;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = smartImageView;
        this.LLJJIJIL = z;
    }

    public final void LIZ(Bitmap bitmap) {
        Drawable drawableLIZ;
        0RSI r2;
        SearchResultFragmentNew searchResultFragmentNew = this.LL;
        Function0 function0 = this.LLJJIJI.LJ;
        int iIntValue = function0 != null ? ((Number) function0.invoke()).intValue() : 0;
        Context context = this.LL.getContext();
        int iLIZIZ = context != null ? 05ha.LIZIZ(context) : 0;
        searchResultFragmentNew.getClass();
        if (bitmap != null && iIntValue > 0 && iLIZIZ > 0) {
            try {
                ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
                if (iSearchEcomBusinessService == null || (r2 = iSearchEcomBusinessService.LJJIIJZLJL(searchResultFragmentNew.getContext(), bitmap)) == null) {
                    drawableLIZ = null;
                } else {
                    r2.LIZIZ(0, Integer.valueOf(iLIZIZ));
                    r2.LIZJ(0, iIntValue);
                    drawableLIZ = r2.LIZ();
                }
                030D.constructor-impl(drawableLIZ);
            } catch (Throwable th) {
                drawableLIZ = new 030F(th);
                030D.constructor-impl(drawableLIZ);
            }
            drawable = 030D.isFailure-impl(drawableLIZ) ? null : drawableLIZ;
        }
        SmartImageView smartImageView = this.LLJJIJIIJIL;
        if (smartImageView != null) {
            smartImageView.setBackground(drawable);
        }
        if (this.LLJJIJIL) {
            00fM.r5(this.LLJJIJIIJIL, 0.0f);
            this.LLJJIJIIJIL.animate().alpha(1.0f).setDuration(300L).start();
        }
    }

    public final void LIZIZ() {
    }

    public final void onFailed(Throwable th) {
    }

    public final void onProgress(float f) {
    }
}
