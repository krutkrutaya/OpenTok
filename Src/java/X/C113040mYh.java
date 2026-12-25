package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113040mYh implements 0Ayz {
    public final /* synthetic */ CashierAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C031L LLJJJ;

    public C113040mYh(CashierAssem cashierAssem, String str, Context context, int i, C031L c031l) {
        this.LL = cashierAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = i;
        this.LLJJJ = c031l;
    }

    public final void LIZ(Bitmap bitmap) {
        if (Intrinsics.LJI(this.LL.LLJLL, this.LLJJIJI)) {
            if (bitmap == null) {
                this.LL.Ys(this.LLJJIJIL, this.LLJJIJI);
                return;
            }
            BitmapDrawable bitmapDrawable = new BitmapDrawable(this.LLJJIJIIJIL.getResources(), bitmap);
            C031L c031l = this.LLJJJ;
            c031l.setButtonStartIconDrawable(bitmapDrawable);
            c031l.setIconHeight(bitmapDrawable.getIntrinsicHeight());
            c031l.setIconWidth(bitmapDrawable.getIntrinsicWidth());
        }
    }

    public final void LIZIZ() {
        this.LL.Ys(this.LLJJIJIL, this.LLJJIJI);
    }

    public final void onFailed(Throwable th) {
        this.LL.Ys(this.LLJJIJIL, this.LLJJIJI);
    }

    public final void onProgress(float f) {
    }
}
