package X;

import android.text.Editable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14gI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1727714gI extends C1629814Dj {
    public final /* synthetic */ 1Ufm LL;

    public C1727714gI(1Ufm r1) {
        this.LL = r1;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        CharSequence charSequence = editable;
        if (editable == null) {
            charSequence = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LL.LIZIZ(charSequence.toString());
    }
}
