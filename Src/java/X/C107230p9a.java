package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0p9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C107230p9a extends 02zD implements Function1<C0pAH, C0pAH> {
    public final /* synthetic */ 034v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107230p9a(034v r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0JbW r3;
        0JbW r4;
        0JbW r5;
        C0pAH c0pAH = (C0pAH) obj;
        if (this.LL.getConfig().LJJII.LIZLLL && this.LL.LJIILLIIL()) {
            r3 = 0JbW.GONE;
        } else {
            TextStickerModel textStickerModel = this.LL.LLLZIIL;
            if (textStickerModel == null) {
                textStickerModel = null;
            }
            r3 = textStickerModel.getEditViewUIState().colorListUIState;
        }
        if (this.LL.getConfig().LJJII.LIZLLL && this.LL.LJIILLIIL()) {
            r4 = 0JbW.VISIBLE;
        } else {
            TextStickerModel textStickerModel2 = this.LL.LLLZIIL;
            if (textStickerModel2 == null) {
                textStickerModel2 = null;
            }
            r4 = textStickerModel2.getEditViewUIState().fontListUIState;
        }
        if (this.LL.getConfig().LJJII.LIZLLL && this.LL.LJIILLIIL()) {
            r5 = 0JbW.VISIBLE;
        } else {
            TextStickerModel textStickerModel3 = this.LL.LLLZIIL;
            r5 = (textStickerModel3 != null ? textStickerModel3 : null).getEditViewUIState().bottomFuncListUIState;
        }
        return C0pAH.LIZ(c0pAH, r3, r4, r5, null, null, 24);
    }
}
