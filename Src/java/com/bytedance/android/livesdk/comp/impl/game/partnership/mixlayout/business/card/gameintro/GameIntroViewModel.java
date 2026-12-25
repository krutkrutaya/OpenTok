package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro;

import X.02xx;
import X.06Kn;
import X.0AH5;
import X.0JTL;
import X.0SHI;
import X.0TtP;
import X.0Ttx;
import X.0TuB;
import X.0TvM;
import X.0TyH;
import X.0YZe;
import X.C03C7;
import X.C1LMI;
import X.C1LMS;
import X.C1LMT;
import X.C1LMZ;
import X.C243201LMa;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.common.model.GameInfoCardModel;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroViewModel;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.api.GameDetailPageApi;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.MixCardBaseViewModel;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.api.game_station.GameDetailTranslateResponse;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameIntroViewModel extends MixCardBaseViewModel<GameInfoCardModel, C1LMI> {
    public final Class<GameInfoCardModel> LLJJIJIL;
    public String LLJJJ;
    public boolean LLJJJIL;

    public GameIntroViewModel(C1LMT c1lmt) {
        super(c1lmt);
        this.LLJJIJIL = GameInfoCardModel.class;
        this.LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.MixCardBaseViewModel
    public final Class<GameInfoCardModel> Ma3() {
        return this.LLJJIJIL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.MixCardBaseViewModel
    public final void Na3(Object obj, String str) {
        Pair pair;
        String str2;
        if (Intrinsics.LJI(str, "game_intro_translate_done") && (obj instanceof Pair) && (pair = (Pair) obj) != null) {
            if (!Intrinsics.LJI(pair.getFirst(), Boolean.TRUE)) {
                setState(new C243201LMa());
                return;
            }
            Object second = pair.getSecond();
            if (!(second instanceof String) || (str2 = (String) second) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LLJJJ = str2;
            setState(new C1LMZ());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.MixCardBaseViewModel
    public final void Oa3() {
        GameStationGameInfo gameStationGameInfo;
        setState(new C1LMS(this));
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        GameInfoCardModel gameInfoCardModel = (GameInfoCardModel) this.LLJJIJIIJIL;
        Qa3((gameInfoCardModel == null || (gameStationGameInfo = gameInfoCardModel.gameInfo) == null) ? false : gameStationGameInfo.showTranslate);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Qa3(boolean z) {
        0TyH eventCenter;
        0TyH eventCenter2;
        Object objLIZLLL;
        0TtP r0;
        0Ttx r1;
        0TuB r02;
        GameStationGameInfo gameStationGameInfo;
        String str;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!z) {
            Pair pair = new Pair(Boolean.FALSE, _UrlKt.FRAGMENT_ENCODE_SET);
            0TtP r03 = La3();
            if (r03 == null || (eventCenter = r03.getEventCenter()) == null) {
                return;
            }
            eventCenter.LIZIZ(pair, "game_intro_translate_done");
            return;
        }
        if (this.LLJJJ.length() != 0) {
            Pair pair2 = new Pair(Boolean.TRUE, this.LLJJJ);
            0TtP r04 = La3();
            if (r04 == null || (eventCenter2 = r04.getEventCenter()) == null) {
                return;
            }
            eventCenter2.LIZIZ(pair2, "game_intro_translate_done");
            return;
        }
        String strLJFF = 0TvM.LJFF(0TvM.LIZJ(La3()), "game_id");
        if (strLJFF.length() == 0) {
            strLJFF = "0";
        }
        String strLJFF2 = 0TvM.LJFF(0TvM.LIZJ(La3()), "game_tag_id");
        String str3 = strLJFF2.length() != 0 ? strLJFF2 : "0";
        GameInfoCardModel gameInfoCardModel = (GameInfoCardModel) this.LLJJIJIIJIL;
        if (gameInfoCardModel != null && (gameStationGameInfo = gameInfoCardModel.gameInfo) != null && (str = gameStationGameInfo.introduction) != null) {
            str2 = str;
        }
        String strLIZIZ = 0SHI.LIZIZ();
        C1LMT c1lmt = this.LL;
        if (c1lmt == null || (r0 = c1lmt.LIZ()) == null || (r1 = r0.LJIILJJIL()) == null || (r02 = r1.LIZ(0TuB.class)) == null || (objLIZLLL = r02.LJIIIZ(GameDetailPageApi.class)) == null) {
            0AH5.LIZ().getClass();
            objLIZLLL = 0AH5.LIZLLL(GameDetailPageApi.class);
        }
        GameDetailPageApi gameDetailPageApi = (GameDetailPageApi) objLIZLLL;
        Long lLJIILIIL = 02xx.LJIILIIL(strLJFF);
        long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        Long lLJIILIIL2 = 02xx.LJIILIIL(str3);
        gameDetailPageApi.requestGameDetailTranslate(jLongValue, lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L, str2, strLIZIZ).LJFF(new 0JTL()).LJJIJIIJI(new C03C7() { // from class: X.1LME
            @Override // X.C03C7
            public final void accept(Object obj) {
                String str4;
                0TyH eventCenter3;
                GameDetailTranslateResponse.ResponseData responseData;
                02xm.LIZ("GameIntroViewModel@1aba.requestTranslateGameDetail$1");
                BaseResponse baseResponse = (BaseResponse) obj;
                GameIntroViewModel gameIntroViewModel = this.LL;
                if (baseResponse == null || (responseData = (GameDetailTranslateResponse.ResponseData) baseResponse.data) == null || (str4 = responseData.translationText) == null) {
                    str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                gameIntroViewModel.LLJJJ = str4;
                Pair pair3 = new Pair(Boolean.TRUE, str4);
                0TtP r05 = gameIntroViewModel.La3();
                if (r05 != null && (eventCenter3 = r05.getEventCenter()) != null) {
                    eventCenter3.LIZIZ(pair3, "game_intro_translate_done");
                }
                02xm.LIZIZ("GameIntroViewModel@1aba.requestTranslateGameDetail$1");
            }
        }, 0YZe.LL);
    }

    public final 06Kn defaultState() {
        return new C1LMI(null, null);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.MixCardBaseViewModel
    public final void onPrepared() {
        0TyH eventCenter;
        super.onPrepared();
        0TtP r0 = La3();
        if (r0 == null || (eventCenter = r0.getEventCenter()) == null) {
            return;
        }
        eventCenter.LIZJ("game_intro_translate_done", this);
    }
}
