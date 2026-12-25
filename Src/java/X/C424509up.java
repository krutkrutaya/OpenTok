package X;

import android.animation.Animator;
import android.view.View;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.09up, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C424509up {
    public static final Map<String, InterfaceC424309un> LIZ = new LinkedHashMap();

    public static final void LIZ(String str, Animator animator, View view) {
        InterfaceC424309un interfaceC424309un = (InterfaceC424309un) ((LinkedHashMap) LIZ).get(str);
        if (interfaceC424309un != null) {
            if (!interfaceC424309un.LIZIZ()) {
                00fM.LJLLILLLL(8, view);
            }
            if (interfaceC424309un.enable()) {
                interfaceC424309un.LIZ();
                animator.start();
            }
        }
    }
}
