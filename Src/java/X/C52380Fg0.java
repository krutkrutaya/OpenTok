package X;

import android.view.View;
import com.lynx.tasm.LynxView;
import java.util.LinkedHashMap;

/* renamed from: X.0Fg0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52380Fg0 {
    public static final 02zH LIZ = 02zF.LIZJ(new C52390Fg1());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C52400Fg2());
    public static final 02zH LIZJ = 02zF.LIZJ(new C52410Fg3());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C52420Fg4());

    public static void LIZ(C0FTE c0fte) {
        try {
            LynxView lynxView = (View) c0fte.LL.get();
            if (lynxView == null || !(lynxView instanceof LynxView)) {
                return;
            }
            LynxView lynxView2 = lynxView;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String[] strArr = {"open_time", "container_init_start", "container_init_end", "prepare_template_start", "prepare_template_end"};
            int i = 0;
            do {
                String str = strArr[i];
                Object obj = ((LinkedHashMap) c0fte.LLJJIJIL).get(str);
                if (obj instanceof Number) {
                    linkedHashMap.put(str, Long.valueOf(((Number) obj).longValue()));
                }
                i++;
            } while (i < 5);
            lynxView2.setExtraTiming(linkedHashMap);
        } catch (Throwable unused) {
        }
    }
}
