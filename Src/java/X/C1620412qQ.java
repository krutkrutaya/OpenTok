package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import java.util.Map;

/* renamed from: X.12qQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1620412qQ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(032Z r10, String str) {
        int iLIZJ = (int) 060E.LIZJ(6.0f, r10.getContext());
        r10.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
        Context context = r10.getContext();
        IMStickerApi.LIZ.LIZIZ().getImStickerStoreService().LJIIJJI();
        Drawable drawable = context.getDrawable(2130972202);
        InterfaceC18780MmE.LIZ.getClass();
        C1620512qR.LIZIZ.getClass();
        C18790MmF.LIZLLL(1IxU.ON_DEMAND);
        String str2 = C18790MmF.LJ;
        if (str2 == null || str2.length() <= 0) {
            r10.setImageDrawable(drawable);
            return;
        }
        0961 r3 = 09SS.LJIIIIZZ(str2);
        r3.LJJII(r10);
        r3.LJJIJIIJI(drawable);
        r3.LJJI(drawable);
        r3.LJIL = Bitmap.Config.ARGB_8888;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(36));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(36));
        r3.LJIIIIZZ = iLIZJ2;
        r3.LJIIIZ = iLIZJ3;
        0LD8.LIZJ(r3, 05nK.STABLE_STICKER);
        0LD8.LJFF(r3, str, (068z) null, false, (0LDB) null, (0Eoa) null, (Map) null, 62);
    }
}
