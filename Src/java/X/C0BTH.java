package X;

import android.graphics.Bitmap;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.Gson;
import com.google.gson.internal.s;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.challenge.model.Hashtag2Emoji;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BTH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BTH {
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static ConcurrentHashMap<String, Hashtag2Emoji> LIZ = new ConcurrentHashMap<>();
    public static final LinkedHashMap<String, Bitmap> LIZLLL = new LinkedHashMap<>(30, 0.75f, true);

    public static final void LIZ() {
        ConcurrentHashMap<String, Hashtag2Emoji> concurrentHashMap;
        if (LIZIZ) {
            return;
        }
        LIZIZ = true;
        try {
            if (0YkX.LIZ.isEmpty()) {
                SettingsManager.LIZLLL().getClass();
                ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) SettingsManager.LJII("hashtag2emoji_map", ConcurrentHashMap.class);
                if (concurrentHashMap2 != null) {
                    for (String str : concurrentHashMap2.keySet()) {
                        s sVar = (s) concurrentHashMap2.get(str);
                        if (sVar != null) {
                            Gson gson = 0YkX.LIZIZ;
                            0YkX.LIZ.put(str, (Hashtag2Emoji) gson.LJII(gson.LJIILL(sVar), new 0YkY().getType()));
                        }
                    }
                }
            }
            concurrentHashMap = 0YkX.LIZ;
        } catch (Throwable th) {
            03yQ.LJ(th);
            concurrentHashMap = 0YkX.LIZ;
        }
        LIZ = concurrentHashMap;
    }

    public static final UrlModel LIZIZ(String str, boolean z, boolean z2) {
        String strLIZIZ;
        Long l;
        Long l2;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            SettingsManager.LIZLLL().getClass();
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        if (!SettingsManager.LIZ("enable_emoji_of_non_commerce_hashtag", false)) {
            if (!z) {
                return null;
            }
        }
        LIZ();
        if (LIZ.isEmpty()) {
            return null;
        }
        for (String str2 : LIZ.keySet()) {
            if (z2) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append('#');
                sbLIZ.append(str2);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = str2;
            }
            if (Intrinsics.LJI(strLIZIZ, str != null ? str.toLowerCase(Locale.ROOT) : null)) {
                Hashtag2Emoji hashtag2Emoji = LIZ.get(str2);
                long j = 1000;
                if (((hashtag2Emoji == null || (l2 = hashtag2Emoji.startTime) == null) ? (System.currentTimeMillis() / 1000) + 1 : l2.longValue()) >= System.currentTimeMillis() / j) {
                    continue;
                } else {
                    Hashtag2Emoji hashtag2Emoji2 = LIZ.get(str2);
                    if (((hashtag2Emoji2 == null || (l = hashtag2Emoji2.expireTime) == null) ? (System.currentTimeMillis() / j) - 1 : l.longValue()) > System.currentTimeMillis() / j) {
                        Hashtag2Emoji hashtag2Emoji3 = LIZ.get(str2);
                        if (hashtag2Emoji3 != null) {
                            return hashtag2Emoji3.urlModel;
                        }
                        return null;
                    }
                }
            }
        }
        return null;
    }

    public static boolean LIZJ(TextExtraStruct textExtraStruct, String str) {
        return str != null && textExtraStruct.getStart() >= 0 && textExtraStruct.getEnd() >= 0 && textExtraStruct.getEnd() <= str.length() && textExtraStruct.getStart() < str.length() && textExtraStruct.getStart() < textExtraStruct.getEnd();
    }

    public static void LIZLLL(String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        063X r3 = new 063X();
        String lowerCase = str2.toLowerCase(Locale.ROOT);
        063z r1 = 063x.LIZ;
        r3.LJI("tag_name", lowerCase, r1);
        if (str == null) {
            str = "";
        }
        r3.LJI("enter_from", str, r1);
        047M.LJIIZILJ("show_commercial_emoji", r3.LIZ);
    }
}
