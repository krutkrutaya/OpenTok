package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;

/* renamed from: X.0Ln9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96800Ln9 {
    public static final 02zH<C96800Ln9> LIZIZ = 02zF.LIZJ(new C96820LnB());
    public final Keva LIZ = KevaImpl.getRepo("photo_mode_educate_keva", 1);

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return 02y4.LIZIZ(sbLIZ);
    }
}
