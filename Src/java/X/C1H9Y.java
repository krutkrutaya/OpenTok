package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1H9Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H9Y {
    public static final C1H9Y LIZ = new C1H9Y();
    public static final 03nT<String, C1H9I> LIZIZ = new 03nT<>(200);
    public static final 03nT<String, C1H9I> LIZJ = new 03nT<>(200);

    static {
        03j7.LJ();
        03j7.LIZ.LJIILL(new 038p() { // from class: X.1H9a
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z) {
                    synchronized (C1H9Y.LIZ) {
                        C1H9Y.LIZIZ.LIZ();
                        C1H9Y.LIZJ.LIZ();
                    }
                }
            }
        });
    }

    public static String LIZ(String str, String str2, String str3) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(str2);
        sbLIZ.append(':');
        sbLIZ.append(str3);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(String str, String str2, String str3) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(str2);
        sbLIZ.append(':');
        sbLIZ.append(str3);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
