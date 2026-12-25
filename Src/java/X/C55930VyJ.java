package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.livepin.GameLivePartnershipPinCard;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.livepin.GameLivePartnershipPinCardModel;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0VyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C55930VyJ extends 02zD implements Function1<InterfaceC04610Tup, Unit> {
    public final /* synthetic */ JSONObject LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55930VyJ(JSONObject jSONObject) {
        super(1);
        this.LL = jSONObject;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj) throws JSONException {
        GameLivePartnershipPinCardModel gameLivePartnershipPinCardModel;
        Integer num;
        03GF kitView;
        InterfaceC04610Tup interfaceC04610Tup = (InterfaceC04610Tup) obj;
        if (interfaceC04610Tup instanceof GameLivePartnershipPinCard) {
            GameLivePartnershipPinCard gameLivePartnershipPinCard = (GameLivePartnershipPinCard) interfaceC04610Tup;
            JSONObject jSONObject = this.LL;
            if (gameLivePartnershipPinCard.LLJLIL == 2 && (gameLivePartnershipPinCardModel = (GameLivePartnershipPinCardModel) gameLivePartnershipPinCard.LLJJJ) != null && (num = gameLivePartnershipPinCardModel.pinCardType) != null) {
                int iIntValue = num.intValue();
                JSONObject jSONObjectLJJJLL = gameLivePartnershipPinCard.LJJJLL();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObjectLJJJLL.put(next, jSONObject.get(next));
                }
                0BIb r0 = gameLivePartnershipPinCard.LJJJLIIL(iIntValue);
                if (r0 != null && (kitView = r0.getKitView()) != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("{\"initial_data\":");
                    sbLIZ.append(jSONObjectLJJJLL);
                    sbLIZ.append('}');
                    kitView.l(02y4.LIZIZ(sbLIZ));
                }
            }
        }
        return Unit.LIZ;
    }
}
