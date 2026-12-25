package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro;

import X.00fM;
import X.02y9;
import X.04jJ;
import X.05Kr;
import X.0MIK;
import X.0TtP;
import X.0Tuq;
import X.0TvM;
import X.0TvY;
import X.0Tvj;
import X.0TwD;
import X.16GU;
import X.C02zD;
import X.C031L;
import X.C1564713v6;
import X.C241911LHb;
import X.C241991LHj;
import X.C242031LHn;
import X.C242041LHo;
import X.C242061LHq;
import X.C242081LHs;
import X.C242121LHw;
import X.C242131LHx;
import X.InterfaceC241931LHd;
import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.common.model.GameInfoCardModel;
import com.bytedance.android.livesdk.game.model.GameCTAInfo;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipReserveOpenStoreConfig;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.tux.input.TuxTextView;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameProfileIntroCard extends 0Tuq<GameInfoCardModel> {
    public boolean LLJZ;
    public int LLJZIJLIL;
    public C031L LLL;
    public TuxTextView LLLF;
    public TuxTextView LLLFF;
    public View LLLFFI;
    public View LLLFZ;
    public boolean LLLI;
    public C02zD LLLII;

    public GameProfileIntroCard(Context context, 0TwD r3, 0TtP r4) {
        super(context, r3, r4);
        this.LLJZIJLIL = 1;
        this.LLLII = new C242081LHs();
    }

    public final View LIZJ(ViewGroup viewGroup) {
        LJJIJLIJ();
        return 00fM.xe(2131568206, 00fM.gf(((0Tuq) this).LL), viewGroup, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJZLJL(java.lang.Object r7, java.lang.String r8) {
        /*
            r6 = this;
            java.lang.String r0 = "GameProfilePageShow"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto L4e
            boolean r0 = r6.LLLI
            if (r0 != 0) goto L4e
            r3 = 1
            r6.LLLI = r3
            int r4 = r6.LLJZIJLIL
            java.lang.String r2 = "btn_name"
            r5 = 0
            r1 = 0
            if (r4 == r3) goto Lb4
            r0 = 2
            if (r4 == r0) goto L91
            r0 = 3
            if (r4 == r0) goto L52
            java.lang.String r0 = "view"
        L1f:
            r1 = r5
        L20:
            X.0TtP r4 = r6.LLJJIJIIJIL
            java.lang.String r3 = "livesdk_game_intro_module_show"
            X.0H0z r3 = X.0H0y.LIZ(r3)
            r3.LJJIIZ(r0, r2)
            if (r4 == 0) goto L31
            X.0TvP r5 = X.0TvM.LIZLLL(r4)
        L31:
            java.util.Map r0 = X.0TvM.LIZ(r5)
            java.util.Map r0 = X.0Tvp.LJFF(r0)
            r3.LJJIJIL(r0)
            if (r1 == 0) goto L4b
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L4f
            java.lang.String r1 = "1"
        L46:
            java.lang.String r0 = "is_shop_support"
            r3.LJJIIZ(r1, r0)
        L4b:
            r3.LIZ()
        L4e:
            return
        L4f:
            java.lang.String r1 = "0"
            goto L46
        L52:
            java.lang.Object r0 = r6.LLJJJ
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.common.model.GameInfoCardModel r0 = (com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.common.model.GameInfoCardModel) r0
            if (r0 == 0) goto L8e
            com.bytedance.android.livesdk.game.model.GameStationGameInfo r0 = r0.gameInfo
            if (r0 == 0) goto L8e
            com.bytedance.android.livesdk.game.model.GameCTAInfo r3 = r0.gameCtaInfo
            if (r3 == 0) goto L8e
            java.lang.String r0 = r3.ctaLogExtra
            boolean r0 = X.0Tvp.LIZLLL(r0)
            if (r0 == 0) goto L8e
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L77
            java.lang.String r0 = r3.ctaLogExtra     // Catch: java.lang.Throwable -> L77
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L77
            java.util.Map r1 = X.0H7a.LLFII(r1)     // Catch: java.lang.Throwable -> L77
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L77
            goto L80
        L77:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        L80:
            boolean r0 = X.C030D.m8isSuccessimpl(r1)
            if (r0 == 0) goto L8e
            java.util.Map r1 = (java.util.Map) r1
            java.lang.Object r0 = r1.get(r2)
            if (r0 != 0) goto L1f
        L8e:
            java.lang.String r0 = "play"
            goto L1f
        L91:
            com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipReserveOpenStoreConfig r0 = com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipReserveOpenStoreConfig.INSTANCE
            boolean r0 = r0.getEnable()
            if (r0 == 0) goto Lab
            java.lang.Object r0 = r6.LLJJJ
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.common.model.GameInfoCardModel r0 = (com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.common.model.GameInfoCardModel) r0
            if (r0 == 0) goto Lac
            com.bytedance.android.livesdk.game.model.GameStationGameInfo r0 = r0.gameInfo
            if (r0 == 0) goto Lac
            com.bytedance.android.livesdk.game.model.GameCTAInfo r0 = r0.gameCtaInfo
            if (r0 == 0) goto Lac
            int r0 = r0.jumpLinkType
            if (r0 != 0) goto Lac
        Lab:
            r3 = 0
        Lac:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r3)
            java.lang.String r0 = "registered"
            goto L20
        Lb4:
            java.lang.Object r0 = r6.LLJJJ
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.common.model.GameInfoCardModel r0 = (com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.common.model.GameInfoCardModel) r0
            if (r0 == 0) goto Lc7
            com.bytedance.android.livesdk.game.model.GameStationGameInfo r0 = r0.gameInfo
            if (r0 == 0) goto Lc7
            com.bytedance.android.livesdk.game.model.GameCTAInfo r0 = r0.gameCtaInfo
            if (r0 == 0) goto Lc7
            int r0 = r0.jumpLinkType
            if (r0 != 0) goto Lc7
            r1 = 1
        Lc7:
            r3 = r3 ^ r1
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r3)
            java.lang.String r0 = "pre_register"
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameProfileIntroCard.LJJIIJZLJL(java.lang.Object, java.lang.String):void");
    }

    public final void LJJIZ() {
        super.LJJIZ();
        LJJJJZ();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.02zD, kotlin.jvm.functions.Function0] */
    public final void LJJJI(int i) {
        super.LJJJI(i);
        ?? r0 = this.LLLII;
        if (r0 != 0) {
            r0.invoke();
        }
        this.LLLII = null;
    }

    public final void LJJJIL(View view) {
        ((0Tuq) this).LLJJIJIIJIL.getEventCenter().LIZJ("GameProfilePageShow", this);
        ((0Tuq) this).LLJJJIL = view;
        this.LLL = (C031L) view.findViewById(2131374351);
        this.LLLFFI = view.findViewById(2131374388);
        this.LLLFF = (TuxTextView) view.findViewById(2131374440);
        this.LLLF = (TuxTextView) view.findViewById(2131374441);
        this.LLLFZ = view.findViewById(2131374442);
        C031L c031l = this.LLL;
        if (c031l != null) {
            c031l.LJJLIIIIJ(new C242031LHn());
        }
        LJJJJZ();
        LJJIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJZ() {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameProfileIntroCard.LJJJJZ():void");
    }

    public final void LJJJJZI(boolean z) {
        GameStationGameInfo gameStationGameInfo;
        GameCTAInfo gameCTAInfo;
        0TtP r2 = ((0Tuq) this).LLJJIJIIJIL;
        GameInfoCardModel gameInfoCardModel = (GameInfoCardModel) ((0Tuq) this).LLJJJ;
        C241991LHj.LJI(r2, false, Boolean.valueOf(!((gameInfoCardModel == null || (gameStationGameInfo = gameInfoCardModel.gameInfo) == null || (gameCTAInfo = gameStationGameInfo.gameCtaInfo) == null || gameCTAInfo.jumpLinkType != 0) ? false : true)));
        if (!z) {
            LJJJLL(false);
            return;
        }
        16GU r22 = new 16GU(((0Tuq) this).LL);
        r22.LJIJ(2131857102);
        r22.LJIIIIZZ(2131857101);
        r22.LJIIJJI(2131857099, new 0MIK() { // from class: X.1LHm
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
                C241991LHj.LJII(((0Tuq) this.LIZ).LLJJIJIIJIL, "double_check_cancel_register", "not_now", 02y9.LJII());
            }
        });
        r22.LJIILJJIL(2131857100, new 0MIK() { // from class: X.1LHl
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
                C241991LHj.LJII(((0Tuq) this.LIZ).LLJJIJIIJIL, "double_check_cancel_register", "turn_off", 02y9.LJII());
                this.LIZ.LJJJLL(true);
            }
        });
        r22.LJIJ = new DialogInterface.OnDismissListener() { // from class: X.1LHt
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
            }
        };
        00fM.z4(r22.LIZ());
        C241991LHj.LJIIIZ(((0Tuq) this).LLJJIJIIJIL, "double_check_cancel_register");
    }

    public final void LJJJLIIL() {
        String string;
        JSONObject jSONObjectLIZ = ((0Tuq) this).LLJJIJI.LLJJIJIIJIL.LIZ();
        if (jSONObjectLIZ == null || (string = JSONObjectProtectorUtils.getString(jSONObjectLIZ, "jump_link")) == null) {
            return;
        }
        C241991LHj.LJIILJJIL(((0Tuq) this).LLJJIJIIJIL, "view", null);
        C1564713v6 c1564713v6Ka2 = 04jJ.LIZJ(IGamePartnershipService.class).ka2();
        if (c1564713v6Ka2 != null) {
            c1564713v6Ka2.LIZ(((0Tuq) this).LL, string, 02y9.LJII());
        }
    }

    public final void LJJJLL(boolean z) {
        0TvY r3;
        GameInfoCardModel gameInfoCardModel;
        GameStationGameInfo gameStationGameInfo;
        GameCTAInfo gameCTAInfo;
        Lifecycle lifecycle;
        C031L c031l = this.LLL;
        if (c031l == null || !c031l.LLLLIIL) {
            05Kr r5 = new 05Kr();
            C031L c031l2 = this.LLL;
            if (c031l2 != null) {
                c031l2.setLoading(true);
            }
            if (!z && GameLivePartnershipReserveOpenStoreConfig.INSTANCE.getEnable() && (gameInfoCardModel = (GameInfoCardModel) ((0Tuq) this).LLJJJ) != null && (gameStationGameInfo = gameInfoCardModel.gameInfo) != null && (gameCTAInfo = gameStationGameInfo.gameCtaInfo) != null) {
                if (gameCTAInfo.jumpLinkType != 0) {
                    r5.element = true;
                }
                LifecycleOwner lifecycleOwner = ((0Tuq) this).LLJJIJIIJIL.getLifecycleOwner();
                if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                    lifecycle.addObserver(new GameProfileIntroCard$requestRegister$1$1(this, r5));
                }
                0Tvj r32 = ((0Tuq) this).LLJJIJIIJIL.LJIILJJIL().LIZ(0Tvj.class);
                if (r32 != null) {
                    InterfaceC241931LHd.LIZ.getClass();
                    r32.LJII(new C241911LHb(gameCTAInfo, 13), new C242121LHw(), new C242131LHx());
                }
            }
            Fragment fragment = ((0Tuq) this).LLJJIJIIJIL.getHost().getFragment();
            if (fragment == null || (r3 = ((0Tuq) this).LLJJIJIIJIL.LJIILJJIL().LIZ(0TvY.class)) == null) {
                return;
            }
            r3.LJFF(z, 0TvM.LJFF(0TvM.LIZJ(((0Tuq) this).LLJJIJIIJIL), "game_id"), new C242061LHq(this, z, r5, fragment), new C242041LHo(this, r5, fragment));
        }
    }

    public final void LJJJLZIJ(int i) {
        this.LLJZIJLIL = i;
        AppCompatTextView appCompatTextView = this.LLL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(i != 1 ? i != 2 ? i != 3 ? ((0Tuq) this).LL.getString(2131862762) : ((0Tuq) this).LL.getString(2131860813) : ((0Tuq) this).LL.getString(2131857094) : ((0Tuq) this).LL.getString(2131861377));
        }
    }
}
