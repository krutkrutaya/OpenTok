package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.text.SpannableString;
import android.widget.TextView;
import bx4.a;

/* renamed from: X.0erD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135150erD extends 0BJW {
    public final /* synthetic */ TextView LL;
    public final /* synthetic */ SpannableString LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<SpannableString> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    public C135150erD(TextView textView, SpannableString spannableString, int i, 03KJ<SpannableString> r4, String str, String str2, boolean z) {
        this.LL = textView;
        this.LLJJIJI = spannableString;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = z;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            this.LL.setText(this.LLJJIJI);
            return;
        }
        BitmapDrawable bitmapDrawable = new BitmapDrawable(bitmap);
        int i = this.LLJJIJIIJIL;
        bitmapDrawable.setBounds(0, 0, i, i);
        a aVar = new a(bitmapDrawable);
        SpannableString spannableString = (SpannableString) this.LLJJIJIL.element;
        try {
            spannableString.setSpan(aVar, spannableString.length() - 1, ((SpannableString) this.LLJJIJIL.element).length(), 33);
        } catch (Throwable unused) {
        }
        this.LL.setText((CharSequence) this.LLJJIJIL.element);
        String str = this.LLJJJ;
        if (str == null || str.length() == 0) {
            return;
        }
        0BTH.LIZLLL(this.LLJJJIL, this.LLJJJJ ? this.LLJJJ.substring(1) : this.LLJJJ);
    }

    public final void onFailed(Throwable th) {
        this.LL.setText(this.LLJJIJI);
    }
}
