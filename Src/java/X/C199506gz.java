package X;

import android.text.TextUtils;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;

/* renamed from: X.06gz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C199506gz implements InterfaceC195206gI {
    public final InterfaceC042205se LIZIZ;
    public final InterfaceC200306h7 LIZJ;

    public C199506gz(InterfaceC042205se interfaceC042205se, InterfaceC200306h7 interfaceC200306h7) {
        this.LIZIZ = interfaceC042205se;
        this.LIZJ = interfaceC200306h7;
    }

    @Override // X.InterfaceC195206gI
    public final 0B2P LIZ(0B1u r7) {
        SimVideoUrlModel simVideoUrlModel;
        0BTf r4 = ((0B1x) r7).LIZLLL;
        0AKX r5 = r4.LIZIZ;
        String str = r4.LIZ;
        if (r5 == null) {
            simVideoUrlModel = null;
        } else {
            simVideoUrlModel = new SimVideoUrlModel();
            simVideoUrlModel.setSourceId(String.valueOf(r5.subId));
            if (r5.url != null) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(r5.url);
                simVideoUrlModel.setUrlList(arrayList);
            }
            String str2 = r5.uri;
            if (str2 != null) {
                simVideoUrlModel.setUri(str2);
            }
            simVideoUrlModel.setFormat("cla");
            Long l = r5.feedBornTime;
            simVideoUrlModel.setPb2AwemeMillis(l != null ? l.longValue() : -1L);
            simVideoUrlModel.setClaVideoId(str);
        }
        String strLJIILIIL = this.LIZIZ.LJIILIIL(simVideoUrlModel, simVideoUrlModel == null ? "" : simVideoUrlModel.getSourceId(), r4.LIZJ);
        if (03WD.LIZ().getConfig().getAppConfig().isDebug()) {
            InterfaceC042205se interfaceC042205seLIZ = C228606lg.LIZ();
            int iLJJLIIIJLLLLLLLZ = interfaceC042205seLIZ != null ? interfaceC042205seLIZ.LJJLIIIJLLLLLLLZ(simVideoUrlModel) : 0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EngineCacheUrlHook: hitCacheSize:");
            sbLIZ.append(iLJJLIIIJLLLLLLLZ);
            sbLIZ.append(" ,proxyUrl:");
            sbLIZ.append(strLJIILIIL);
            02y4.LIZIZ(sbLIZ);
        }
        return new 0B2P(strLJIILIIL, this);
    }

    @Override // X.InterfaceC195206gI
    public final 0B2P LIZIZ(0B1x r9) {
        String strLJIILIIL;
        String[] strArr;
        0CbR r5 = r9.LIZIZ;
        SimVideoUrlModel simVideoUrlModel = r5.LIZ;
        if (simVideoUrlModel == null) {
            return new 0B2P("", this);
        }
        if (!simVideoUrlModel.isUseMdlAndVideoCache() && (strArr = r5.LIZJ) != null && strArr.length > 0) {
            return new 0B2P(strArr[0], this);
        }
        InterfaceC200306h7 interfaceC200306h7 = this.LIZJ;
        if (interfaceC200306h7 == null || (strLJIILIIL = interfaceC200306h7.LIZ(simVideoUrlModel)) == null || TextUtils.isEmpty(strLJIILIIL)) {
            02zH r1 = 03aJ.LJLI;
            String bitRatedRatioUri = ((Boolean) r1.getValue()).booleanValue() ? r5.LIZIZ : simVideoUrlModel.getBitRatedRatioUri();
            String urlKey = simVideoUrlModel.getHitBitrate() == null ? "hit" : simVideoUrlModel.getHitBitrate().getUrlKey();
            if (03W4.LIZ) {
                03W4.LIZIZ("EngineCacheUrlHook", 00fM.k4("proxyUrl check: FixMDLProxyKey:%s, match?:%s, inputKey:%s, hitKey:%s, checkKey:%s", new Object[]{r1.getValue(), Boolean.valueOf(TextUtils.equals(r5.LIZIZ, urlKey)), r5.LIZIZ, urlKey, simVideoUrlModel.getBitRatedRatioUri()}));
            }
            strLJIILIIL = this.LIZIZ.LJIILIIL(simVideoUrlModel, bitRatedRatioUri, r5.LIZJ);
        }
        if (03WD.LIZ().getConfig().getAppConfig().isDebug()) {
            InterfaceC042205se interfaceC042205seLIZ = C228606lg.LIZ();
            int iLJJLIIIJLLLLLLLZ = interfaceC042205seLIZ != null ? interfaceC042205seLIZ.LJJLIIIJLLLLLLLZ(simVideoUrlModel) : 0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EngineCacheUrlHook: hitCacheSize:");
            sbLIZ.append(iLJJLIIIJLLLLLLLZ);
            sbLIZ.append(" ,proxyUrl:");
            sbLIZ.append(strLJIILIIL);
            02y4.LIZIZ(sbLIZ);
        }
        return new 0B2P(strLJIILIIL, this);
    }

    @Override // X.InterfaceC195206gI
    public final 0B2P LIZJ(0B1x r6) {
        String strLJIILIIL;
        C244951WZf c244951WZf = r6.LIZJ;
        0JPG r4 = c244951WZf.LIZ;
        SimVideoUrlModel simVideoUrlModel = null;
        if (r4 != null) {
            simVideoUrlModel = new SimVideoUrlModel();
            if (r4.getUrlKey() != null) {
                simVideoUrlModel.setSourceId(r4.getUrlKey());
            }
            if (r4.getFileHash() != null) {
                simVideoUrlModel.setFileHash(r4.getFileHash());
            }
            simVideoUrlModel.setHeight(r4.getHeight());
            simVideoUrlModel.setWidth(r4.getWidth());
            simVideoUrlModel.setSize(r4.getSize());
            if (r4.getUri() != null) {
                simVideoUrlModel.setUri(r4.getUri());
            }
            if (r4.getUrlKey() != null) {
                simVideoUrlModel.setUrlKey(r4.getUrlKey());
            }
            if (r4.getUrlList() != null) {
                simVideoUrlModel.setUrlList(r4.getUrlList());
            }
            if (r4.getaK() != null) {
                simVideoUrlModel.setaK(r4.getaK());
            }
        }
        InterfaceC200306h7 interfaceC200306h7 = this.LIZJ;
        if (interfaceC200306h7 == null || (strLJIILIIL = interfaceC200306h7.LIZ(simVideoUrlModel)) == null || TextUtils.isEmpty(strLJIILIIL)) {
            strLJIILIIL = this.LIZIZ.LJIILIIL(simVideoUrlModel, simVideoUrlModel.getSourceId(), c244951WZf.LIZJ);
        }
        if (03WD.LIZ().getConfig().getAppConfig().isDebug()) {
            InterfaceC042205se interfaceC042205seLIZ = C228606lg.LIZ();
            int iLJJLIIIJLLLLLLLZ = interfaceC042205seLIZ != null ? interfaceC042205seLIZ.LJJLIIIJLLLLLLLZ(simVideoUrlModel) : 0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EngineCacheUrlHook: hitCacheSize:");
            sbLIZ.append(iLJJLIIIJLLLLLLLZ);
            sbLIZ.append(" ,proxyUrl:");
            sbLIZ.append(strLJIILIIL);
            02y4.LIZIZ(sbLIZ);
        }
        return new 0B2P(strLJIILIIL, this);
    }

    @Override // X.InterfaceC195206gI
    public final boolean LIZLLL() {
        return false;
    }

    @Override // X.InterfaceC195206gI
    public final String getName() {
        return "EngineCacheUrlHook";
    }

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ boolean isValid() {
        return true;
    }
}
