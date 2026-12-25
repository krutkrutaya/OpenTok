package X;

import android.content.SharedPreferences;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.0wYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218320wYa {
    public final SharedPreferences.Editor LIZ;
    public final Set<String> LIZIZ;

    public C218320wYa(02nn r4, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("STICKER_RELATED");
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, r4, 02y4.LIZIZ(sbLIZ));
        this.LIZ = sharedPreferencesLIZJ.edit();
        this.LIZIZ = sharedPreferencesLIZJ.getStringSet("remindedIds", new HashSet());
    }
}
