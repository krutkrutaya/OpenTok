package X;

import android.view.View;

/* renamed from: X.0O2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53390O2h {
    public static final /* synthetic */ int LIZ = 0;

    public static final View LIZ(int i, int i2, View view) {
        View viewFindViewById = view.findViewById(i2);
        if (viewFindViewById != null) {
            return viewFindViewById;
        }
        C44050Nlt c44050Nlt = (C44050Nlt) view.findViewById(i);
        if (c44050Nlt == null) {
            return null;
        }
        c44050Nlt.LIZ();
        return view.findViewById(i2);
    }
}
