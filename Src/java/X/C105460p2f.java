package X;

import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.effect.EffectSearchModel;

/* renamed from: X.0p2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105460p2f {
    public static final /* synthetic */ int LIZ = 0;

    public static EffectPointModel LIZ(C105450p2e c105450p2e, boolean z, int i) {
        EffectPointModel effectPointModel = new EffectPointModel();
        effectPointModel.setUuid(c105450p2e.LIZ);
        effectPointModel.setStartPoint((int) c105450p2e.LIZIZ);
        effectPointModel.setEndPoint((int) c105450p2e.LIZJ);
        effectPointModel.setUiStartPoint(z ? i - effectPointModel.getEndPoint() : effectPointModel.getStartPoint());
        effectPointModel.setUiEndPoint(z ? i - effectPointModel.getStartPoint() : effectPointModel.getEndPoint());
        effectPointModel.setSelectedColor(c105450p2e.LJIIIIZZ);
        effectPointModel.setKey(c105450p2e.LJFF);
        effectPointModel.setType(c105450p2e.LJIIIZ);
        effectPointModel.setIndex(c105450p2e.LJIILIIL);
        effectPointModel.setSelectFrom(c105450p2e.LJIILJJIL);
        effectPointModel.setEntrancePoint(c105450p2e.LJIILL);
        effectPointModel.setChallenge(c105450p2e.LJIILLIIL);
        effectPointModel.setIsFromEditPro(Boolean.valueOf(c105450p2e.LJIIZILJ));
        effectPointModel.setFromEnd(false);
        effectPointModel.setResDir(c105450p2e.LIZLLL);
        effectPointModel.setName(c105450p2e.LJII);
        effectPointModel.setDuration(effectPointModel.getEndPoint() - effectPointModel.getStartPoint());
        effectPointModel.setCategory(c105450p2e.LJIIJ);
        effectPointModel.setExtra(c105450p2e.LJ);
        effectPointModel.setResourceId(c105450p2e.LJIIL);
        effectPointModel.setMagic(c105450p2e.LJIJ);
        effectPointModel.setIconUrl(c105450p2e.LJIJJ);
        effectPointModel.fileUrl = c105450p2e.LJIJJLI;
        effectPointModel.source = c105450p2e.LJJIFFI;
        effectPointModel.designerId = c105450p2e.LJJ;
        effectPointModel.designerEncryptedId = c105450p2e.LJJI;
        effectPointModel.searchModel = (EffectSearchModel) 19Si.LIZ(c105450p2e.LJIL, EffectSearchModel.class);
        return effectPointModel;
    }
}
