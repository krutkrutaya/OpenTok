package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0bkD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177170bkD implements InterfaceC177180bkE {
    public static final C177170bkD LIZ = new C177170bkD();

    @Override // X.InterfaceC177180bkE
    public final String LIZ(String str, CreativeInfo creativeInfo, CreativeInfo creativeInfo2) {
        String strLJIILJJIL = C037104Lo.LIZ().LJIIZILJ().getPathService().LJIILJJIL(creativeInfo);
        String strLJIILJJIL2 = C037104Lo.LIZ().LJIIZILJ().getPathService().LJIILJJIL(creativeInfo2);
        if (!w.LJJIIZ(str, strLJIILJJIL, false)) {
            return 0FDV.LJ(str) ? 0Giu.LIZLLL(C037104Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo2, 0FGy.EXTERNAL_RESTORE, String.valueOf(System.currentTimeMillis()), false, 8) : !w.LJJIIZ(str, strLJIILJJIL2, false) ? 0Giu.LIZLLL(C037104Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo2, 0FGy.EXTERNAL_RESTORE, c0.LJJJZ(0FDV.LIZLLL(C037104Lo.LIZ.getFilesDir().getAbsolutePath()), str), false, 8) : str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIILJJIL2);
        sbLIZ.append(c0.LJJJZ(strLJIILJJIL, str));
        return 02y4.LIZIZ(sbLIZ);
    }
}
