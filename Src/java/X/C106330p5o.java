package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import kotlin.jvm.functions.Function1;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.c0;
import kotlin.text.w;
import vp8.c;

/* renamed from: X.0p5o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C106330p5o extends 03Js implements Function1<String, Integer> {
    public C106330p5o(Object obj) {
        super(1, obj, c.class, "parsePortableTextTemplateColor", "parsePortableTextTemplateColor(Ljava/lang/String;)Ljava/lang/Integer;", 0);
    }

    public final Object invoke(Object obj) {
        String strSubstring;
        Integer numValueOf;
        ((02zp) this).receiver.getClass();
        String string = c0.LJLJJI((String) obj).toString();
        if (!(string.length() == 0)) {
            if (w.LJJIIZ(string, "0x", true)) {
                strSubstring = string.substring(2);
            } else if (w.LJJIIZ(string, "#", false)) {
                strSubstring = string.substring(1);
            } else {
                Long lLJIILIIL = 02xx.LJIILIIL(string);
                if (lLJIILIIL != null) {
                    long jLongValue = lLJIILIIL.longValue();
                    if (0 <= jLongValue && jLongValue < 16777216) {
                        return Integer.valueOf((int) (jLongValue | 4278190080L));
                    }
                    if (-2147483648L <= jLongValue && jLongValue < 2147483648L) {
                        return Integer.valueOf((int) jLongValue);
                    }
                }
            }
            if (strSubstring.length() == 6 || strSubstring.length() == 8) {
                try {
                    CharsKt__CharJVMKt.checkRadix(16);
                    long j = CastLongProtector.parseLong(strSubstring, 16);
                    numValueOf = Integer.valueOf(strSubstring.length() == 6 ? (int) (j | 4278190080L) : (int) j);
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                if (!030D.isFailure-impl(numValueOf)) {
                    return numValueOf;
                }
            }
        }
        return null;
    }
}
