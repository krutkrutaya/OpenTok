package X;

import android.view.View;

/* renamed from: X.0JjQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119020JjQ {
    public static final 02zH LIZ = 02zF.LIZJ(new C119030JjR());

    public static String LIZ(View view) {
        String resourceEntryName;
        try {
            resourceEntryName = view.getId() == -1 ? "-1" : view.getContext().getResources().getResourceEntryName(view.getId());
        } catch (Exception unused) {
            resourceEntryName = "";
        }
        return String.valueOf(resourceEntryName);
    }
}
