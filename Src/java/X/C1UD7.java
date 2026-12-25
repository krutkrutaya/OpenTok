package X;

import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import com.ss.ugc.effectplatform.model.net.PanelInfoCheckedResponse;
import com.ss.ugc.effectplatform.task.Version;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS3S0100300_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UD7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UD7 extends 0Md4<PanelInfoModel, PanelInfoCheckedResponse> {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final int LJI;
    public final Map<String, String> LJII;
    public long LJIIIIZZ;

    public C1UD7(C117020JgC c117020JgC, String str, String str2, boolean z, String str3, int i, int i2, Map<String, String> map) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str2, c117020JgC);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z;
        this.LJ = str3;
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = map;
    }

    public final void LIZ(0TzO r11) {
        C117020JgC c117020JgC = this.LIZ;
        InterfaceC118440JiU interfaceC118440JiU = c117020JgC.LJIL;
        if (interfaceC118440JiU != null) {
            0Ndv.LIZ(interfaceC118440JiU, false, "panel_checked", c117020JgC, 02y9.LJIIJJI(new Pair[]{new Pair("log_id", ((0Md4) this).logId), new Pair("panel", this.LIZIZ), new Pair("error_code", Integer.valueOf(r11.LIZ)), new Pair("url_path", "/panel/tryGetInfo")}), r11.LIZIZ);
        }
    }

    public final void LIZIZ(long j, long j2, long j3, long j4) {
        C117020JgC c117020JgC = this.LIZ;
        InterfaceC118440JiU interfaceC118440JiU = c117020JgC.LJIL;
        if (interfaceC118440JiU != null) {
            0Ndv.LIZ(interfaceC118440JiU, true, "panel_checked", c117020JgC, 02y9.LJIIJJI(new Pair[]{new Pair("log_id", ((0Md4) this).logId), new Pair("panel", this.LIZIZ), new Pair("duration", Long.valueOf(j4 - j)), new Pair("network_time", Long.valueOf(j2 - j)), new Pair("json_time", Long.valueOf(j3 - j2)), new Pair("io_time", Long.valueOf(j4 - j3)), new Pair("size", Long.valueOf(this.LJIIIIZZ)), new Pair("url_path", "/panel/tryGetInfo")}), "");
        }
    }

    public final void LIZJ(String str, PanelInfoCheckedResponse panelInfoCheckedResponse) {
        String strConvertObjToJson;
        String strConvertObjToJson2;
        String strLJIIJJI = 0Nh7.LJIIJJI(this.LJI, this.LJFF, this.LIZ.LJ, this.LIZIZ, this.LJ, this.LIZLLL);
        try {
            if ((str.length() > 0) && ((0Md4) this).isJsonOptimize) {
                InterfaceC117870JhZ interfaceC117870JhZ = this.LIZ.LJJII;
                this.LJIIIIZZ = (interfaceC117870JhZ != null ? interfaceC117870JhZ.LJIIL(strLJIIJJI, str, "") : 0L) / 1024;
            } else {
                C118420JiS c118420JiS = this.LIZ.LJIJJ;
                if (c118420JiS != null && (strConvertObjToJson2 = c118420JiS.LIZ.convertObjToJson(panelInfoCheckedResponse)) != null) {
                    InterfaceC117870JhZ interfaceC117870JhZ2 = this.LIZ.LJJII;
                    this.LJIIIIZZ = (interfaceC117870JhZ2 != null ? interfaceC117870JhZ2.LJIIL(strLJIIJJI, strConvertObjToJson2, "") : 0L) / 1024;
                }
            }
        } catch (Exception e) {
            00WN r4 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Exception: ");
            sbLIZ.append(e);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r4.getClass();
            00WN.LIZIZ("FetchPanelInfoCheckedTask", strLIZIZ, (Throwable) null);
        }
        PanelInfoModel data = panelInfoCheckedResponse.getData();
        if (data == null) {
            return;
        }
        try {
            Version version = new Version(data.getVersion(), "");
            C118420JiS c118420JiS2 = this.LIZ.LJIJJ;
            if (c118420JiS2 == null || (strConvertObjToJson = c118420JiS2.LIZ.convertObjToJson(version)) == null) {
                return;
            }
            String strLJIIL = 0Nh7.LJIIL(this.LJI, this.LJFF, this.LIZ.LJ, this.LIZIZ, this.LJ, this.LIZLLL);
            InterfaceC117870JhZ interfaceC117870JhZ3 = this.LIZ.LJJII;
            if (interfaceC117870JhZ3 != null) {
                interfaceC117870JhZ3.LJIIL(strLJIIL, strConvertObjToJson, "");
            }
        } catch (Exception e2) {
            00WN.LIZ.getClass();
            00WN.LIZIZ("FetchPanelInfoCheckedTask", "Json Exception: " + e2, (Throwable) null);
        }
    }

    public final 0Kao buildRequest() throws Throwable {
        String strLJ;
        String str;
        HashMap mapLIZ = C117390Jgn.LIZ(this.LIZ, true);
        mapLIZ.put("panel", this.LIZIZ);
        String strLJIIL = 0Nh7.LJIIL(this.LJI, this.LJFF, this.LIZ.LJ, this.LIZIZ, this.LJ, this.LIZLLL);
        InterfaceC117870JhZ interfaceC117870JhZ = this.LIZ.LJJII;
        if (interfaceC117870JhZ != null && (strLJ = interfaceC117870JhZ.LJ(strLJIIL)) != null) {
            try {
                C118420JiS c118420JiS = this.LIZ.LJIJJ;
                if (c118420JiS != null) {
                    Version version = (Version) c118420JiS.LIZ.convertJsonToObj(strLJ, Version.class);
                    if (version != null && (str = version.version) != null) {
                        mapLIZ.put("version", str);
                    }
                }
            } catch (Exception e) {
                00WN r3 = 00WN.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Json Parse Exception: ");
                sbLIZ.append(e);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r3.getClass();
                00WN.LIZIZ("FetchPanelInfoCheckedTask", strLIZIZ, (Throwable) null);
            }
        }
        if (this.LIZLLL) {
            mapLIZ.put("has_category_effects", "true");
            String str2 = this.LJ;
            if (str2 == null) {
                str2 = "default";
            }
            mapLIZ.put("category", str2);
            mapLIZ.put("cursor", String.valueOf(this.LJI));
            mapLIZ.put("count", String.valueOf(this.LJFF));
        }
        String str3 = this.LIZ.LJJIIJ;
        if (str3 != null) {
            mapLIZ.put("test_status", str3);
        }
        Map<String, String> map = this.LJII;
        if (map != null) {
            mapLIZ.putAll(map);
        }
        0Kas r32 = 0Kas.GET;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LIZ.LJJIIZ);
        this.LIZ.getClass();
        sbLIZ2.append("/effect/api");
        sbLIZ2.append("/panel/tryGetInfo");
        return new 0Kao(0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ2)), (List) null, r32, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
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
        00WN.LIZIZ("FetchPanelInfoCheckedTask", strLIZIZ, (Throwable) null);
        r7.LIZ(str, this.LIZ.LJJIIZ, str2);
        super.onFailure(str, str2, r7);
        LIZ(r7);
    }

    public final void onSuccess(long j, long j2, long j3, String str, 06Dz r33) {
        long jCurrentTimeMillis;
        PanelInfoCheckedResponse panelInfoCheckedResponse = (PanelInfoCheckedResponse) r33;
        if (Intrinsics.LJI(panelInfoCheckedResponse.getUpdated(), Boolean.FALSE)) {
            new C1UDE(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI).LIZ(new AwS3S0100300_41_I1(this, j, j2, j3, 1), new AwS562S0100000_41_I1(this, 267));
            return;
        }
        00WN.LIZ.getClass();
        00WN.LIZ("FetchPanelInfoCheckedTask", "Suc: load data from server");
        PanelInfoModel data = panelInfoCheckedResponse.getData();
        if (data != null) {
            0Ni5.LJII(0Ni5.LIZ, this.LIZ, this.LIZIZ, data, true, (String) null, 16);
            if (((0Md4) this).isJsonOptimize) {
                super.onSuccess(j, j2, j3, panelInfoCheckedResponse);
                jCurrentTimeMillis = System.currentTimeMillis();
                LIZJ(str, panelInfoCheckedResponse);
            } else {
                LIZJ(str, panelInfoCheckedResponse);
                super.onSuccess(j, j2, j3, panelInfoCheckedResponse);
                jCurrentTimeMillis = System.currentTimeMillis();
            }
            LIZIZ(j, j2, j3, jCurrentTimeMillis);
        }
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, PanelInfoCheckedResponse.class);
    }
}
