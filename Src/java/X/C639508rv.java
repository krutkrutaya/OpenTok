package X;

import android.text.Layout;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08rv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C639508rv {
    public static final C639808ry LIZ = new C639808ry(0);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C641108sB());
    public static final C02zH LIZJ = C02zF.LIZJ(new C641308sD());
    public static final C02zH LIZLLL = C02zF.LIZJ(new C641408sE());
    public static final C02zH LJ = C02zF.LIZJ(new C641708sH());

    public static int LIZ(CharSequence charSequence, Layout layout) {
        int length;
        if (charSequence == null || layout == null) {
            return 0;
        }
        int lineCount = layout.getLineCount() - 1;
        int ellipsisStart = layout.getEllipsisStart(lineCount);
        if (layout.getEllipsisCount(lineCount) <= 0) {
            return 0;
        }
        int lineStart = layout.getLineStart(lineCount);
        int i = ellipsisStart + lineStart;
        try {
            String string = charSequence.subSequence(lineStart, i).toString();
            for (int length2 = string.length() - 2; -1 < length2 && string.charAt(length2) != ' '; length2--) {
                if (string.charAt(length2) == '#') {
                    length = string.length() - length2;
                    break;
                }
            }
            length = 0;
            return LIZIZ(charSequence.subSequence(i - length, charSequence.length()).toString());
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            C030D.m5exceptionOrNullimpl(c030f);
            return 0;
        }
    }

    public static int LIZIZ(String str) {
        try {
            return ((Regex) LJ.getValue()).replace(((Regex) LIZLLL.getValue()).replace(((Regex) LIZJ.getValue()).replace(((Regex) LIZIZ.getValue()).replace(str, _UrlKt.FRAGMENT_ENCODE_SET), _UrlKt.FRAGMENT_ENCODE_SET), _UrlKt.FRAGMENT_ENCODE_SET), _UrlKt.FRAGMENT_ENCODE_SET).length();
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            C030D.m5exceptionOrNullimpl(c030f);
            return 0;
        }
    }

    public static 0BXU LIZJ(String str, Layout layout, Function1 function1, Function1 function12, Function1 function13, boolean z, boolean z2) {
        if (z) {
            function1.invoke(EnumC640908s9.STRENGTHEN);
        } else if (!z2) {
            function13.invoke(LIZ);
            function1.invoke(EnumC640908s9.ONLINE);
            return (0BXU) function12.invoke(Boolean.FALSE);
        }
        Boolean bool = Boolean.FALSE;
        0BXU r0 = (0BXU) function12.invoke(bool);
        if (r0.LIZIZ == null) {
            EnumC640908s9 enumC640908s9 = EnumC640908s9.ONLINE;
            function1.invoke(enumC640908s9);
            function13.invoke(new C639808ry(EnumC640208s2.NEGATIVE, enumC640908s9));
            return (0BXU) function12.invoke(bool);
        }
        int iLIZ = layout == null ? 0 : LIZ(str, layout);
        CharSequence text = r0.LIZ.getText();
        Layout layout2 = r0.LIZJ;
        if (layout2 == null) {
            layout2 = r0.LIZIZ;
        }
        if (LIZ(text, layout2) + iLIZ > ((Number) 0GBq.LIZ.getValue()).intValue()) {
            EnumC640908s9 enumC640908s92 = z ? EnumC640908s9.STRENGTHEN : EnumC640908s9.ONLINE;
            function1.invoke(enumC640908s92);
            function13.invoke(new C639808ry(EnumC640208s2.POSITIVE, enumC640908s92));
            return iLIZ > 0 ? (0BXU) function12.invoke(Boolean.TRUE) : r0;
        }
        if (z2) {
            EnumC640208s2 enumC640208s2 = EnumC640208s2.NEGATIVE;
            EnumC640908s9 enumC640908s93 = EnumC640908s9.WEAKEN;
            function13.invoke(new C639808ry(enumC640208s2, enumC640908s93));
            function1.invoke(enumC640908s93);
        } else {
            EnumC640208s2 enumC640208s22 = EnumC640208s2.NEGATIVE;
            EnumC640908s9 enumC640908s94 = EnumC640908s9.ONLINE;
            function13.invoke(new C639808ry(enumC640208s22, enumC640908s94));
            function1.invoke(enumC640908s94);
        }
        return (0BXU) function12.invoke(bool);
    }
}
