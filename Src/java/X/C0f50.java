package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0F50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F50 {
    public static Set<String> LIZJ;
    public static final 02zH LIZ = 02zF.LIZJ(new C0F52());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0F54());
    public static final Map<String, Video> LIZLLL = new LinkedHashMap();

    public static Set LIZ() {
        if (LIZJ == null) {
            LIZJ = LIZIZ().getStringSet("key_unique_id_list", new LinkedHashSet());
        }
        return LIZJ;
    }

    public static Keva LIZIZ() {
        return (Keva) LIZIZ.getValue();
    }

    public static void LIZJ(Function1 function1) {
        Iterator it;
        Set setLIZ = LIZ();
        if (setLIZ == null || (it = setLIZ.iterator()) == null) {
            return;
        }
        while (it.hasNext()) {
            String str = (String) it.next();
            if (((Boolean) function1.invoke(str)).booleanValue()) {
                it.remove();
                LIZIZ().erase(str);
            }
        }
        LIZIZ().storeStringSet("key_unique_id_list", LIZ());
    }
}
