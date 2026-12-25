package X;

import java.util.HashMap;

/* renamed from: X.1CqQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145591CqQ implements InterfaceC3191070r {
    public static final C145481CqF LJJL(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return (C145481CqF) ((HashMap) C145611CqS.LIZ.getValue()).get(str);
    }

    public static final void LLLLLLZZ(C145481CqF c145481CqF, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        if (c145481CqF == null) {
            ((HashMap) C145611CqS.LIZ.getValue()).remove(str);
        } else {
            ((HashMap) C145611CqS.LIZ.getValue()).put(str, c145481CqF);
        }
    }
}
