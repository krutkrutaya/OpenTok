package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0FAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41990FAj {
    public final List<1W6Y> LIZ = new ArrayList();
    public final Map<View, 1W6X> LIZIZ = new HashMap();
    public final Map<View, 1W6X> LIZJ = new HashMap();

    public static void LIZ(View view) {
        if (view.getParent() instanceof ViewGroup) {
            00fM.LJJJJZ(view, (ViewGroup) view.getParent());
        }
    }
}
