package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.search.activity;

import X.00fM;
import X.019e;
import X.04BV;
import X.0TtP;
import X.0Tuq;
import X.0TwD;
import X.C03SI;
import X.C577608hw;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.search.activity.SearchGameActivityCard;
import com.bytedance.android.livesdk.game.model.GameStationOuterActivityInfo;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class SearchGameActivityCard extends 0Tuq<SearchActivityCardModel> {
    public TuxTextView LLJZ;
    public TuxTextView LLJZIJLIL;

    public SearchGameActivityCard(Context context, 0TwD r2, 0TtP r3) {
        super(context, r2, r3);
    }

    public final View LIZJ(ViewGroup viewGroup) {
        LJJIJLIJ();
        return 00fM.xe(2131570128, 00fM.gf(((0Tuq) this).LL), viewGroup, false);
    }

    public final void LJJJIL(View view) {
        List<GameStationOuterActivityInfo> list;
        final GameStationOuterActivityInfo gameStationOuterActivityInfo;
        ((0Tuq) this).LLJJJIL = view;
        this.LLJZ = (TuxTextView) view.findViewById(2131396725);
        this.LLJZIJLIL = (TuxTextView) view.findViewById(2131361990);
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(6));
        c577608hw.LIZIZ = 2131100592;
        view.setBackground(c577608hw.LIZ(((0Tuq) this).LL));
        SearchActivityCardModel searchActivityCardModel = (SearchActivityCardModel) ((0Tuq) this).LLJJJ;
        if (searchActivityCardModel == null || (list = searchActivityCardModel.activityList) == null || (gameStationOuterActivityInfo = (GameStationOuterActivityInfo) C03SI.LJJLIIIIJ(list)) == null || gameStationOuterActivityInfo.name.length() <= 0 || gameStationOuterActivityInfo.linkText.length() <= 0) {
            LJJJJIZL(3995, _UrlKt.FRAGMENT_ENCODE_SET);
            LJJIJL();
            return;
        }
        AppCompatTextView appCompatTextView = this.LLJZ;
        if (appCompatTextView != null) {
            appCompatTextView.setText(gameStationOuterActivityInfo.name);
        }
        AppCompatTextView appCompatTextView2 = this.LLJZIJLIL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(gameStationOuterActivityInfo.linkText);
        }
        TuxTextView tuxTextView = this.LLJZIJLIL;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new View.OnClickListener() { // from class: X.1LGC
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    SearchGameActivityCard searchGameActivityCard = this.LL;
                    GameStationOuterActivityInfo gameStationOuterActivityInfo2 = gameStationOuterActivityInfo;
                    searchGameActivityCard.getClass();
                    searchGameActivityCard.LJJJJ((Object) null, "didClickSearchGameActivityLink");
                    C241421LFe.LIZ(((0Tuq) searchGameActivityCard).LLJJIJIIJIL, "game_task", "join_activity", 02y9.LJIIJJI(new Pair[]{new Pair("task_id", gameStationOuterActivityInfo2.outerId), new Pair("task_type", gameStationOuterActivityInfo2.outerSourceDesc)}), null);
                    int i = gameStationOuterActivityInfo2.linkType;
                    if (i != 0) {
                        if (i == 1) {
                            String str = gameStationOuterActivityInfo2.link;
                            IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
                            if (iHostActionLIZJ != null) {
                                iHostActionLIZJ.handleSchema(((0Tuq) searchGameActivityCard).LL, str, new Bundle());
                                return;
                            }
                            return;
                        }
                        if (i != 10) {
                            return;
                        }
                    }
                    new 1QXv(new ThirdPartyBizCert(402653197)).LIZIZ(((0Tuq) searchGameActivityCard).LL, gameStationOuterActivityInfo2.link, new 0PV4() { // from class: X.13U2
                        public final void LIZ(Context context, String str2) {
                            06Q7.LIZIZ("handleCTAClickJump", "openWebInApp fallback");
                            SparkThirdContext sparkThirdContext = new SparkThirdContext();
                            sparkThirdContext.url = str2;
                            sparkThirdContext.bizCert = new ThirdPartyBizCert(402653197);
                            04TW.LIZIZ(context, sparkThirdContext);
                        }
                    }, (00LE) null);
                }
            });
        }
        LJJIL();
        final View view2 = ((0Tuq) this).LLJJJIL;
        if (view2 != null) {
            019e.LIZ(view2, new Runnable() { // from class: X.1LGA
                public final void LIZ() {
                    SearchGameActivityCard searchGameActivityCard = this;
                    GameStationOuterActivityInfo gameStationOuterActivityInfo2 = gameStationOuterActivityInfo;
                    searchGameActivityCard.getClass();
                    C241421LFe.LIZIZ(((0Tuq) searchGameActivityCard).LLJJIJIIJIL, "game_task", 02y9.LJIIJJI(new Pair[]{new Pair("task_id", gameStationOuterActivityInfo2.outerId), new Pair("task_type", gameStationOuterActivityInfo2.outerSourceDesc)}), null);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SearchGameActivityCard@9e1f.bindData$$inlined$doOnPreDraw$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SearchGameActivityCard@9e1f.bindData$$inlined$doOnPreDraw$1");
                    }
                    02xm.LIZIZ("SearchGameActivityCard@9e1f.bindData$$inlined$doOnPreDraw$1");
                }
            });
        }
    }
}
