package X;

import com.google.gson.reflect.TypeToken;
import java.util.List;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0oxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103470oxi {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"mention", "dividing_line", "auto_caption", "text_font", "text_color", "text_style", "text_alignment", "tts", "text_motion"});
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(52));

    public static List LIZ() {
        List list;
        02zH r1 = LIZIZ;
        if (((String) r1.getValue()).length() == 0) {
            return LIZ;
        }
        try {
            list = (List) 03PN.LIZIZ().LJII((String) r1.getValue(), new TypeToken<List<? extends String>>() { // from class: X.0oxf
            }.getType());
            030D.constructor-impl(list);
        } catch (Throwable th) {
            list = new 030F(th);
            030D.constructor-impl(list);
        }
        if (030D.isFailure-impl(list)) {
            list = null;
        }
        List list2 = list;
        return list2 == null ? LIZ : list2;
    }
}
