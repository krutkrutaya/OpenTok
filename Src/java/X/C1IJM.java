package X;

import android.text.Editable;

/* renamed from: X.1IJM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IJM {
    public static final boolean LIZ(0NA6 r6, boolean z) {
        String string;
        Editable editableN;
        if (r6 == null || (editableN = 03Ir.N(r6, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkhUnVyqPNelQccyqhRnj7IjSxSe83Kz0pxSPpJb0/Mm8nKoHlYNqx8A0AUJIhIkY6Ceug0+JUehv5jkLVrUMB9KdFHnVJLYwze9Fsq4E43uGKC+xz+OgMVY=", (String[]) null))) == null || (string = editableN.toString()) == null) {
            string = "";
        }
        if (z) {
            StringBuilder sb = new StringBuilder();
            int length = string.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = string.charAt(i);
                if (cCharAt != 65532) {
                    sb.append(cCharAt);
                }
            }
            string = sb.toString();
        }
        return string.length() == 0;
    }
}
