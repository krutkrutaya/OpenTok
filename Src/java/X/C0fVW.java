package X;

import android.text.TextUtils;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0FvW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FvW extends AbstractC01450Fto {
    public final C0FtL LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final C01880Fvf LJ;
    public 09SD LJFF;

    public C0FvW(C0FtL c0FtL) {
        super(c0FtL);
        this.LIZIZ = c0FtL;
        this.LIZJ = "PreloadInSceneStrategy-MB";
        this.LIZLLL = 8;
        this.LJ = new C01880Fvf(this);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSceneCreate:");
        sbLIZ.append(c0FtL.LIZ.LIZ);
        02y4.LIZIZ(sbLIZ);
        05t2.LIZ().LJIJ(c0FtL.LIZ.LIZ, 05t7.LIZ().preloadConfigJsonInScene());
    }

    public static final List<SimVideoUrlModel> LJI(List<? extends 06dL> list) {
        ArrayList arrayList = new ArrayList();
        for (06dL r1 : list) {
            SimVideoUrlModel simVideoUrlModelLJFF = r1.LJFF();
            if (simVideoUrlModelLJFF != null || (simVideoUrlModelLJFF = 06c1.LIZ(1atD.LIZIZ(r1), 03ad.LIZJ.getPlayerType())) != null) {
                arrayList.add(simVideoUrlModelLJFF);
            }
        }
        return arrayList;
    }

    public static void LJII(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) it.next();
            if (!TextUtils.isEmpty(06iO.LIZ.LIZ.getCommonConfig().getLocalVideoPath(simVideoUrlModel.getSourceId()))) {
                simVideoUrlModel.setBizHadCache(1);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0085 A[PHI: r4 r11
  0x0085: PHI (r4v2 java.lang.String) = (r4v0 java.lang.String), (r4v3 java.lang.String) binds: [B:26:0x0051, B:24:0x004d] A[DONT_GENERATE, DONT_INLINE]
  0x0085: PHI (r11v3 X.0S1g) = (r11v2 X.0S1g), (r11v4 X.0S1g) binds: [B:26:0x0051, B:24:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.Object r11, java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 463
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FvW.LIZ(java.lang.Object, java.lang.String):void");
    }

    public final List<String> LIZIZ() {
        return 0304.LJIIJJI(new String[]{"SimKitPlayer_PLAY", "StrategyScene_SET_PLAY_LIST"});
    }

    @Override // X.AbstractC01450Fto
    public final boolean LIZJ() {
        getClass();
        return 06iO.LIZ.LIZ.getVideoPreloaderManagerConfig().isPreloadV3Enabled();
    }

    @Override // X.AbstractC01450Fto
    public final void LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSceneDestroy:");
        sbLIZ.append(this.LIZIZ.LIZ.LIZ);
        02y4.LIZIZ(sbLIZ);
        05t2.LIZ().LJJJJ(this.LIZIZ.LIZ.LIZ);
    }

    @Override // X.AbstractC01450Fto
    public final void LJ() {
        09Hq.LIZJ(this);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSceneMoveTo:");
        sbLIZ.append(this.LIZIZ.LIZ.LIZ);
        02y4.LIZIZ(sbLIZ);
        05t2.LIZ().LJJJJIZL(this.LIZIZ.LIZ.LIZ);
    }

    @Override // X.AbstractC01450Fto
    public final String LJFF() {
        return this.LIZJ;
    }
}
