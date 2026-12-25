package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103840oyJ {
    public final int LIZ;
    public TextStickerModel LIZIZ = null;
    public boolean LIZJ = false;
    public boolean LIZLLL = false;
    public boolean LJ = false;
    public boolean LJFF = false;
    public boolean LJI = false;
    public TextStickerModel LJII = null;

    public C103840oyJ(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103840oyJ)) {
            return false;
        }
        C103840oyJ c103840oyJ = (C103840oyJ) obj;
        return this.LIZ == c103840oyJ.LIZ && Intrinsics.LJI(this.LIZIZ, c103840oyJ.LIZIZ) && this.LIZJ == c103840oyJ.LIZJ && this.LIZLLL == c103840oyJ.LIZLLL && this.LJ == c103840oyJ.LJ && this.LJFF == c103840oyJ.LJFF && this.LJI == c103840oyJ.LJI && Intrinsics.LJI(this.LJII, c103840oyJ.LJII);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        TextStickerModel textStickerModel = this.LIZIZ;
        int iHashCode = (((((((((((i + (textStickerModel == null ? 0 : textStickerModel.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31;
        TextStickerModel textStickerModel2 = this.LJII;
        return iHashCode + (textStickerModel2 != null ? textStickerModel2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionTemplateEditSession(sourceStickerId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", modelBeforeEnterEditPanel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", innerCompletionStarted=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", nleHandled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", applyToAllPropagated=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", finishRequested=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", finishNeedApplyToAll=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", finishStickerModel=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
