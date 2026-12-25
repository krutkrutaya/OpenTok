package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JM9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JM9 {
    public static final /* synthetic */ int LIZ = 0;

    public static C0B2P LIZ(06gI r15, List list, SimVideoUrlModel simVideoUrlModel, SimBitRate simBitRate, Boolean bool) {
        String urlKey;
        String fileCheckSum;
        int qualityType;
        int codecType;
        int fps;
        int i;
        String gearName = null;
        if (list == null || list.isEmpty()) {
            return null;
        }
        boolean z = ((Boolean) 03aJ.O.getValue()).booleanValue() && Intrinsics.LJI(bool, Boolean.FALSE);
        String[] strArr = (String[]) ((ArrayList) 06hG.LJIIJ(simVideoUrlModel.getCreateTime(), simVideoUrlModel.getCdnUrlExpired(), (String[]) list.toArray(new String[0]))).toArray(new String[0]);
        if (simBitRate == null || (urlKey = simBitRate.getUrlKey()) == null) {
            urlKey = simVideoUrlModel.getUrlKey();
        }
        C48870ACj c48870ACj = new C48870ACj();
        c48870ACj.LIZ = strArr;
        c48870ACj.LIZIZ = simBitRate != null ? simBitRate.getCodecType() : simVideoUrlModel.getCodecType();
        c48870ACj.LIZJ = urlKey;
        c48870ACj.LIZLLL = simBitRate;
        if (simBitRate == null || (fileCheckSum = simBitRate.getChecksum()) == null) {
            fileCheckSum = simVideoUrlModel.getFileCheckSum();
        }
        c48870ACj.LJ = fileCheckSum;
        int iLIZLLL = -1;
        if (z) {
            i = -1;
        } else {
            C361109ah c361109ah = C09aZ.LIZ;
            String sourceId = simVideoUrlModel.getSourceId();
            long duration = (long) simVideoUrlModel.getDuration();
            if (simBitRate != null) {
                qualityType = simBitRate.getQualityType();
                gearName = simBitRate.getGearName();
            } else {
                qualityType = -1;
            }
            float aspectRatio = simVideoUrlModel.getAspectRatio();
            if (simBitRate != null) {
                codecType = simBitRate.getCodecType();
                fps = (int) simBitRate.getFps();
            } else {
                codecType = 0;
                fps = 0;
            }
            i = -1;
            iLIZLLL = c361109ah.LIZLLL(aspectRatio, qualityType, codecType, fps, duration, simBitRate, simVideoUrlModel, sourceId, gearName, false);
        }
        c48870ACj.LJI = iLIZLLL;
        c48870ACj.LJFF = iLIZLLL == 100;
        c48870ACj.LJII = i;
        06ag.LJJJJJ.LJJII(c48870ACj.LIZJ, c48870ACj.LJ);
        simVideoUrlModel.setHitBitrate(simBitRate);
        C0B2P c0b2p = new C0B2P(05t2.LIZ().LJIILIIL(simVideoUrlModel, c48870ACj.LIZJ, c48870ACj.LIZ), r15);
        c0b2p.LIZJ = c48870ACj;
        return c0b2p;
    }
}
