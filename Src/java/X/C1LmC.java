package X;

import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.common.model.GameInfoCardModel;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroCardAssem;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1LMC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LMC extends C02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ GameIntroCardAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LMC(GameIntroCardAssem gameIntroCardAssem) {
        super(2);
        this.LL = gameIntroCardAssem;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(UIAssem uIAssem, Boolean bool) {
        String str;
        GameStationGameInfo gameStationGameInfo;
        Boolean bool2 = bool;
        if (bool2 != null) {
            GameIntroCardAssem gameIntroCardAssem = this.LL;
            if (bool2.booleanValue()) {
                AppCompatTextView appCompatTextView = gameIntroCardAssem.LLJJJJJIL;
                if (appCompatTextView != null) {
                    appCompatTextView.setText(gameIntroCardAssem.lt(gameIntroCardAssem.Xs().LLJJJ));
                }
                gameIntroCardAssem.ft();
                AppCompatTextView appCompatTextView2 = gameIntroCardAssem.LLJJL;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setText(gameIntroCardAssem.LLLFFI);
                }
            } else {
                AppCompatTextView appCompatTextView3 = gameIntroCardAssem.LLJJJJJIL;
                if (appCompatTextView3 != null) {
                    GameInfoCardModel gameInfoCardModel = ((C1LMI) gameIntroCardAssem.Xs().getState()).LL;
                    if (gameInfoCardModel == null || (gameStationGameInfo = gameInfoCardModel.gameInfo) == null || (str = gameStationGameInfo.introduction) == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    appCompatTextView3.setText(gameIntroCardAssem.lt(str));
                }
                gameIntroCardAssem.ft();
                AppCompatTextView appCompatTextView4 = gameIntroCardAssem.LLJJL;
                if (appCompatTextView4 != null) {
                    appCompatTextView4.setText(gameIntroCardAssem.LLLFF);
                }
            }
            gameIntroCardAssem.kt();
        }
        return Unit.LIZ;
    }
}
