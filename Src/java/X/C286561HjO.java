package X;

import android.view.KeyEvent;

/* renamed from: X.1HjO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286561HjO {
    public static boolean LIZ(int i, KeyEvent keyEvent) {
        return i == 0 || i == 2 || i == 4 || i == 5 || i == 6 || (keyEvent != null && keyEvent.getKeyCode() == 66 && keyEvent.getAction() == 0);
    }

    public static String LIZIZ(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("poll_option_input_");
        sbLIZ.append(i);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
