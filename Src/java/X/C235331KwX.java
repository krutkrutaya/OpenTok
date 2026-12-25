package X;

import android.text.InputFilter;
import android.text.Spanned;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.settings.MultiGuestTextHeaderMaxCountLimitSetting;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235331KwX implements InputFilter {
    public final /* synthetic */ C0223037g LIZ;

    public C235331KwX(C0223037g c0223037g) {
        this.LIZ = c0223037g;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [X.037g, android.widget.TextView, java.lang.Object] */
    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        CharSequence charSequenceSubSequence;
        for (int i5 = i; i5 < i2; i5++) {
            if (charSequence.charAt(i5) == '\n') {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        }
        MultiGuestTextHeaderMaxCountLimitSetting multiGuestTextHeaderMaxCountLimitSetting = MultiGuestTextHeaderMaxCountLimitSetting.INSTANCE;
        if (multiGuestTextHeaderMaxCountLimitSetting.getValue().fixSelectionDirection) {
            return null;
        }
        int length = spanned.length();
        int i6 = i2 - i;
        int i7 = length - (i4 - i3);
        int i8 = i7 + i6;
        if (i8 > this.LIZ.getMaxCharCount()) {
            int maxCharCount = this.LIZ.getMaxCharCount() - i7;
            if (maxCharCount <= 0) {
                10Sx.LJIILIIL(050n.LJIJJ(2131856477, new Object[]{Integer.valueOf(this.LIZ.getMaxCharCount())}));
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (multiGuestTextHeaderMaxCountLimitSetting.getValue().fixSelectionDirection) {
                return null;
            }
            10Sx.LJIILIIL(050n.LJIJJ(2131856477, new Object[]{Integer.valueOf(this.LIZ.getMaxCharCount())}));
            return charSequence.subSequence(i, maxCharCount + i);
        }
        StringBuilder sb = new StringBuilder(i8);
        sb.append((CharSequence) spanned, 0, i3);
        sb.append(charSequence, i, i2);
        sb.append((CharSequence) spanned, i4, length);
        String string = sb.toString();
        int i9 = 0;
        for (int i10 = 0; i10 < string.length(); i10++) {
            if (string.charAt(i10) == '\n') {
                i9++;
            }
        }
        if (i9 + 1 > C0223037g.LLLI) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (MultiGuestTextHeaderMaxCountLimitSetting.INSTANCE.getValue().fixTextHeaderMaxLines) {
            charSequenceSubSequence = this.LIZ.LJIIL(string);
        } else {
            ?? r4 = this.LIZ;
            r4.getClass();
            string.toString();
            if (C0223037g.LJIIIZ(r4, r4, string, C0223037g.LJIIIIZZ(r4, r4.getTextSize(), r4.getTypeface()), null, 56).getLineCount() <= 2) {
                return null;
            }
            int length2 = string.length();
            int i11 = 0;
            int i12 = 0;
            while (i11 <= length2) {
                int i13 = (i11 + length2) / 2;
                if (C0223037g.LJIIIZ(r4, r4, string.subSequence(0, i13).toString(), C0223037g.LJIIIIZZ(r4, r4.getTextSize(), r4.getTypeface()), null, 56).getLineCount() <= 2) {
                    i11 = i13 + 1;
                    i12 = i13;
                } else {
                    length2 = i13 - 1;
                }
            }
            charSequenceSubSequence = string.subSequence(0, i12);
        }
        if (charSequenceSubSequence == null) {
            return null;
        }
        int length3 = charSequenceSubSequence.length() - i7;
        if (length3 <= 0) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (length3 <= i6) {
            i6 = length3;
        }
        return charSequence.subSequence(i, i + i6);
    }
}
