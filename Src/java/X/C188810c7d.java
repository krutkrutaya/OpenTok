package X;

import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0c7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188810c7d {
    public static final Set<String> LIZ = Collections.newSetFromMap(new ConcurrentHashMap());

    public static void LIZ(String str, String str2) {
        Set<String> set = LIZ;
        if (set.size() >= 500) {
            set.clear();
        }
        if (set.add(str)) {
            IMVoiceMessageUtil.LIZ.getClass();
            IMVoiceMessageUtil.LJIILIIL("IMVoiceMessageService", str2);
        }
    }
}
