package X;

import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WRG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WRG extends CharacterStyle {
    public final String LIZ;
    public final String LIZIZ;

    public C1WRG(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public static Spannable LIZIZ(CharSequence charSequence, Object... objArr) {
        SpannableString spannableStringValueOf = SpannableString.valueOf(charSequence);
        for (Object obj : objArr) {
            try {
                spannableStringValueOf.setSpan(obj, 0, spannableStringValueOf.length(), 33);
            } catch (Throwable unused) {
            }
        }
        return spannableStringValueOf;
    }

    public final Spannable LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(this.LIZ);
        return new SpannableString(02y4.LIZIZ(sbLIZ));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1WRG)) {
            return false;
        }
        C1WRG c1wrg = (C1WRG) obj;
        return Intrinsics.LJI(this.LIZ, c1wrg.LIZ) && Intrinsics.LJI(this.LIZIZ, c1wrg.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxMentionSpan(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", symbol=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
    }
}
