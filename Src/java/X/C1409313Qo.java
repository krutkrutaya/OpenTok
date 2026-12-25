package X;

import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.13Qo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1409313Qo {
    public static final String LIZ = "localhost".toLowerCase(Locale.ROOT);

    public static String LIZ(InterfaceC1340012zx interfaceC1340012zx, int i) {
        int iLJJJJJL;
        String str;
        Map map = ((1QCB) interfaceC1340012zx).LJIIIIZZ;
        String lowerCase = (map == null || (str = (String) ((HashMap) map).get("host")) == null) ? null : str.toLowerCase(Locale.ROOT);
        if ((lowerCase == null || lowerCase.length() == 0) || (iLJJJJJL = c0.LJJJJJL(lowerCase, AbstractJsonLexerKt.COLON, 0, 6)) <= 0) {
            return "HOST_VERIFICATION_FAILED";
        }
        String strSubstring = lowerCase.substring(0, iLJJJJJL);
        Integer numLJIIJJI = 02xx.LJIIJJI(lowerCase.substring(iLJJJJJL + 1));
        if (numLJIIJJI != null && numLJIIJJI.intValue() == i && Intrinsics.LJI(strSubstring, LIZ)) {
            return null;
        }
        return "HOST_VERIFICATION_FAILED";
    }
}
