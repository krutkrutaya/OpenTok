package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.gift.model.CreateMagicResultResponse;
import com.bytedance.android.livesdk.gift.model.LiveCoinConsumptionInput;
import com.bytedance.android.livesdk.gift.model.LiveCoinConsumptionMagicGiftResponse;
import com.bytedance.android.livesdk.gift.model.LiveCoinConsumptionResult;
import com.bytedance.android.livesdk.gift.model.MagicResult;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.16HD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16HD<T> implements 03C7 {
    public final /* synthetic */ LiveCoinConsumptionInput LL;
    public final /* synthetic */ 0PEo LLJJIJI;
    public final /* synthetic */ C16HU LLJJIJIIJIL;

    public C16HD(long j, 0PEo r3, C16HU c16hu, LiveCoinConsumptionInput liveCoinConsumptionInput, String str) {
        this.LL = liveCoinConsumptionInput;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c16hu;
    }

    public final void accept(Object obj) {
        String str;
        MagicResult magicResult;
        MagicResult magicResult2;
        String str2;
        MagicResult magicResult3;
        MagicResult magicResult4;
        ImageModel imageModel;
        List listLIZ;
        MagicResult magicResult5;
        MagicResult magicResult6;
        02xm.LIZ("LiveGiftMagicHelper@2278.getApiSuccessHandler$successHandler$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        C21500Mqc.LIZ();
        Long lValueOf = null;
        if (baseResponse.data == null) {
            06Q7.LJ("LiveGiftMagicHelper", "getApiSuccessHandler error: apiResponse.data is null");
            C16HG c16hg = this.LL.LIZ;
            if (c16hg != null) {
                LiveCoinConsumptionResult liveCoinConsumptionResult = new LiveCoinConsumptionResult();
                LiveCoinConsumptionInput liveCoinConsumptionInput = this.LL;
                liveCoinConsumptionResult.sceneType = liveCoinConsumptionInput.sceneType;
                liveCoinConsumptionResult.isFromJSB = liveCoinConsumptionInput.isFromJSB;
                liveCoinConsumptionResult.statusCode = 19991;
                liveCoinConsumptionResult.magicGiftResult = null;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("coin consume fail, apiResponse.data == null, isFromJSB=");
                sbLIZ.append(this.LL.isFromJSB);
                sbLIZ.append(", sceneType: ");
                sbLIZ.append(this.LL.sceneType.getType());
                sbLIZ.append(", statusCode=");
                sbLIZ.append(19991);
                c16hg.LIZ(liveCoinConsumptionResult, new Exception(02y4.LIZIZ(sbLIZ)));
            }
        } else {
            0PEo r6 = this.LLJJIJI;
            LiveCoinConsumptionInput liveCoinConsumptionInput2 = this.LL;
            C1834416Gm c1834416Gm = new C1834416Gm();
            C16HU c16hu = this.LLJJIJIIJIL;
            if (c16hu != null) {
                c1834416Gm.LIZ = c16hu.LIZ;
                c1834416Gm.LIZIZ = c16hu.LIZIZ;
                c1834416Gm.LIZJ = c16hu.LIZLLL;
            }
            r6.getClass();
            r6.LIZ();
            C16HB c16hb = new C16HB(new C16H7(liveCoinConsumptionInput2, c1834416Gm, new C16H8(baseResponse)));
            Iterator<T> it2 = ((List) r6.LIZLLL.getValue()).iterator();
            while (it2.hasNext()) {
                try {
                    ((C16H6) it2.next()).LIZ(c16hb);
                } catch (Throwable th) {
                    03yQ.LJ(th);
                }
            }
            C16HG c16hg2 = this.LL.LIZ;
            if (c16hg2 != null) {
                LiveCoinConsumptionResult liveCoinConsumptionResult2 = new LiveCoinConsumptionResult();
                LiveCoinConsumptionInput liveCoinConsumptionInput3 = this.LL;
                liveCoinConsumptionResult2.sceneType = liveCoinConsumptionInput3.sceneType;
                liveCoinConsumptionResult2.isFromJSB = liveCoinConsumptionInput3.isFromJSB;
                boolean z = false;
                liveCoinConsumptionResult2.statusCode = 0;
                LiveCoinConsumptionMagicGiftResponse liveCoinConsumptionMagicGiftResponse = new LiveCoinConsumptionMagicGiftResponse();
                CreateMagicResultResponse.Data data = (CreateMagicResultResponse.Data) baseResponse.data;
                liveCoinConsumptionMagicGiftResponse.magicResultId = String.valueOf((data == null || (magicResult6 = data.magicResult) == null) ? null : Long.valueOf(magicResult6.magicResultId));
                CreateMagicResultResponse.Data data2 = (CreateMagicResultResponse.Data) baseResponse.data;
                if (data2 != null && (magicResult5 = data2.magicResult) != null) {
                    lValueOf = Long.valueOf(magicResult5.magicOptionId);
                }
                liveCoinConsumptionMagicGiftResponse.magicOptionId = String.valueOf(lValueOf);
                CreateMagicResultResponse.Data data3 = (CreateMagicResultResponse.Data) baseResponse.data;
                String str3 = "";
                if (data3 == null || (magicResult4 = data3.magicResult) == null || (imageModel = magicResult4.image) == null || (listLIZ = 0LBG.LIZ(imageModel)) == null || (str = (String) 03SI.LJJLIIIJ(0, listLIZ)) == null) {
                    str = "";
                }
                liveCoinConsumptionMagicGiftResponse.image = str;
                CreateMagicResultResponse.Data data4 = (CreateMagicResultResponse.Data) baseResponse.data;
                liveCoinConsumptionMagicGiftResponse.giftPrice = (data4 == null || (magicResult3 = data4.magicResult) == null) ? 0L : magicResult3.giftPrice;
                liveCoinConsumptionMagicGiftResponse.expireTimestamp = data4 != null ? data4.expireTimestamp : 0L;
                if (data4 != null && (magicResult2 = data4.magicResult) != null && (str2 = magicResult2.extra) != null) {
                    str3 = str2;
                }
                liveCoinConsumptionMagicGiftResponse.responseExtra = str3;
                if (data4 != null && (magicResult = data4.magicResult) != null) {
                    z = magicResult.isContrast;
                }
                liveCoinConsumptionMagicGiftResponse.isContrast = z;
                liveCoinConsumptionResult2.magicGiftResult = liveCoinConsumptionMagicGiftResponse;
                c16hg2.LIZIZ(liveCoinConsumptionResult2);
            }
        }
        02xm.LIZIZ("LiveGiftMagicHelper@2278.getApiSuccessHandler$successHandler$1");
    }
}
