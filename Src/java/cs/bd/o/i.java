package cs.bd.o;

import X.00fM;
import android.content.Context;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class i {

    public interface a {
    }

    public interface b {
    }

    public static void LIZ(Context context, String str) {
        j jVar = new j(new l(), new h());
        if (context == null) {
            throw new IllegalArgumentException("Given context is null");
        }
        if (str == null || str.length() == 0) {
            throw new IllegalArgumentException("Given library is either null or empty");
        }
        00fM.l4(Locale.US, "Beginning load of %s...", new Object[]{str});
        jVar.LIZIZ(context, str, null);
    }
}
