package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaService;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftRetrofitApi;
import com.bytedance.android.livesdk.gift.model.LiveCoinConsumptionEnigmaParams;
import com.bytedance.android.livesdk.gift.model.LiveCoinConsumptionInput;
import com.bytedance.android.livesdk.gift.model.LiveCoinConsumptionMagicGiftParams;
import com.bytedance.android.livesdk.gift.model.LiveCoinConsumptionResult;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.UUID;
import tikcast.api.privilege.enigma.EnigmaPurchaseRequest;

/* renamed from: X.0PEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59550PEl {
    public final Context LIZ;
    public final DataChannel LIZIZ;
    public final Room LIZJ;
    public final View LIZLLL;
    public final C59580PEo LJ = new C59580PEo(new C0PF0() { // from class: X.0PF1
        @Override // X.C0PF0
        public final Room LIZ() {
            return this.LIZ.LIZJ;
        }

        @Override // X.C0PF0
        public final void LIZIZ(LiveCoinConsumptionInput liveCoinConsumptionInput, 16HU r3) {
            this.LIZ.LIZ(liveCoinConsumptionInput, r3);
        }

        @Override // X.C0PF0
        public final void LIZJ(LiveCoinConsumptionInput liveCoinConsumptionInput) {
            this.LIZ.getClass();
            C59550PEl.LIZIZ(liveCoinConsumptionInput, 19999, "coins_insufficient_show_recharge");
        }

        @Override // X.C0PF0
        public final void LIZLLL(LiveCoinConsumptionInput liveCoinConsumptionInput) {
            this.LIZ.LIZ(liveCoinConsumptionInput, null);
        }

        @Override // X.C0PF0
        public final Context getContext() {
            return this.LIZ.LIZ;
        }

        @Override // X.C0PF0
        public final DataChannel getDataChannel() {
            return this.LIZ.LIZIZ;
        }

        @Override // X.C0PF0
        public final View getWidgetView() {
            return this.LIZ.LIZLLL;
        }
    });

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0PF1] */
    public C59550PEl(Context context, DataChannel dataChannel, Room room, View view) {
        this.LIZ = context;
        this.LIZIZ = dataChannel;
        this.LIZJ = room;
        this.LIZLLL = view;
    }

    public static void LIZIZ(LiveCoinConsumptionInput liveCoinConsumptionInput, int i, String str) {
        16HG r4 = liveCoinConsumptionInput.LIZ;
        if (r4 != null) {
            LiveCoinConsumptionResult liveCoinConsumptionResult = new LiveCoinConsumptionResult();
            liveCoinConsumptionResult.isFromJSB = liveCoinConsumptionInput.isFromJSB;
            liveCoinConsumptionResult.sceneType = liveCoinConsumptionInput.sceneType;
            liveCoinConsumptionResult.statusCode = i;
            liveCoinConsumptionResult.magicGiftResult = null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("coin consume fail, isFromJSB=");
            sbLIZ.append(liveCoinConsumptionInput.isFromJSB);
            sbLIZ.append(", sceneType: ");
            sbLIZ.append(liveCoinConsumptionInput.sceneType.getType());
            sbLIZ.append(", statusCode=");
            sbLIZ.append(i);
            sbLIZ.append(", response=");
            sbLIZ.append((Object) null);
            sbLIZ.append(", errorMsg=");
            sbLIZ.append(str);
            r4.LIZ(liveCoinConsumptionResult, new Exception(02y4.LIZIZ(sbLIZ)));
        }
    }

    public final void LIZ(LiveCoinConsumptionInput liveCoinConsumptionInput, 16HU r23) {
        String str;
        int i = 16HQ.LIZ[liveCoinConsumptionInput.sceneType.ordinal()];
        if (i != 1) {
            if (i != 2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cannot handle sceneType: ");
                sbLIZ.append(liveCoinConsumptionInput.sceneType.getType());
                LIZIZ(liveCoinConsumptionInput, 19998, 02y4.LIZIZ(sbLIZ));
                return;
            }
            C59580PEo c59580PEo = this.LJ;
            0Mqc.LIZ();
            IEnigmaService iEnigmaServiceLIZJ = 04jJ.LIZJ(IEnigmaService.class);
            if (iEnigmaServiceLIZJ != null) {
                EnigmaPurchaseRequest enigmaPurchaseRequest = new EnigmaPurchaseRequest();
                LiveCoinConsumptionEnigmaParams liveCoinConsumptionEnigmaParams = liveCoinConsumptionInput.enigmaParams;
                enigmaPurchaseRequest.productId = liveCoinConsumptionEnigmaParams != null ? liveCoinConsumptionEnigmaParams.productId : 1L;
                Room roomLIZ = c59580PEo.LIZ.LIZ();
                enigmaPurchaseRequest.roomId = roomLIZ != null ? roomLIZ.getId() : 0L;
                LiveCoinConsumptionEnigmaParams liveCoinConsumptionEnigmaParams2 = liveCoinConsumptionInput.enigmaParams;
                enigmaPurchaseRequest.ugExchange = liveCoinConsumptionEnigmaParams2 != null ? liveCoinConsumptionEnigmaParams2.exchangeType : 0;
                iEnigmaServiceLIZJ.DZ1(enigmaPurchaseRequest, new 16HE(liveCoinConsumptionInput, c59580PEo));
                return;
            }
            return;
        }
        LiveCoinConsumptionMagicGiftParams liveCoinConsumptionMagicGiftParams = liveCoinConsumptionInput.magicGiftParams;
        if (liveCoinConsumptionMagicGiftParams == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handle sceneType: ");
            sbLIZ2.append(liveCoinConsumptionInput.sceneType.getType());
            sbLIZ2.append(" error, magicGiftParams is null");
            LIZIZ(liveCoinConsumptionInput, 19998, 02y4.LIZIZ(sbLIZ2));
            return;
        }
        C59580PEo c59580PEo2 = this.LJ;
        if (liveCoinConsumptionMagicGiftParams == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("handle error, magicGiftParams is null, params = ");
            sbLIZ3.append(liveCoinConsumptionInput.magicGiftParams);
            C06Q7.LJ("LiveGiftMagicHelper", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        String string = UUID.randomUUID().toString();
        16HD r13 = new 16HD(0Mqc.LIZ(), c59580PEo2, r23, liveCoinConsumptionInput, string);
        16HC r2 = new 16HC(0Mqc.LIZ(), c59580PEo2, r23, liveCoinConsumptionInput, string);
        0AH5.LIZ().getClass();
        GiftRetrofitApi giftRetrofitApi = (GiftRetrofitApi) 0AH5.LIZLLL(GiftRetrofitApi.class);
        Room roomLIZ2 = c59580PEo2.LIZ.LIZ();
        long id = roomLIZ2 != null ? roomLIZ2.getId() : 0L;
        LiveCoinConsumptionMagicGiftParams liveCoinConsumptionMagicGiftParams2 = liveCoinConsumptionInput.magicGiftParams;
        long j = liveCoinConsumptionMagicGiftParams2 != null ? liveCoinConsumptionMagicGiftParams2.magicGiftId : 0L;
        int i2 = r23 != null ? r23.LIZ : 0;
        String str2 = null;
        if (liveCoinConsumptionMagicGiftParams2 != null) {
            str2 = liveCoinConsumptionMagicGiftParams2.specificMagicResultId;
            str = liveCoinConsumptionMagicGiftParams2.requestExtra;
        } else {
            str = null;
        }
        giftRetrofitApi.magicGiftCreate(id, j, string, i2, str2, str).LJJLJLI(new 0hme(liveCoinConsumptionInput.retryTimes)).LJIILJJIL(new 0JTL()).LJLI(r13, r2);
    }
}
