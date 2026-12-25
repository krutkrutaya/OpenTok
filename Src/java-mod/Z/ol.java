package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class ol {
    public static final /* synthetic */ int a = 0;

    static {
        StringFogRuntime.decrypt("lqfrgJRTEaI6b3TD5XM0mcW0C3TBaCY0mwT76vPQy4JPj6aXcXS4q1GQrRM+2YfNJtGC4z5Hnfno3+bzMSGfN/+6MfZeJXC1XXMRAs/idP8=", "H0rvIDeqdJekvkuK", "aes");
        StringFogRuntime.decrypt("r87l6MPSI87bGIgs/hfS2IfHlT9NqURjFmLEgXTsICyI/xAii4L2bwV9So5g2wAN/wtEB2SblCmEqAV2aXba4xP/QPd71aRrRdtRYyneVFI=", "zjRpAyIT5xQWYilw", "aes");
    }

    public static void a() throws ClassNotFoundException {
        ClassLoader classLoader = ol.class.getClassLoader();
        try {
            try {
                HookBridge.hookAllConstructors(Class.forName(StringFogRuntime.decrypt("uF0ByIa+Mm6UNdnjEAVifwiFX4QjHF09x0iMaWSBqrwNzDRMQoAWJEhgTsSuVPky3ENsehDWT02XxL6PGomgh+BP3YgRV1W9ba/xPYAh5b8=", "50yglDFRJdDQrWNR", "aes"), false, classLoader), new nl(Class.forName(StringFogRuntime.decrypt("1/gBCKkJJCbksg952gfrtYp1XjN+WQEZD6ph5VJ7uNTKjQM3q0niqpsKkLUJn64UWjrLrDo9QZAyYGQ4wR5mWDXGh0iSnrhsVd6f/36oz+o=", "nkIiAyww4VJw5xyZ", "aes"), false, classLoader)));
            } catch (Throwable th) {
                String strDecrypt = StringFogRuntime.decrypt("bSZvffW2KxFaPKd25mdP5pQWGMBnpivK/+h4SaRVa+0P373AJ26SGFCgsoPbnTPaVE3gBEfs+xW9OsAH1NQ8tg==", "WbaBNgCDviljAYmj", "aes");
                Object obj = g7.a;
                g7.a(6, String.valueOf(strDecrypt), th);
            }
        } catch (ClassNotFoundException e) {
            StringFogRuntime.decrypt("UsFaezUfKJDVn5QG0OOpXsXkZ9kk8xM93XO9lJyE+uVhlcscKsBf9XOdT0H30AIkSpnc945PhX8EWYiScklfnQIehqD2DCoGmciIIBP072Y=", "tBHCMTz48NPZTUTO", "aes");
        }
    }

    public static boolean a(StringBuilder sb, int i) {
        if (i >= 0 && i < sb.length()) {
            if (StringFogRuntime.decrypt("vrOz/+QVyFR1z2VLyq2Ph06jN7Ac1dbZGGCsW7sWDek=", "VQUwLDyEnMqUBHjR", "aes").length() + i <= sb.length() && sb.indexOf(StringFogRuntime.decrypt("6qUkcTWrIHbVY1JOLNsyYOv6RiXYeBOu0ZGKjrOiYao=", "6IjXjTEwr2vJoT1f", "aes"), i) == i) {
                return true;
            }
            if (i + 1 <= sb.length() && sb.indexOf("\ufdd0", i) == i) {
                return true;
            }
            if (StringFogRuntime.decrypt("/5ajkgyJ0gX9UI55JC2+UGZWeS0hXeZAgGw3tE75qAI=", "LrcaZKixsIhafRBu", "aes").length() + i <= sb.length() && sb.indexOf(StringFogRuntime.decrypt("ulvlweYCel3HWSQUMTQcLmmssVyCvWfez2FNv43l4Po=", "WHhNMNVDpmu4NOy5", "aes"), i) == i) {
                return true;
            }
        }
        return false;
    }
}
