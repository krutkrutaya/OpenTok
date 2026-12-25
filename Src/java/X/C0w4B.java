package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem;

/* renamed from: X.0w4B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w4B implements View.OnAttachStateChangeListener {
    public final /* synthetic */ TextTranslateAssem LL;

    public C0w4B(TextTranslateAssem textTranslateAssem) {
        this.LL = textTranslateAssem;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        TextTranslateAssem textTranslateAssem = this.LL;
        if (textTranslateAssem.LLJJJJJIL) {
            textTranslateAssem.au().Ma3();
        }
        if (((0MBm) 08fg.LIZ(this.LL)).LJI().LIZJ instanceof 0M8C) {
            this.LL.LLLFF.LIZIZ("text_translate_assem");
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        TextTranslateAssem textTranslateAssem = this.LL;
        if (textTranslateAssem.LLJJJJJIL) {
            textTranslateAssem.au().Na3();
        }
        if (((0MBm) 08fg.LIZ(this.LL)).LJI().LIZJ instanceof 0M8C) {
            this.LL.LLLFF.LIZLLL("text_translate_assem");
        }
    }
}
