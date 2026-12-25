package X;

import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.ugc.effectplatform.model.net.CategoryEffectListResponse;
import com.ss.ugc.effectplatform.task.CategoryVersion;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1UD1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UD1 extends 0Md4<CategoryPageModel, CategoryEffectListResponse> {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final String LJI;
    public final Map<String, String> LJII;

    public C1UD1(int i, int i2, int i3, C117020JgC c117020JgC, String str, String str2, String str3, String str4, Map map) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str2, c117020JgC);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = i3;
        this.LJI = str4;
        this.LJII = map;
    }

    public final long LIZ(CategoryEffectListResponse categoryEffectListResponse) {
        C118420JiS c118420JiS;
        String strConvertObjToJson;
        try {
            c118420JiS = this.LIZ.LJIJJ;
        } catch (Exception e) {
            00WN r3 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Json Exception: ");
            sbLIZ.append(e);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            00WN.LIZIZ("FetchCategoryPagingEffectTask", strLIZIZ, (Throwable) null);
        }
        long length = (c118420JiS == null || (strConvertObjToJson = c118420JiS.LIZ.convertObjToJson(categoryEffectListResponse)) == null) ? 0L : strConvertObjToJson.length();
        return length / 1024;
    }

    public final long LIZIZ(String str, CategoryEffectListResponse categoryEffectListResponse, CategoryVersion categoryVersion) {
        String strConvertObjToJson;
        InterfaceC117870JhZ interfaceC117870JhZ;
        String strConvertObjToJson2;
        String strLJ = 0Nh7.LJ(this.LIZLLL, this.LJ, this.LJFF, 0, this.LIZIZ, this.LIZJ);
        long jLJIIL = 0;
        try {
            if ((str.length() > 0) && ((0Md4) this).isJsonOptimize) {
                InterfaceC117870JhZ interfaceC117870JhZ2 = this.LIZ.LJJII;
                jLJIIL = (interfaceC117870JhZ2 != null ? interfaceC117870JhZ2.LJIIL(strLJ, str, "") : 0L) / 1024;
            } else {
                C118420JiS c118420JiS = this.LIZ.LJIJJ;
                if (c118420JiS != null && (strConvertObjToJson2 = c118420JiS.LIZ.convertObjToJson(categoryEffectListResponse)) != null) {
                    InterfaceC117870JhZ interfaceC117870JhZ3 = this.LIZ.LJJII;
                    jLJIIL = (interfaceC117870JhZ3 != null ? interfaceC117870JhZ3.LJIIL(strLJ, strConvertObjToJson2, "") : 0L) / 1024;
                }
            }
        } catch (Exception e) {
            00WN r5 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Json Exception: ");
            sbLIZ.append(e);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r5.getClass();
            00WN.LIZIZ("FetchCategoryPagingEffectTask", strLIZIZ, (Throwable) null);
        }
        try {
            C118420JiS c118420JiS2 = this.LIZ.LJIJJ;
            if (c118420JiS2 != null && (strConvertObjToJson = c118420JiS2.LIZ.convertObjToJson(categoryVersion)) != null && (interfaceC117870JhZ = this.LIZ.LJJII) != null) {
                interfaceC117870JhZ.LJIIL(0Nh7.LJFF(this.LIZIZ, this.LIZJ), strConvertObjToJson, "");
                return jLJIIL;
            }
        } catch (Exception e2) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Json Exception: ");
            sbLIZ2.append(e2);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r2.getClass();
            00WN.LIZIZ("FetchCategoryPagingEffectTask", strLIZIZ2, (Throwable) null);
        }
        return jLJIIL;
    }

    public final 0Kao buildRequest() throws Throwable {
        HashMap mapLIZ = C117390Jgn.LIZ(this.LIZ, true);
        mapLIZ.put("panel", this.LIZIZ);
        String str = this.LIZJ;
        if (str == null) {
            str = "hot";
        }
        mapLIZ.put("category", str);
        mapLIZ.put("cursor", String.valueOf(this.LJ));
        mapLIZ.put("count", String.valueOf(this.LIZLLL));
        mapLIZ.put("sorting_position", String.valueOf(this.LJFF));
        String str2 = this.LJI;
        if (str2 == null) {
            str2 = "0";
        }
        mapLIZ.put("version", str2);
        String str3 = this.LIZ.LJJIIJ;
        if (str3 != null) {
            mapLIZ.put("test_status", str3);
        }
        Map<String, String> map = this.LJII;
        if (map != null) {
            mapLIZ.putAll(map);
        }
        0Kas r3 = 0Kas.GET;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIZ);
        this.LIZ.getClass();
        sbLIZ.append("/effect/api");
        sbLIZ.append("/category/page/effects");
        return new 0Kao(0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ)), (List) null, r3, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
    }

    public final int getFailCode() {
        return 10002;
    }

    public final int getRetryCount() {
        return this.LIZ.LJIILLIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onFailure(java.lang.String r25, java.lang.String r26, X.0TzO r27) {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UD1.onFailure(java.lang.String, java.lang.String, X.0TzO):void");
    }

    public final void onSuccess(long j, long j2, long j3, String str, 06Dz r23) {
        String version;
        long jLIZIZ;
        long jCurrentTimeMillis;
        CategoryEffectModel category_effects;
        CategoryEffectModel category_effects2;
        CategoryEffectModel category_effects3;
        CategoryEffectListResponse categoryEffectListResponse = (CategoryEffectListResponse) r23;
        CategoryPageModel data = categoryEffectListResponse.getData();
        if (data != null) {
            0Ni5 r4 = 0Ni5.LIZ;
            C117020JgC c117020JgC = this.LIZ;
            String str2 = this.LIZIZ;
            String str3 = ((0Md4) this).logId;
            r4.getClass();
            0Ni5.LIZJ(c117020JgC, str2, data, true, str3);
            CategoryPageModel data2 = categoryEffectListResponse.getData();
            if (data2 == null || (category_effects3 = data2.getCategory_effects()) == null || (version = category_effects3.getVersion()) == null) {
                version = "0";
            }
            CategoryPageModel data3 = categoryEffectListResponse.getData();
            int cursor = (data3 == null || (category_effects2 = data3.getCategory_effects()) == null) ? 0 : category_effects2.getCursor();
            CategoryPageModel data4 = categoryEffectListResponse.getData();
            CategoryVersion categoryVersion = new CategoryVersion(version, cursor, (data4 == null || (category_effects = data4.getCategory_effects()) == null) ? 0 : category_effects.getSorting_position(), ((0Md4) this).logId);
            if (((0Md4) this).isJsonOptimize) {
                super.onSuccess(j, j2, j3, categoryEffectListResponse);
                jCurrentTimeMillis = System.currentTimeMillis();
                jLIZIZ = this.LJ == 0 ? LIZIZ(str, categoryEffectListResponse, categoryVersion) : LIZ(categoryEffectListResponse);
            } else {
                jLIZIZ = this.LJ == 0 ? LIZIZ(str, categoryEffectListResponse, categoryVersion) : LIZ(categoryEffectListResponse);
                super.onSuccess(j, j2, j3, categoryEffectListResponse);
                jCurrentTimeMillis = System.currentTimeMillis();
            }
            C117020JgC c117020JgC2 = this.LIZ;
            InterfaceC118440JiU interfaceC118440JiU = c117020JgC2.LJIL;
            if (interfaceC118440JiU != null) {
                Pair[] pairArr = new Pair[9];
                pairArr[0] = new Pair("log_id", ((0Md4) this).logId);
                pairArr[1] = new Pair("panel", this.LIZIZ);
                String str4 = this.LIZJ;
                if (str4 == null) {
                    str4 = "";
                }
                pairArr[2] = new Pair("category", str4);
                pairArr[3] = new Pair("duration", Long.valueOf(jCurrentTimeMillis - j));
                pairArr[4] = new Pair("network_time", Long.valueOf(j2 - j));
                pairArr[5] = new Pair("json_time", Long.valueOf(j3 - j2));
                pairArr[6] = new Pair("io_time", Long.valueOf(jCurrentTimeMillis - j3));
                pairArr[7] = new Pair("size", Long.valueOf(jLIZIZ));
                pairArr[8] = new Pair("url_path", "/category/page/effects");
                0Ndv.LIZ(interfaceC118440JiU, true, "category_paged", c117020JgC2, 02y9.LJIIJJI(pairArr), "");
            }
        }
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, CategoryEffectListResponse.class);
    }
}
