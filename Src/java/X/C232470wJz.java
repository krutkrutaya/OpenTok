package X;

import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232470wJz {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(511));
    public static final ConcurrentHashMap<String, C0wK4> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LIZJ = new ConcurrentHashMap<>();

    public static void LIZ(String str) {
        for (Map.Entry<String, C0wK4> entry : LIZIZ.entrySet()) {
            String key = entry.getKey();
            C0wK4 value = entry.getValue();
            if (!Intrinsics.LJI(key, str)) {
                String str2 = value.LJIL;
                while (true) {
                    if (!Intrinsics.LJI(value.LJIL, str2) || !value.LJJ) {
                        break;
                    }
                    ConcurrentHashMap<String, C0wK4> concurrentHashMap = LIZIZ;
                    if (concurrentHashMap.remove(key, value)) {
                        IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("url wait aborted, msgId=");
                        sbLIZ.append(value.LIZ);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        iMVoiceMessageUtil.getClass();
                        IMVoiceMessageUtil.LJIILIIL("VoiceRefresh", strLIZIZ);
                        C0wK4.LIZ(value, 6, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, false, null, null, 268435439).LIZIZ();
                        break;
                    }
                    value = concurrentHashMap.get(key);
                    if (value == null) {
                        break;
                    }
                }
            }
        }
    }

    public static void LIZIZ(int i, String str, String str2) {
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("message_id", str), new Pair("phase", str2), new Pair("hit", String.valueOf(i))});
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("im_voice_message_preload_hit", mapLJIIJJI);
    }

    public static void LIZJ(C32220Eoa c32220Eoa, C0wK4 c0wK4, String str) throws 09uT {
        C0wK4 c0wK4LIZ;
        C0wK4 c0wK42 = c0wK4;
        String uuid = c32220Eoa.getUuid();
        String str2 = c0wK42.LJIL;
        while (Intrinsics.LJI(c0wK42.LJIL, str2) && c0wK42.LJJ) {
            if (str == null) {
                c0wK4LIZ = c0wK42.LIZJ(c32220Eoa);
                if (Intrinsics.LJI(c0wK4LIZ, c0wK42)) {
                    return;
                }
            } else {
                c0wK4LIZ = C0wK4.LIZ(c0wK42, 0, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, false, null, null, 260046847);
            }
            ConcurrentHashMap<String, C0wK4> concurrentHashMap = LIZIZ;
            if (concurrentHashMap.replace(uuid, c0wK42, c0wK4LIZ)) {
                if (str != null) {
                    IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("audio url arrived after the refresh, msgId=");
                    sbLIZ.append(c32220Eoa.getMsgId());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    iMVoiceMessageUtil.getClass();
                    IMVoiceMessageUtil.LJIILIIL("VoiceRefresh", strLIZIZ);
                    return;
                }
                return;
            }
            c0wK42 = concurrentHashMap.get(uuid);
            if (c0wK42 == null) {
                return;
            }
        }
    }
}
