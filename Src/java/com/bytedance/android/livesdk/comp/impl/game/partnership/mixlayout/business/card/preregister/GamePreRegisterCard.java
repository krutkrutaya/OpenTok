package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.preregister;

import X.00fM;
import X.02y4;
import X.05Kr;
import X.06Q7;
import X.0H7a;
import X.0TtP;
import X.0Tuq;
import X.0TvM;
import X.0TvY;
import X.0Tvj;
import X.0TwD;
import X.C02zD;
import X.C031L;
import X.C1LH7;
import X.C1LH9;
import X.C1LHC;
import X.C1LHM;
import X.C1LHQ;
import X.C1LHR;
import X.C241911LHb;
import X.InterfaceC241931LHd;
import X.ViewTreeObserverOnPreDrawListenerC241841LGu;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.game.model.GameCTAInfo;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridMixPageHostLeakFixSetting;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GamePreRegisterCard extends 0Tuq<GamePreRegisterCardModel> {
    public C031L LLJZ;
    public C031L LLJZIJLIL;
    public TextView LLL;
    public C02zD LLLF;
    public GamePreRegisterCard$requestRegister$1$1 LLLFF;

    public GamePreRegisterCard(Context context, 0TwD r3, 0TtP r4) {
        super(context, r3, r4);
        this.LLLF = new C1LHM();
    }

    public final boolean LIZIZ() {
        GameStationGameInfo gameStationGameInfo;
        GameCTAInfo gameCTAInfo;
        GamePreRegisterCardModel gamePreRegisterCardModel = (GamePreRegisterCardModel) ((0Tuq) this).LLJJJ;
        boolean z = false;
        if (gamePreRegisterCardModel != null && (gameStationGameInfo = gamePreRegisterCardModel.gameInfo) != null && (gameCTAInfo = gameStationGameInfo.gameCtaInfo) != null && gameCTAInfo.gameCtaStatus == 0) {
            z = true;
        }
        return !z;
    }

    public final View LIZJ(ViewGroup viewGroup) {
        LJJIJLIJ();
        return 00fM.xe(2131568205, 00fM.gf(((0Tuq) this).LL), viewGroup, false);
    }

    public final void LJIILIIL(int i) {
        super.LJIILIIL(i);
    }

    public final void LJJIJIIJIL() {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        if (LiveHybridMixPageHostLeakFixSetting.enable()) {
            GamePreRegisterCard$requestRegister$1$1 gamePreRegisterCard$requestRegister$1$1 = this.LLLFF;
            if (gamePreRegisterCard$requestRegister$1$1 != null && (lifecycleOwner = ((0Tuq) this).LLJJIJIIJIL.getLifecycleOwner()) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.removeObserver(gamePreRegisterCard$requestRegister$1$1);
            }
            this.LLLFF = null;
            this.LLLF = null;
        }
        super.LJJIJIIJIL();
    }

    public final void LJJIZ() {
        super.LJJIZ();
        06Q7.LIZIZ("GamePreRegisterCard", "onDateModelUpdated");
        LJJJJZ();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.02zD, kotlin.jvm.functions.Function0] */
    public final void LJJJI(int i) {
        super.LJJJI(i);
        ?? r0 = this.LLLF;
        if (r0 != 0) {
            r0.invoke();
        }
        this.LLLF = null;
    }

    public final void LJJJIL(View view) {
        ((0Tuq) this).LLJJJIL = view;
        this.LLJZ = (C031L) view.findViewById(2131365940);
        this.LLL = (TextView) view.findViewById(2131399021);
        this.LLJZIJLIL = (C031L) view.findViewById(2131365863);
        LJJJJZ();
        00fM.x3(view.getViewTreeObserver(), new ViewTreeObserverOnPreDrawListenerC241841LGu(view, this));
        LJJIL();
    }

    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.031L, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r5v3 */
    public final void LJJJJZ() {
        String str;
        C031L c031l;
        GameStationGameInfo gameStationGameInfo;
        GameCTAInfo gameCTAInfo;
        GameStationGameInfo gameStationGameInfo2;
        GameStationGameInfo gameStationGameInfo3;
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
        GamePreRegisterCardModel gamePreRegisterCardModel = (GamePreRegisterCardModel) ((0Tuq) this).LLJJJ;
        final GameCTAInfo gameCTAInfo2 = (gamePreRegisterCardModel == null || (gameStationGameInfo3 = gamePreRegisterCardModel.gameInfo) == null) ? null : gameStationGameInfo3.gameCtaInfo;
        boolean z = gameCTAInfo2 != null && gameCTAInfo2.isRegisteredUser;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isRegisteredUser = ");
        sbLIZ.append(z);
        06Q7.LIZIZ("GamePreRegisterCard", 02y4.LIZIZ(sbLIZ));
        if (gameCTAInfo2 == null || (str = gameCTAInfo2.registerTimeText) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        TextView textView = this.LLL;
        if (textView != null) {
            textView.setText(str);
        }
        TextView textView2 = this.LLL;
        if (textView2 != null) {
            0H7a.LJLLILLLL(textView2, str.length() > 0);
        }
        if (gameCTAInfo2 == null || gameCTAInfo2.gameCtaStatus != 2) {
            C031L c031l2 = this.LLJZ;
            if (c031l2 != null) {
                c031l2.setEnabled(false);
            }
            TextView textView3 = this.LLL;
            if (textView3 != null) {
                textView3.setText(gameCTAInfo2 != null ? gameCTAInfo2.gameCtaCloseReasonText : null);
            }
            AppCompatTextView appCompatTextView = this.LLJZ;
            if (appCompatTextView != null) {
                appCompatTextView.setText(gameCTAInfo2 != null ? gameCTAInfo2.ctaText : null);
            }
            TextView textView4 = this.LLL;
            if (textView4 != null) {
                0H7a.LLI(textView4);
            }
            AppCompatTextView appCompatTextView2 = this.LLJZIJLIL;
            if (appCompatTextView2 != null) {
                0H7a.LJIILL(appCompatTextView2);
                return;
            }
            return;
        }
        C031L c031l3 = this.LLJZ;
        if (c031l3 != null) {
            c031l3.setEnabled(true);
        }
        C031L c031l4 = this.LLJZ;
        if (c031l4 != null) {
            00fM.d9(c031l4, new View.OnClickListener() { // from class: X.1LHO
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    this.LL.LJJJJZI();
                }
            });
        }
        C1LH7 c1lh7 = (C1LH7) ((0Tuq) this).LLJJIJIIJIL.LJIILJJIL().LIZ(C1LH7.class);
        if (c1lh7 != null) {
            c1lh7.LIZJ(true);
            C031L c031lLJ = c1lh7.LJ();
            if (c031lLJ != null) {
                00fM.d9(c031lLJ, new View.OnClickListener() { // from class: X.1LHP
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view3) {
                        this.LL.LJJJJZI();
                    }
                });
            }
        }
        C1LH7 c1lh72 = (C1LH7) ((0Tuq) this).LLJJIJIIJIL.LJIILJJIL().LIZ(C1LH7.class);
        ?? LJ = c1lh72 != null ? c1lh72.LJ() : 0;
        GamePreRegisterCardModel gamePreRegisterCardModel2 = (GamePreRegisterCardModel) ((0Tuq) this).LLJJJ;
        GameCTAInfo gameCTAInfo3 = (gamePreRegisterCardModel2 == null || (gameStationGameInfo2 = gamePreRegisterCardModel2.gameInfo) == null) ? null : gameStationGameInfo2.gameCtaInfo;
        if (z) {
            C031L c031l5 = this.LLJZ;
            if (c031l5 != null) {
                c031l5.setButtonVariant(1);
            }
            if (LJ != 0) {
                LJ.setButtonVariant(1);
                LJ.setText(gameCTAInfo3 != null ? gameCTAInfo3.ctaTopBarTextRegistered : null);
            }
            AppCompatTextView appCompatTextView3 = this.LLJZ;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setText(gameCTAInfo3 != null ? gameCTAInfo3.ctaTextRegistered : null);
            }
            if (gameCTAInfo3 == null || gameCTAInfo3.jumpLinkType == 0 || !gameCTAInfo3.isSubButtonVisible) {
                0H7a.LJIILL(this.LLJZIJLIL);
            } else {
                0H7a.LLI(this.LLJZIJLIL);
                C031L c031l6 = this.LLJZIJLIL;
                if (c031l6 != null) {
                    c031l6.setButtonVariant(1);
                }
            }
            C031L c031l7 = this.LLJZ;
            if (c031l7 != null) {
                c031l7.setButtonStartIcon(2130775162);
            }
            if (LJ != 0) {
                LJ.setText(gameCTAInfo3 != null ? gameCTAInfo3.ctaTextRegistered : null);
            }
        } else {
            0H7a.LJIILL(this.LLJZIJLIL);
            AppCompatTextView appCompatTextView4 = this.LLJZ;
            if (appCompatTextView4 != null) {
                appCompatTextView4.setText(gameCTAInfo3 != null ? gameCTAInfo3.ctaText : null);
            }
            if (LJ != 0) {
                LJ.setText(gameCTAInfo3 != null ? gameCTAInfo3.ctaText : null);
            }
            C031L c031l8 = this.LLJZ;
            if (c031l8 != null) {
                c031l8.setButtonVariant(0);
            }
            C031L c031l9 = this.LLJZ;
            if (c031l9 != null) {
                c031l9.setButtonStartIcon(null);
            }
            if (LJ != 0) {
                LJ.setText(gameCTAInfo3 != null ? gameCTAInfo3.ctaTopBarText : null);
                LJ.setButtonVariant(0);
            }
        }
        GamePreRegisterCardModel gamePreRegisterCardModel3 = (GamePreRegisterCardModel) ((0Tuq) this).LLJJJ;
        if ((gamePreRegisterCardModel3 == null || (gameStationGameInfo = gamePreRegisterCardModel3.gameInfo) == null || (gameCTAInfo = gameStationGameInfo.gameCtaInfo) == null || gameCTAInfo.jumpLinkType != 0) && (c031l = this.LLJZIJLIL) != null) {
            00fM.d9(c031l, new View.OnClickListener() { // from class: X.1LHB
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    String strLJIIZILJ = ((0Tuq) this.LL).LLJJIJIIJIL.LJIIZILJ();
                    int i = Intrinsics.LJI(strLJIIZILJ, "game_detail_page") ? 5 : Intrinsics.LJI(strLJIIZILJ, "game_profile") ? 13 : 0;
                    C241991LHj.LJI(((0Tuq) this.LL).LLJJIJIIJIL, true, null);
                    0Tvj r3 = ((0Tuq) this.LL).LLJJIJIIJIL.LJIILJJIL().LIZ(0Tvj.class);
                    if (r3 != null) {
                        C241941LHe c241941LHe = InterfaceC241931LHd.LIZ;
                        GameCTAInfo gameCTAInfo4 = gameCTAInfo2;
                        c241941LHe.getClass();
                        r3.LJII(new C241911LHb(gameCTAInfo4, i), new C1LHS(), new C1LHT());
                    }
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJZI() {
        /*
            r5 = this;
            X.0TtP r2 = r5.LLJJIJIIJIL
            java.lang.Object r0 = r5.LLJJJ
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.preregister.GamePreRegisterCardModel r0 = (com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.preregister.GamePreRegisterCardModel) r0
            r1 = 0
            if (r0 == 0) goto Lcd
            com.bytedance.android.livesdk.game.model.GameStationGameInfo r0 = r0.gameInfo
            if (r0 == 0) goto Lcd
            com.bytedance.android.livesdk.game.model.GameCTAInfo r0 = r0.gameCtaInfo
            if (r0 == 0) goto Lcd
            int r0 = r0.jumpLinkType
            if (r0 != 0) goto Lcd
            r0 = 1
        L16:
            r0 = r0 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            X.C241991LHj.LJI(r2, r1, r0)
            X.0TtP r0 = r5.LLJJIJIIJIL
            X.0TvQ r1 = X.0TvM.LJIIIIZZ(r0)
            r2 = 0
            if (r1 == 0) goto L4a
            X.0TtP r0 = r1.LIZ
            java.lang.String r1 = r1.LIZIZ
            if (r0 == 0) goto Lca
            X.0TvT r0 = r0.LJJIIJZLJL()
            java.lang.Object r1 = r0.LIZ(r1)
            boolean r0 = r1 instanceof java.util.concurrent.ConcurrentHashMap
            if (r0 != 0) goto L3b
            r1 = r2
        L3b:
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            if (r1 == 0) goto Lca
            java.lang.String r0 = "is_registered_user"
            java.lang.Object r1 = r1.get(r0)
        L45:
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 == 0) goto L4a
            r2 = r1
        L4a:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto La5
            X.16GU r2 = new X.16GU
            android.content.Context r0 = r5.LL
            r2.<init>(r0)
            r0 = 2131857102(0x7f118ece, float:1.9347954E38)
            r2.LJIJ(r0)
            r0 = 2131857101(0x7f118ecd, float:1.9347952E38)
            r2.LJIIIIZZ(r0)
            X.1LHI r1 = new X.1LHI
            r1.<init>()
            r0 = 2131857099(0x7f118ecb, float:1.9347948E38)
            r2.LJIIJJI(r0, r1)
            X.1LHH r1 = new X.1LHH
            r1.<init>()
            r0 = 2131857100(0x7f118ecc, float:1.934795E38)
            r2.LJIILJJIL(r0, r1)
            X.1LHN r0 = new android.content.DialogInterface.OnDismissListener() { // from class: X.1LHN
                static {
                    /*
                        X.1LHN r0 = new X.1LHN
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1LHN) X.1LHN.LL X.1LHN
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1LHN.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1LHN.<init>():void");
                }

                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(android.content.DialogInterface r1) {
                    /*
                        r0 = this;
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1LHN.onDismiss(android.content.DialogInterface):void");
                }
            }
            r2.LJIJ = r0
            com.bytedance.android.live.design.app.LiveDialog r0 = r2.LIZ()
            X.00fM.z4(r0)
            X.0TtP r1 = r5.LLJJIJIIJIL
            java.lang.String r0 = "double_check_cancel_register"
            X.C241991LHj.LJIIIZ(r1, r0)
        L8d:
            X.0TtP r1 = r5.LLJJIJIIJIL
            java.lang.String r0 = "available_on"
            X.C241991LHj.LJ(r1, r0)
            android.view.View r2 = r5.LLJJJIL
            if (r2 == 0) goto La4
            android.view.ViewTreeObserver r1 = r2.getViewTreeObserver()
            X.1LGu r0 = new X.1LGu
            r0.<init>(r2, r5)
            X.00fM.x3(r1, r0)
        La4:
            return
        La5:
            android.content.Context r4 = r5.LL
            X.0TtP r0 = r5.LLJJIJIIJIL
            X.0TvP r1 = X.0TvM.LIZJ(r0)
            java.lang.String r0 = "enter_from"
            java.lang.String r3 = X.0TvM.LJFF(r1, r0)
            X.0TtP r0 = r5.LLJJIJIIJIL
            X.0TvP r1 = X.0TvM.LIZJ(r0)
            java.lang.String r0 = "source_entrance"
            java.lang.String r2 = X.0TvM.LJFF(r1, r0)
            X.1LGH r1 = new X.1LGH
            r1.<init>(r5)
            java.lang.String r0 = "pre_register"
            X.0Tvp.LIZ(r4, r0, r3, r2, r1)
            goto L8d
        Lca:
            r1 = r2
            goto L45
        Lcd:
            r0 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.preregister.GamePreRegisterCard.LJJJJZI():void");
    }

    public final void LJJJLIIL(boolean z) {
        C031L c031lLJ;
        GamePreRegisterCardModel gamePreRegisterCardModel;
        GameStationGameInfo gameStationGameInfo;
        GameCTAInfo gameCTAInfo;
        Lifecycle lifecycle;
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle2;
        C031L c031l = this.LLJZ;
        int i = 0;
        if (c031l == null || !c031l.LLLLIIL) {
            String strLJIIZILJ = ((0Tuq) this).LLJJIJIIJIL.LJIIZILJ();
            if (Intrinsics.LJI(strLJIIZILJ, "game_detail_page")) {
                i = 5;
            } else if (Intrinsics.LJI(strLJIIZILJ, "game_profile")) {
                i = 13;
            }
            05Kr r5 = new 05Kr();
            C031L c031l2 = this.LLJZ;
            if (c031l2 != null) {
                c031l2.setLoading(true);
            }
            if (!z && (gamePreRegisterCardModel = (GamePreRegisterCardModel) ((0Tuq) this).LLJJJ) != null && (gameStationGameInfo = gamePreRegisterCardModel.gameInfo) != null && (gameCTAInfo = gameStationGameInfo.gameCtaInfo) != null) {
                if (gameCTAInfo.jumpLinkType != 0) {
                    r5.element = true;
                }
                if (LiveHybridMixPageHostLeakFixSetting.enable()) {
                    GamePreRegisterCard$requestRegister$1$1 gamePreRegisterCard$requestRegister$1$1 = this.LLLFF;
                    if (gamePreRegisterCard$requestRegister$1$1 != null && (lifecycleOwner = ((0Tuq) this).LLJJIJIIJIL.getLifecycleOwner()) != null && (lifecycle2 = lifecycleOwner.getLifecycle()) != null) {
                        lifecycle2.removeObserver(gamePreRegisterCard$requestRegister$1$1);
                    }
                    this.LLLFF = null;
                }
                LifecycleOwner lifecycleOwner2 = ((0Tuq) this).LLJJIJIIJIL.getLifecycleOwner();
                if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                    GamePreRegisterCard$requestRegister$1$1 gamePreRegisterCard$requestRegister$1$12 = new GamePreRegisterCard$requestRegister$1$1(this, r5);
                    if (LiveHybridMixPageHostLeakFixSetting.enable()) {
                        this.LLLFF = gamePreRegisterCard$requestRegister$1$12;
                    }
                    lifecycle.addObserver(gamePreRegisterCard$requestRegister$1$12);
                }
                0Tvj r4 = ((0Tuq) this).LLJJIJIIJIL.LJIILJJIL().LIZ(0Tvj.class);
                if (r4 != null) {
                    InterfaceC241931LHd.LIZ.getClass();
                    r4.LJII(new C241911LHb(gameCTAInfo, i), new C1LHQ(), new C1LHR());
                }
            }
            Fragment fragment = ((0Tuq) this).LLJJIJIIJIL.getHost().getFragment();
            if (fragment == null) {
                return;
            }
            C1LH7 c1lh7 = (C1LH7) ((0Tuq) this).LLJJIJIIJIL.LJIILJJIL().LIZ(C1LH7.class);
            if (c1lh7 != null && (c031lLJ = c1lh7.LJ()) != null) {
                c031lLJ.setLoading(true);
            }
            String strLJFF = 0TvM.LJFF(0TvM.LIZJ(((0Tuq) this).LLJJIJIIJIL), "game_id");
            0TvY r2 = ((0Tuq) this).LLJJIJIIJIL.LJIILJJIL().LIZ(0TvY.class);
            if (r2 != null) {
                r2.LJFF(z, strLJFF, new C1LH9(z, this, r5, fragment), new C1LHC(r5, this, fragment));
            }
        }
    }
}
