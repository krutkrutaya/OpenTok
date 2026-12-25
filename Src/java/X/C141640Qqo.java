package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0Qqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141640Qqo {
    public static final 02zH LIZ = 02zF.LIZJ(new C141650Qqp());

    public static String LIZ(String str) {
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(curUserId);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static Keva LIZIZ() {
        return (Keva) LIZ.getValue();
    }
}
