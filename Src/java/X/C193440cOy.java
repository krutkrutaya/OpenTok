package X;

import java.security.MessageDigest;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.0cOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C193440cOy extends 03Js implements Function1<String, String> {
    public C193440cOy(C0cR5 c0cR5) {
        super(1, c0cR5, C0cR5.class, "defaultMd5Hex", "defaultMd5Hex(Ljava/lang/String;)Ljava/lang/String;", 0);
    }

    public final Object invoke(Object obj) {
        String strLIZIZ;
        String strLJJJJI;
        String str = (String) obj;
        ((02zp) this).receiver.getClass();
        try {
            strLIZIZ = 0qIy.LIZIZ(str);
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = null;
        }
        String str2 = strLIZIZ;
        if (!(str2 == null || c0.LJJJJJ(str2))) {
            return str2.toLowerCase(Locale.ROOT);
        }
        try {
            strLJJJJI = 03BU.LJJJJI(MessageDigest.getInstance("MD5").digest(str.getBytes(Charsets.UTF_8)), "", AFwS191S0000000_17_I1.get$arr$(18));
            030D.constructor-impl(strLJJJJI);
        } catch (Throwable th2) {
            strLJJJJI = new 030F(th2);
            030D.constructor-impl(strLJJJJI);
        }
        if (030D.isFailure-impl(strLJJJJI)) {
            return null;
        }
        return strLJJJJI;
    }
}
