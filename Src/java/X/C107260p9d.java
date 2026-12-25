package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C107260p9d implements 034W {
    public final /* synthetic */ 034v LL;

    public C107260p9d(034v r1) {
        this.LL = r1;
    }

    public final void LJJIJ(int i) {
        String strLJJIL;
        C0pA9 c0pA9LIZIZ;
        034v r5 = this.LL;
        if (r5.LLLLLJLJLL || r5.LLLLIILL || !r5.LJJIIZ()) {
            return;
        }
        r5.LLLLLJLJLL = true;
        C0pAC c0pACLIZ = r5.getAbilityContainer().LIZ(02zz.LIZ(C0pAC.class));
        if (c0pACLIZ == null || (strLJJIL = c0pACLIZ.LJJIL()) == null) {
            strLJJIL = "text_font";
        }
        InterfaceC107750pBa textStickerService = r5.getTextStickerService();
        if (textStickerService != null && (c0pA9LIZIZ = textStickerService.LIZIZ()) != null) {
            00QU r0 = r5.LLLLZ;
            if (r0 == null) {
                r0 = null;
            }
            TextStickerModel textStickerModel = (TextStickerModel) r0.LIZ;
            String str = r5.LLLLLL;
            if (r5.LLLLLLIL && !Intrinsics.LJI(strLJJIL, "text_template")) {
                strLJJIL = "pov";
            }
            c0pA9LIZIZ.LJIILLIIL(textStickerModel, str, strLJJIL);
        }
        r5.LLLLLL = "other";
        r5.LLLLLLIL = false;
    }

    public final void LJLJLJ(int i) {
        034v r2 = this.LL;
        r2.LLLLLJLJLL = false;
        r2.LLLLLL = "other";
        r2.LLLLLLIL = false;
    }

    public final void LLLLIILL(int i) {
    }
}
