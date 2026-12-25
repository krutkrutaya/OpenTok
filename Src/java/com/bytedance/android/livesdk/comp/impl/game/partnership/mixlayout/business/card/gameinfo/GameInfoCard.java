package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameinfo;

import X.00fM;
import X.0TtP;
import X.0Tuq;
import X.0TwD;
import X.AnonymousClass0353;
import X.C1LH2;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.common.model.GameInfoCardModel;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameinfo.GameInfoCard;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameInfoCard extends 0Tuq<GameInfoCardModel> {
    public AnonymousClass0353 LLJZ;
    public AnonymousClass0353 LLJZIJLIL;
    public FrameLayout LLL;
    public TextView LLLF;
    public TextView LLLFF;
    public TextView LLLFFI;
    public ViewGroup LLLFZ;
    public ViewGroup LLLI;

    public GameInfoCard(Context context, 0TwD r2, 0TtP r3) {
        super(context, r2, r3);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1LGz] */
    public final View LIZJ(ViewGroup viewGroup) {
        LJJIJLIJ();
        View viewXe = 00fM.xe(2131570126, 00fM.gf(((0Tuq) this).LL), viewGroup, false);
        new C1LH2(viewXe, new Runnable() { // from class: X.1LGz
            public final void LIZ() {
                GameInfoCard gameInfoCard = this.LL;
                0TtP r1 = ((0Tuq) gameInfoCard).LLJJIJIIJIL;
                String strLIZ = 0Ugv.LIZ(gameInfoCard);
                0H0z r2 = 0H0y.LIZ("livesdk_gamepad_module_show");
                r2.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r1 != null ? 0TvM.LIZLLL(r1) : null)));
                r2.LJJIIZ("info", "module_name");
                r2.LJJIIZ(strLIZ, "tab_name");
                r2.LIZ();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GameInfoCard@8f9d.onCreateView$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GameInfoCard@8f9d.onCreateView$1$1");
                }
                02xm.LIZIZ("GameInfoCard@8f9d.onCreateView$1$1");
            }
        });
        return viewXe;
    }

    public final void LJJIJIIJI() {
        super.LJJIJIIJI();
    }

    public final void LJJIJIL() {
        super.LJJIJIL();
    }

    public final void LJJIZ() {
        super.LJJIZ();
        LJJJJZ();
    }

    public final void LJJJIL(View view) {
        ((0Tuq) this).LLJJJIL = view;
        this.LLJZ = (AnonymousClass0353) view.findViewById(2131374390);
        this.LLJZIJLIL = (AnonymousClass0353) view.findViewById(2131374391);
        this.LLL = (FrameLayout) view.findViewById(2131374389);
        this.LLLF = (TextView) view.findViewById(2131374414);
        this.LLLFF = (TextView) view.findViewById(2131399096);
        this.LLLFFI = (TextView) view.findViewById(2131400185);
        this.LLLFZ = (ViewGroup) view.findViewById(2131401726);
        this.LLLI = (ViewGroup) view.findViewById(2131363697);
        FrameLayout frameLayout = this.LLL;
        if (frameLayout != null) {
            frameLayout.setBackground(LJJJJZI() ? ((0Tuq) this).LL.getDrawable(2130976221) : ((0Tuq) this).LL.getDrawable(2130976220));
        }
        LJJJJZ();
        LJJIL();
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x01b5, code lost:
    
        if (r2 != null) goto L136;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0152  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJZ() {
        /*
            Method dump skipped, instructions count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameinfo.GameInfoCard.LJJJJZ():void");
    }

    public final boolean LJJJJZI() {
        GameStationGameInfo gameStationGameInfo;
        GameInfoCardModel gameInfoCardModel = (GameInfoCardModel) ((0Tuq) this).LLJJJ;
        return (gameInfoCardModel == null || (gameStationGameInfo = gameInfoCardModel.gameInfo) == null || gameStationGameInfo.gameSource != 0) ? false : true;
    }
}
