package X;

import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1Bhp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C276711Bhp {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(835));

    public static 06pK LIZ(C276751Bht c276751Bht) {
        return ((InterfaceC277481Bj4) LIZ.getValue()).LIZ(null, LIZJ(), LIZJ(), null, C33080Epy.LIZIZ.LJIIIIZZ(), c276751Bht.LIZ, c276751Bht.LIZJ, c276751Bht.LIZLLL, c276751Bht.LJ, c276751Bht.LJFF, c276751Bht.LJI, c276751Bht.LJII, c276751Bht.LJIIIIZZ, c276751Bht.LJIIIZ);
    }

    public static 06pK LIZIZ(C276751Bht c276751Bht) {
        InterfaceC277481Bj4 interfaceC277481Bj4 = (InterfaceC277481Bj4) LIZ.getValue();
        String str = c276751Bht.LIZIZ;
        String str2 = c276751Bht.LJIIJ;
        if (str2 == null) {
            str2 = "";
        }
        return interfaceC277481Bj4.LIZ(null, str, null, null, str2, c276751Bht.LIZ, c276751Bht.LIZJ, c276751Bht.LIZLLL, c276751Bht.LJ, c276751Bht.LJFF, c276751Bht.LJI, c276751Bht.LJII, c276751Bht.LJIIIIZZ, c276751Bht.LJIIIZ);
    }

    public static String LIZJ() {
        String strLJIILL = ((ICommonFeedApiService) ServiceManager.get().getService(ICommonFeedApiService.class)).LJIILL();
        return (strLJIILL == null || strLJIILL.length() == 0) ? "" : strLJIILL;
    }
}
