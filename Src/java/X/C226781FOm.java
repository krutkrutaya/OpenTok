package X;

import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1FOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226781FOm {
    public static final String LIZ(String str, String str2) {
        return (str2 == null || !(c0.LJJJJJ(str2) ^ true)) ? str : str2;
    }

    public static final String LIZIZ(String str, Map map) {
        String string;
        Object obj = map.get(str);
        if (obj == null || (string = obj.toString()) == null || !(!c0.LJJJJJ(string))) {
            return null;
        }
        return string;
    }
}
