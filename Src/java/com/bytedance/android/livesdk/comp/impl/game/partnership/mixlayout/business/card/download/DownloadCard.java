package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.download;

import X.00fM;
import X.0H7a;
import X.0TtP;
import X.0Tuq;
import X.0TwD;
import X.C0043030i;
import X.C031L;
import X.C1LH7;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.download.DownloadCard;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.download.GameDownloadCardModel;
import com.bytedance.android.livesdk.game.model.GameCTAInfo;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DownloadCard extends 0Tuq<GameDownloadCardModel> {
    public C031L LLJZ;
    public C0043030i LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;

    public DownloadCard(Context context, 0TwD r2, 0TtP r3) {
        super(context, r2, r3);
    }

    public final boolean LIZIZ() {
        GameStationGameInfo gameStationGameInfo;
        GameDownloadCardModel gameDownloadCardModel = (GameDownloadCardModel) ((0Tuq) this).LLJJJ;
        GameCTAInfo gameCTAInfo = (gameDownloadCardModel == null || (gameStationGameInfo = gameDownloadCardModel.gameInfo) == null) ? null : gameStationGameInfo.gameCtaInfo;
        return gameCTAInfo != null && gameCTAInfo.gameCtaStatus > 0;
    }

    public final View LIZJ(ViewGroup viewGroup) {
        LJJIJLIJ();
        return 00fM.xe(2131568196, 00fM.gf(((0Tuq) this).LL), viewGroup, false);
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

    /* JADX WARN: Type inference failed for: r0v2, types: [X.031L, android.view.View] */
    public final void LJJJIL(View view) {
        ((0Tuq) this).LLJJJIL = view;
        ?? r0 = (C031L) view.findViewById(2131370743);
        this.LLJZ = r0;
        if (r0 != 0) {
            0H7a.LJIILL((View) r0);
        }
        this.LLJZIJLIL = (C0043030i) view.findViewById(2131398749);
        C031L c031l = this.LLJZ;
        if (c031l != null) {
            00fM.d9(c031l, new View.OnClickListener() { // from class: X.1LH5
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    DownloadCard downloadCard = this.LL;
                    if (downloadCard.LLL) {
                        return;
                    }
                    downloadCard.LJJJJ((Object) null, "didClickDownloadBtn");
                }
            });
        }
        LJJJJZ();
        LJJIL();
        AppCompatTextView appCompatTextView = this.LLJZ;
        if (appCompatTextView != null) {
            HandlerHook.viewPost(appCompatTextView, new Runnable() { // from class: X.1LGs
                public final void LIZ() {
                    GameStationGameInfo gameStationGameInfo;
                    GameCTAInfo gameCTAInfo;
                    GameStationGameInfo gameStationGameInfo2;
                    GameCTAInfo gameCTAInfo2;
                    AppCompatTextView appCompatTextView2 = this.LL.LLJZ;
                    if (appCompatTextView2 == null || appCompatTextView2.getParent() == null || !0H7a.LJJJJL(this.LL.LLJZ)) {
                        return;
                    }
                    DownloadCard downloadCard = this.LL;
                    if (downloadCard.LLLF) {
                        return;
                    }
                    String strLJFF = 0TvM.LJFF(0TvM.LIZJ(((0Tuq) downloadCard).LLJJIJIIJIL), "host_id");
                    String strLJFF2 = 0TvM.LJFF(0TvM.LIZJ(((0Tuq) downloadCard).LLJJIJIIJIL), "task_id");
                    GameDownloadCardModel gameDownloadCardModel = (GameDownloadCardModel) ((0Tuq) downloadCard).LLJJJ;
                    Integer numValueOf = (gameDownloadCardModel == null || (gameStationGameInfo2 = gameDownloadCardModel.gameInfo) == null || (gameCTAInfo2 = gameStationGameInfo2.gameCtaInfo) == null) ? null : Integer.valueOf(gameCTAInfo2.gameCtaStatus);
                    0TtP r5 = ((0Tuq) downloadCard).LLJJIJIIJIL;
                    GameDownloadCardModel gameDownloadCardModel2 = (GameDownloadCardModel) ((0Tuq) downloadCard).LLJJJ;
                    String str = (gameDownloadCardModel2 == null || (gameStationGameInfo = gameDownloadCardModel2.gameInfo) == null || (gameCTAInfo = gameStationGameInfo.gameCtaInfo) == null) ? null : gameCTAInfo.ctaLogExtra;
                    0H0z r3 = 0H0y.LIZ("livesdk_gamepad_btn_show");
                    C241991LHj.LIZ(r3, r5);
                    r3.LJJIIZ("download", "btn_name");
                    r3.LJJIIZ(strLJFF, "host_id");
                    r3.LJJIIZ((numValueOf == null || numValueOf.intValue() != 1) ? "0" : "1", "is_grey");
                    r3.LJJIIZ(strLJFF2, "game_task_id");
                    if (str != null && str.length() != 0) {
                        try {
                            r3.LJJIJIIJI(new JSONObject(str));
                        } catch (Throwable unused) {
                        }
                    }
                    r3.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r5 != null ? 0TvM.LIZLLL(r5) : null)));
                    r3.LIZ();
                    this.LL.LLLF = true;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DownloadCard@3353.onViewCreated$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DownloadCard@3353.onViewCreated$2");
                    }
                    02xm.LIZIZ("DownloadCard@3353.onViewCreated$2");
                }
            });
        }
    }

    public final void LJJJJZ() {
        GameStationGameInfo gameStationGameInfo;
        GameCTAInfo gameCTAInfo;
        CharSequence charSequence;
        GameStationGameInfo gameStationGameInfo2;
        GameCTAInfo gameCTAInfo2;
        GameStationGameInfo gameStationGameInfo3;
        GameCTAInfo gameCTAInfo3;
        CharSequence charSequence2;
        GameStationGameInfo gameStationGameInfo4;
        GameCTAInfo gameCTAInfo4;
        if (this.LLJZ == null) {
            return;
        }
        if (!LIZIZ()) {
            View view = ((0Tuq) this).LLJJJIL;
            if (view != null) {
                0H7a.LJIILL(view);
                return;
            }
            return;
        }
        View view2 = ((0Tuq) this).LLJJJIL;
        if (view2 != null) {
            0H7a.LLI(view2);
        }
        AppCompatTextView appCompatTextView = this.LLJZ;
        if (appCompatTextView != null) {
            0H7a.LLI(appCompatTextView);
        }
        AppCompatTextView appCompatTextView2 = this.LLJZ;
        CharSequence charSequence3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (appCompatTextView2 != null) {
            GameDownloadCardModel gameDownloadCardModel = (GameDownloadCardModel) ((0Tuq) this).LLJJJ;
            if (gameDownloadCardModel == null || (gameStationGameInfo4 = gameDownloadCardModel.gameInfo) == null || (gameCTAInfo4 = gameStationGameInfo4.gameCtaInfo) == null || (charSequence2 = gameCTAInfo4.ctaText) == null) {
                charSequence2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            appCompatTextView2.setText(charSequence2);
        }
        GameDownloadCardModel gameDownloadCardModel2 = (GameDownloadCardModel) ((0Tuq) this).LLJJJ;
        if (gameDownloadCardModel2 == null || (gameStationGameInfo3 = gameDownloadCardModel2.gameInfo) == null || (gameCTAInfo3 = gameStationGameInfo3.gameCtaInfo) == null || gameCTAInfo3.gameCtaStatus != 2) {
            this.LLL = true;
            C031L c031l = this.LLJZ;
            if (c031l != null) {
                c031l.setEnabled(false);
            }
            0H7a.LLI(this.LLJZIJLIL);
            AppCompatTextView appCompatTextView3 = this.LLJZIJLIL;
            if (appCompatTextView3 != null) {
                GameDownloadCardModel gameDownloadCardModel3 = (GameDownloadCardModel) ((0Tuq) this).LLJJJ;
                if (gameDownloadCardModel3 != null && (gameStationGameInfo = gameDownloadCardModel3.gameInfo) != null && (gameCTAInfo = gameStationGameInfo.gameCtaInfo) != null && (charSequence = gameCTAInfo.gameCtaCloseReasonText) != null) {
                    charSequence3 = charSequence;
                }
                appCompatTextView3.setText(charSequence3);
            }
        } else {
            this.LLL = false;
            C031L c031l2 = this.LLJZ;
            if (c031l2 != null) {
                c031l2.setEnabled(true);
            }
            0H7a.LJIILL(this.LLJZIJLIL);
        }
        C1LH7 c1lh7 = (C1LH7) ((0Tuq) this).LLJJIJIIJIL.LJIILJJIL().LIZ(C1LH7.class);
        if (c1lh7 != null) {
            c1lh7.LIZJ(!this.LLL);
            AppCompatTextView appCompatTextViewLJ = c1lh7.LJ();
            if (appCompatTextViewLJ != null) {
                GameDownloadCardModel gameDownloadCardModel4 = (GameDownloadCardModel) ((0Tuq) this).LLJJJ;
                appCompatTextViewLJ.setText((gameDownloadCardModel4 == null || (gameStationGameInfo2 = gameDownloadCardModel4.gameInfo) == null || (gameCTAInfo2 = gameStationGameInfo2.gameCtaInfo) == null) ? null : gameCTAInfo2.ctaTopBarText);
            }
            C031L c031lLJ = c1lh7.LJ();
            if (c031lLJ != null) {
                00fM.d9(c031lLJ, new View.OnClickListener() { // from class: X.1LH6
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view3) {
                        DownloadCard downloadCard = this.LL;
                        if (downloadCard.LLL) {
                            return;
                        }
                        downloadCard.LJJJJ((Object) null, "didClickDownloadBtn");
                    }
                });
            }
        }
    }
}
