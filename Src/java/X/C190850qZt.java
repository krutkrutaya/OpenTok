package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.Locale;
import kotlin.text.c0;

/* renamed from: X.0qZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190850qZt {
    public static String LIZ() {
        String string;
        String lowerCase;
        String str = (String) SettingsManager.LIZLLL().LJIIIIZZ("minis_drama_local_file_md5", String.class, "");
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || (lowerCase = string.toLowerCase(Locale.ROOT)) == null || !C190780qZm.LJIIIIZZ.matches(lowerCase)) {
            return null;
        }
        return lowerCase;
    }
}
