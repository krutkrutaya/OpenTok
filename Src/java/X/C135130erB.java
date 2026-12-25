package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.text.SpannableStringBuilder;
import android.widget.TextView;
import bx4.a;

/* renamed from: X.0erB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135130erB extends 0BJW {
    public final /* synthetic */ int LL;
    public final /* synthetic */ SpannableStringBuilder LLJJIJI;
    public final /* synthetic */ TextView LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public C135130erB(int i, SpannableStringBuilder spannableStringBuilder, TextView textView, String str, String str2) {
        this.LL = i;
        this.LLJJIJI = spannableStringBuilder;
        this.LLJJIJIIJIL = textView;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            return;
        }
        BitmapDrawable bitmapDrawable = new BitmapDrawable(bitmap);
        int i = this.LL;
        bitmapDrawable.setBounds(0, 0, i, i);
        a aVar = new a(bitmapDrawable);
        SpannableStringBuilder spannableStringBuilder = this.LLJJIJI;
        try {
            spannableStringBuilder.setSpan(aVar, spannableStringBuilder.length() - 1, this.LLJJIJI.length(), 33);
        } catch (Throwable unused) {
        }
        this.LLJJIJIIJIL.setText(this.LLJJIJI);
        String str = this.LLJJIJIL;
        if (str == null || str.length() == 0) {
            return;
        }
        0BTH.LIZLLL(this.LLJJJ, this.LLJJIJIL);
    }

    public final void onFailed(Throwable th) {
    }
}
