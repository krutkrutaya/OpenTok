package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.effectmanager.effect.model.AssetCondition;
import com.ss.android.ugc.effectmanager.effect.model.AssetItemModel;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsQueryAdditionalParameters;
import com.ss.android.ugc.effectmanager.effect.model.MixedItemAssetsRequestBodyInfo;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetItemResponse;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1UE4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UE4 extends 0Md4<AssetItemModel, AssetItemResponse> {
    public final C117020JgC LIZ;
    public final MixedAssetsQueryAdditionalParameters LIZIZ;
    public final String LIZJ;
    public final MixedItemAssetsRequestBodyInfo LIZLLL;
    public final String LJ;
    public final 02zH LJFF;
    public long LJI;
    public String LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;

    public C1UE4(C117020JgC c117020JgC, MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, String str, MixedItemAssetsRequestBodyInfo mixedItemAssetsRequestBodyInfo, String str2) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str2, c117020JgC);
        this.LIZ = c117020JgC;
        this.LIZIZ = mixedAssetsQueryAdditionalParameters;
        this.LIZJ = str;
        this.LIZLLL = mixedItemAssetsRequestBodyInfo;
        this.LJ = str2;
        this.LJFF = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 700));
        this.LJII = "";
        this.LJIIIIZZ = "";
        this.LJIIIZ = "";
    }

    public static void LIZIZ(C1UE4 c1ue4, boolean z, long j, long j2, long j3, int i, int i2, String str, int i3) {
        AssetCondition assetCondition;
        if ((i3 & 4) != 0) {
            j2 = 0;
        }
        if ((i3 & 8) != 0) {
            j3 = 0;
        }
        if ((i3 & 16) != 0) {
            i = 0;
        }
        if ((i3 & 32) != 0) {
            i2 = 0;
        }
        String str2 = (i3 & 64) == 0 ? str : null;
        String strLIZIZ = c1ue4.LJII;
        if (strLIZIZ.length() == 0) {
            if (c1ue4.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("/asset/api/");
                sbLIZ.append(c1ue4.LIZJ);
                sbLIZ.append("/item");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = "/asset/item";
            }
        }
        String str3 = c1ue4.LIZIZ.panel_key;
        if ((str3 == null || str3.length() <= 0) && ((assetCondition = (AssetCondition) 03SI.LJJLIIIIJ(c1ue4.LIZLLL.assetConditionList)) == null || (str3 = assetCondition.panel_key) == null)) {
            str3 = "";
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("log_id", ((0Md4) c1ue4).logId), new Pair("panel", str3), new Pair("biz_line", c1ue4.LIZJ), new Pair("use_new_api", Integer.valueOf(c1ue4.LIZ() ? 1 : 0)), new Pair(Scene.SCENE_SERVICE, c1ue4.LJIIIIZZ), new Pair("sub_scene", c1ue4.LJIIIZ), new Pair("from_cache", 0), new Pair("duration", Long.valueOf(j)), new Pair("url_path", strLIZIZ)});
        if (z) {
            mapLJIILJJIL.put("network_time", Long.valueOf(j2));
            mapLJIILJJIL.put("json_time", Long.valueOf(j3));
            mapLJIILJJIL.put("io_time", 0L);
            mapLJIILJJIL.put("size", Integer.valueOf(i));
        } else {
            mapLJIILJJIL.put("error_code", Integer.valueOf(i2));
        }
        C117020JgC c117020JgC = c1ue4.LIZ;
        InterfaceC118440JiU interfaceC118440JiU = c117020JgC.LJIL;
        if (interfaceC118440JiU != null) {
            0Ndv.LIZ(interfaceC118440JiU, z, "asset_item", c117020JgC, mapLJIILJJIL, str2);
        }
    }

    public final boolean LIZ() {
        return ((Boolean) this.LJFF.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x019f  */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Kao buildRequest() throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UE4.buildRequest():X.0Kao");
    }

    public final void execute() {
        this.LJI = System.currentTimeMillis();
        super.execute();
    }

    public final int getFailCode() {
        return 10002;
    }

    public final int getRetryCount() {
        return this.LIZ.LJIILLIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onFailure(java.lang.String r20, java.lang.String r21, X.0TzO r22) {
        /*
            r19 = this;
            r7 = r19
            X.0JgC r0 = r7.LIZ
            java.lang.String r0 = r0.LJJIIZ
            r6 = r22
            r1 = r21
            r2 = r20
            r6.LIZ(r2, r0, r1)
            super.onFailure(r2, r1, r6)
            long r4 = r7.LJI
            r2 = 0
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 <= 0) goto L25
            long r9 = java.lang.System.currentTimeMillis()
            long r0 = r7.LJI
            long r9 = r9 - r0
            int r0 = (r9 > r2 ? 1 : (r9 == r2 ? 0 : -1))
            if (r0 >= 0) goto L27
        L25:
            r9 = 0
        L27:
            r8 = 0
            r11 = 0
            int r1 = r6.LIZ
            java.lang.String r0 = r6.LIZIZ
            r18 = 28
            r13 = r11
            r15 = r8
            r17 = r0
            r16 = r1
            LIZIZ(r7, r8, r9, r11, r13, r15, r16, r17, r18)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UE4.onFailure(java.lang.String, java.lang.String, X.0TzO):void");
    }

    public final void onSuccess(long j, long j2, long j3, String str, 06Dz r23) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        runOnMainThread(new AwS413S0200000_41_I1((AssetItemResponse) r23, this, 100));
        long j4 = jCurrentTimeMillis - j;
        if (j4 < 0) {
            j4 = 0;
        }
        long j5 = j2 - j;
        if (j5 < 0) {
            j5 = 0;
        }
        long j6 = j3 - j2;
        if (j6 < 0) {
            j6 = 0;
        }
        LIZIZ(this, true, j4, j5, j6, str.length(), 0, null, 96);
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, AssetItemResponse.class);
    }
}
