package X;

import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import com.ss.ugc.effectplatform.model.net.PanelInfoCheckedResponse;
import com.ss.ugc.effectplatform.model.net.PanelInfoPagingCheckedResponse;
import com.ss.ugc.effectplatform.task.Version;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS3S0100300_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UD6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UD6 extends 0Md4<PanelInfoModel, PanelInfoPagingCheckedResponse> {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final String LJII;
    public final Map<String, String> LJIIIIZZ;
    public long LJIIIZ;
    public final boolean LJIIJ;

    public C1UD6(int i, int i2, int i3, C117020JgC c117020JgC, String str, String str2, String str3, String str4, Map map) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str2, c117020JgC);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = i3;
        this.LJII = str4;
        this.LJIIIIZZ = map;
        this.LJIIJ = true;
    }

    public final void LIZ(0TzO r11) {
        C117020JgC c117020JgC = this.LIZ;
        InterfaceC118440JiU interfaceC118440JiU = c117020JgC.LJIL;
        if (interfaceC118440JiU != null) {
            0Ndv.LIZ(interfaceC118440JiU, false, "panel_paged", c117020JgC, 02y9.LJIIJJI(new Pair[]{new Pair("log_id", ((0Md4) this).logId), new Pair("panel", this.LIZIZ), new Pair("error_code", Integer.valueOf(r11.LIZ)), new Pair("url_path", "/panel/infoAndCategoryEffectsPaged")}), r11.LIZIZ);
        }
    }

    public final void LIZIZ(long j, long j2, long j3, long j4) {
        C117020JgC c117020JgC = this.LIZ;
        InterfaceC118440JiU interfaceC118440JiU = c117020JgC.LJIL;
        if (interfaceC118440JiU != null) {
            0Ndv.LIZ(interfaceC118440JiU, true, "panel_paged", c117020JgC, 02y9.LJIIJJI(new Pair[]{new Pair("log_id", ((0Md4) this).logId), new Pair("panel", this.LIZIZ), new Pair("duration", Long.valueOf(j4 - j)), new Pair("network_time", Long.valueOf(j2 - j)), new Pair("json_time", Long.valueOf(j3 - j2)), new Pair("io_time", Long.valueOf(j4 - j3)), new Pair("size", Long.valueOf(this.LJIIIZ)), new Pair("url_path", "/panel/infoAndCategoryEffectsPaged")}), "");
        }
    }

    public final void LIZJ(String str, PanelInfoPagingCheckedResponse panelInfoPagingCheckedResponse) {
        String strConvertObjToJson;
        String strLJIILJJIL = 0Nh7.LJIILJJIL(this.LJFF, this.LJ, this.LJI, this.LIZ.LJ, this.LIZIZ, this.LIZLLL, this.LJII, this.LJIIJ);
        try {
            if ((str.length() > 0) && ((0Md4) this).isJsonOptimize) {
                InterfaceC117870JhZ interfaceC117870JhZ = this.LIZ.LJJII;
                this.LJIIIZ = (interfaceC117870JhZ != null ? interfaceC117870JhZ.LJIIL(strLJIILJJIL, str, "") : 0L) / 1024;
                return;
            }
            C118420JiS c118420JiS = this.LIZ.LJIJJ;
            if (c118420JiS == null || (strConvertObjToJson = c118420JiS.LIZ.convertObjToJson(panelInfoPagingCheckedResponse)) == null) {
                return;
            }
            InterfaceC117870JhZ interfaceC117870JhZ2 = this.LIZ.LJJII;
            this.LJIIIZ = (interfaceC117870JhZ2 != null ? interfaceC117870JhZ2.LJIIL(strLJIILJJIL, strConvertObjToJson, "") : 0L) / 1024;
        } catch (Exception e) {
            00WN r3 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Exception: ");
            sbLIZ.append(e);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            00WN.LIZIZ("FetchPanelInfoPagingCheckedTask", strLIZIZ, (Throwable) null);
        }
    }

    public final 0Kao buildRequest() throws Throwable {
        String strLJ;
        String str;
        HashMap mapLIZ = C117390Jgn.LIZ(this.LIZ, true);
        mapLIZ.put("panel", this.LIZIZ);
        String str2 = this.LIZ.LJ;
        String str3 = this.LIZIZ;
        boolean z = this.LJIIJ;
        String str4 = this.LIZLLL;
        int i = this.LJFF;
        int i2 = this.LJ;
        int i3 = this.LJI;
        String str5 = this.LJII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0Nh7.LJIILJJIL(i, i2, i3, str2, str3, str4, str5, z));
        sbLIZ.append("effect_version");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        InterfaceC117870JhZ interfaceC117870JhZ = this.LIZ.LJJII;
        if (interfaceC117870JhZ != null && (strLJ = interfaceC117870JhZ.LJ(strLIZIZ)) != null) {
            try {
                C118420JiS c118420JiS = this.LIZ.LJIJJ;
                if (c118420JiS != null) {
                    Version version = (Version) c118420JiS.LIZ.convertJsonToObj(strLJ, Version.class);
                    if (version != null && (str = version.version) != null) {
                        mapLIZ.put("panel_version", str);
                    }
                }
            } catch (Exception e) {
                00WN r4 = 00WN.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Json Parse Exception: ");
                sbLIZ2.append(e);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                r4.getClass();
                00WN.LIZIZ("FetchPanelInfoPagingCheckedTask", strLIZIZ2, (Throwable) null);
            }
        }
        String str6 = this.LIZLLL;
        if (str6 == null) {
            str6 = "all";
        }
        mapLIZ.put("category", str6);
        mapLIZ.put("cursor", String.valueOf(this.LJFF));
        mapLIZ.put("count", String.valueOf(this.LJ));
        mapLIZ.put("sorting_position", String.valueOf(this.LJI));
        String str7 = this.LJII;
        if (str7 == null) {
            str7 = "0";
        }
        mapLIZ.put("version", str7);
        String str8 = this.LIZ.LJJIIJ;
        if (str8 != null) {
            mapLIZ.put("test_status", str8);
        }
        Map<String, String> map = this.LJIIIIZZ;
        if (map != null) {
            mapLIZ.putAll(map);
        }
        0Kas r42 = 0Kas.GET;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(this.LIZ.LJJIIZ);
        this.LIZ.getClass();
        sbLIZ3.append("/effect/api");
        sbLIZ3.append("/panel/infoAndCategoryEffectsPaged");
        return new 0Kao(0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ3)), (List) null, r42, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
    }

    public final int getFailCode() {
        return 10002;
    }

    public final int getRetryCount() {
        return this.LIZ.LJIILLIIL;
    }

    public final void onFailure(String str, String str2, 0TzO r7) {
        00WN r3 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed: ");
        sbLIZ.append(r7);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        00WN.LIZIZ("FetchPanelInfoPagingCheckedTask", strLIZIZ, (Throwable) null);
        r7.LIZ(str, this.LIZ.LJJIIZ, str2);
        super.onFailure(str, str2, r7);
        LIZ(r7);
    }

    public final void onSuccess(long j, long j2, long j3, String str, 06Dz r28) {
        PanelInfoPagingCheckedResponse panelInfoPagingCheckedResponse = (PanelInfoPagingCheckedResponse) r28;
        PanelInfoCheckedResponse panelInfoResponse = panelInfoPagingCheckedResponse.getPanelInfoResponse();
        if (panelInfoResponse != null && Intrinsics.LJI(panelInfoResponse.getUpdated(), Boolean.FALSE)) {
            new C1UDD(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII).LIZ(new AwS3S0100300_41_I1(this, j, j2, j3, 2), new AwS562S0100000_41_I1(this, 268));
            return;
        }
        00WN.LIZ.getClass();
        00WN.LIZ("FetchPanelInfoPagingCheckedTask", "Suc: load data from server");
        PanelInfoModel panelInfoModelM113getResponseData = panelInfoPagingCheckedResponse.m113getResponseData();
        if (panelInfoModelM113getResponseData != null) {
            CategoryEffectModel category_effects = panelInfoModelM113getResponseData.getCategory_effects();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (category_effects != null) {
                0Ni5.LJII(0Ni5.LIZ, this.LIZ, this.LIZIZ, panelInfoModelM113getResponseData, true, (String) null, 16);
                if (((0Md4) this).isJsonOptimize) {
                    super.onSuccess(j, j2, j3, panelInfoPagingCheckedResponse);
                    jCurrentTimeMillis = System.currentTimeMillis();
                    LIZJ(str, panelInfoPagingCheckedResponse);
                } else {
                    LIZJ(str, panelInfoPagingCheckedResponse);
                    super.onSuccess(j, j2, j3, panelInfoPagingCheckedResponse);
                    jCurrentTimeMillis = System.currentTimeMillis();
                }
            }
            LIZIZ(j, j2, j3, jCurrentTimeMillis);
        }
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, PanelInfoPagingCheckedResponse.class);
    }
}
