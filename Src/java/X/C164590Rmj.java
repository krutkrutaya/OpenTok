package X;

import com.ss.android.ugc.aweme.search.lynx.core.config.LynxAwemeSerializationOptStruct;
import java.util.Collection;
import java.util.List;
import kotlin.text.Regex;

/* renamed from: X.0Rmj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164590Rmj {
    public static final C164590Rmj LIZ = new C164590Rmj();
    public static final LynxAwemeSerializationOptStruct LIZIZ = new LynxAwemeSerializationOptStruct();
    public static final 02zH LIZJ = 02zF.LIZJ(new 0VWM());

    public static boolean LIZ() {
        return ((LynxAwemeSerializationOptStruct) LIZJ.getValue()).enableJsonMapReader;
    }

    public static boolean LIZIZ(String str) {
        if (LIZJ()) {
            return true;
        }
        List<String> list = ((LynxAwemeSerializationOptStruct) LIZJ.getValue()).enableWhiteList;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (String str2 : list) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append("/template.*\\.js");
                if (new Regex(C753602y4.LIZIZ(sbLIZ)).containsMatchIn(str)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LIZJ() {
        return ((LynxAwemeSerializationOptStruct) LIZJ.getValue()).enableForAll;
    }
}
