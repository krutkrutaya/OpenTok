package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0okc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95350okc {
    public static final /* synthetic */ int LIZIZ = 0;
    public final Keva LIZ = Keva.getRepo("burned_caption");

    public final String LIZ(Function0<String> function0) {
        String str;
        Keva keva = this.LIZ;
        if (function0 == null || (str = (String) function0.invoke()) == null) {
            str = "";
        }
        return keva.getString("last_selected_language", str);
    }
}
