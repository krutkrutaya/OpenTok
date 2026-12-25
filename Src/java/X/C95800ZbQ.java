package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95800ZbQ extends 02zD implements Function1<String, CharSequence> {
    public C95800ZbQ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        if (str.length() <= 0) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        char cCharAt = str.charAt(0);
        sb.append((Object) (Character.isLowerCase(cCharAt) ? 04JD.LJI(cCharAt) : String.valueOf(cCharAt)));
        sb.append(str.substring(1));
        return sb.toString();
    }
}
