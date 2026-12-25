package com.ss.android.ugc.aweme.ad.comment.pitaya;

import X.010Q;
import X.02y4;
import X.030D;
import X.030F;
import X.03KJ;
import X.03yQ;
import X.06SG;
import X.07ln;
import X.097s;
import X.1Hkz;
import X.1Hl0;
import X.1HwT;
import X.1TMP;
import X.1TMR;
import X.1Y21;
import X.1Y23;
import X.AbstractC69480AxK;
import X.C174204q3;
import X.C289605Kr;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.featurecenter.ICommerceFeatureCenter;
import com.bytedance.pitaya.api.feature.IFeatureCore;
import com.bytedance.pitaya.api.feature.IKVStore;
import com.ss.android.ugc.aweme.ad.comment.IPitayaServiceManeger;
import com.ss.android.ugc.aweme.ad.comment.pitaya.M18nClientAiPitayaDownloadSettings;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PitayaServiceManager implements IPitayaServiceManeger {
    public static /* synthetic */ Object LIZLLL() {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPitayaServiceManeger.class, false, false);
        return serviceFromMap != null ? serviceFromMap : new PitayaServiceManager();
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.IPitayaServiceManeger
    public final String LIZ() {
        boolean zLIZ;
        1TMP r9 = new 1TMP();
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("enable_client_ai_realtime_feature_reading", true);
        } catch (Throwable unused) {
            zLIZ = true;
        }
        if (!zLIZ) {
            return 1Y23.LIZ.getString("client_ai_download_json_str", "");
        }
        C289605Kr c289605Kr = new C289605Kr();
        03KJ r7 = new 03KJ();
        r7.element = "";
        long jCurrentTimeMillis = System.currentTimeMillis();
        C174204q3 c174204q3 = C174204q3.LIZ;
        if (C174204q3.LJII()) {
            M18nClientAiPitayaDownloadSettings.PitayaKeyNameModel pitayaKeyNameModelLIZ = M18nClientAiPitayaDownloadSettings.LIZ();
            Unit unit = null;
            List<String> arrayList = pitayaKeyNameModelLIZ != null ? pitayaKeyNameModelLIZ.keyNameList : null;
            try {
                if (06SG.LIZIZ()) {
                    boolean zLIZJ = 06SG.LIZJ("AdPitayaService");
                    if (097s.LIZ || zLIZJ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[getPitayaKVData] keyList=");
                        sbLIZ.append(arrayList);
                        097s.LIZ(3, "AdPitayaService", 02y4.LIZIZ(sbLIZ), zLIZJ);
                    }
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[getPitayaKVData] keyList=");
                    sbLIZ2.append(arrayList);
                    07ln.LIZ("AdPitayaService", 02y4.LIZIZ(sbLIZ2));
                }
                IFeatureCore iFeatureCoreLIZ = 1TMP.LIZ();
                if (iFeatureCoreLIZ != null) {
                    IKVStore iKVStoreCreateInMemoryKVStore = iFeatureCoreLIZ.createInMemoryKVStore("tiktok_clientai_cloud_local_predict");
                    if (arrayList == null) {
                        arrayList = new ArrayList<>();
                    }
                    r7.element = iKVStoreCreateInMemoryKVStore.tryGetValuesForRequest(arrayList);
                    if (06SG.LIZIZ()) {
                        boolean zLIZJ2 = 06SG.LIZJ("AdPitayaService");
                        if (097s.LIZ || zLIZJ2) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("[getPitayaKVData] data=");
                            sbLIZ3.append((String) r7.element);
                            097s.LIZ(3, "AdPitayaService", 02y4.LIZIZ(sbLIZ3), zLIZJ2);
                        }
                    } else {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("[getPitayaKVData] data=");
                        sbLIZ4.append((String) r7.element);
                        07ln.LIZ("AdPitayaService", 02y4.LIZIZ(sbLIZ4));
                    }
                    c289605Kr.element = true;
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                03yQ.LJ(th2);
            }
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        AbstractC69480AxK abstractC69480AxK = (AbstractC69480AxK) r9.LIZ.getValue();
        1HwT.LIZ.getClass();
        abstractC69480AxK.log(1HwT.LIZLLL, new 1Hl0(jCurrentTimeMillis2, jCurrentTimeMillis));
        ((AbstractC69480AxK) r9.LIZ.getValue()).log(1HwT.LJ, new 1Hkz(c289605Kr, r7));
        return (String) r7.element;
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.IPitayaServiceManeger
    public final void LIZIZ() {
        ICommerceFeatureCenter iCommerceFeatureCenter = (ICommerceFeatureCenter) PluggableExtentionKt.pluggableSpi$default(ICommerceFeatureCenter.class, false, false, false, 14, (Object) null);
        if (iCommerceFeatureCenter == null || !iCommerceFeatureCenter.LIZLLL()) {
            try {
                010Q.LIZJ(new 1Y21(new 1TMP()));
            } catch (Exception e) {
                03yQ.LJ(e);
                if (!06SG.LIZIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[cachePitayaKVData] error, e=");
                    sbLIZ.append(e);
                    07ln.LIZ("AdPitayaService", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                boolean zLIZJ = 06SG.LIZJ("AdPitayaService");
                if (097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[cachePitayaKVData] error, e=");
                    sbLIZ2.append(e);
                    097s.LIZ(3, "AdPitayaService", 02y4.LIZIZ(sbLIZ2), zLIZJ);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.IPitayaServiceManeger
    public final void LIZJ(String str) {
        ICommerceFeatureCenter iCommerceFeatureCenter = (ICommerceFeatureCenter) PluggableExtentionKt.pluggableSpi$default(ICommerceFeatureCenter.class, false, false, false, 14, (Object) null);
        if (iCommerceFeatureCenter == null || !iCommerceFeatureCenter.LIZLLL()) {
            1TMP r1 = new 1TMP();
            if (str == null || str.length() == 0) {
                return;
            }
            try {
                010Q.LIZJ(new 1TMR(r1, str));
            } catch (Exception e) {
                03yQ.LJ(e);
                if (!06SG.LIZIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[setPitayaKVData] error, e=");
                    sbLIZ.append(e);
                    07ln.LIZ("AdPitayaService", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                boolean zLIZJ = 06SG.LIZJ("AdPitayaService");
                if (097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[setPitayaKVData] error, e=");
                    sbLIZ2.append(e);
                    097s.LIZ(3, "AdPitayaService", 02y4.LIZIZ(sbLIZ2), zLIZJ);
                }
            }
        }
    }
}
