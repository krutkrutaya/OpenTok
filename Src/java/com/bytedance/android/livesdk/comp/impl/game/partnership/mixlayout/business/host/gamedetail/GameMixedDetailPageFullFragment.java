package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail;

import X.00fM;
import X.02LM;
import X.04Ct;
import X.04Vg;
import X.050n;
import X.0H7a;
import X.0TwP;
import X.C1LK8;
import X.C1LKE;
import X.C1LLN;
import X.C1LOJ;
import X.C242171LIb;
import X.C243911LOt;
import X.InterfaceC243881LOq;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetDialog;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.base.view.MixPageInnerDialog;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameMixedDetailPageFullFragment;
import com.bytedance.android.livesdk.game.common.setting.GameMixActivityConfigChangeFixSetting;
import com.bytedance.android.livesdk.game.model.GameDetailHeaderCTA;
import com.bytedance.android.livesdk.game.model.GameDetailHeaderInfo;
import com.bytedance.android.livesdkapi.host.IHostAction;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameMixedDetailPageFullFragment extends GameDetailMixPageBaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSBiOS4hPCspOzw7ITViJCYrJCHELIOSQ1JjonZic5OiY9LTY/Zyc8OzFiLi4+LSEpPS46JGsLKCI2BSw0LCsXLTEtICMDKSIpDzo/JAM+KCg+LSs4";
    public String LLLLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public GameDetailHeaderInfo LLLLILI;
    public C1LOJ LLLLJ;
    public C243911LOt LLLLJI;
    public C1LK8 LLLLL;
    public boolean LLLLLIL;
    public boolean LLLLLILLIL;

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final void NY(View view) {
        GameDetailHeaderInfo gameDetailHeaderInfo;
        super.NY(view);
        this.LLLLJ = (C1LOJ) view.findViewById(2131374369);
        C243911LOt c243911LOt = (C243911LOt) view.findViewById(2131374371);
        this.LLLLJI = c243911LOt;
        if (c243911LOt != null) {
            c243911LOt.setScrollEnabled(false);
        }
        C1LOJ c1loj = this.LLLLJ;
        if (c1loj != null) {
            C242171LIb c242171LIb = this.LLLJ;
            if (c242171LIb == null || (gameDetailHeaderInfo = c242171LIb.LLJLLL) == null) {
                gameDetailHeaderInfo = this.LLLLILI;
            }
            c1loj.c0(gameDetailHeaderInfo, this.LLLLIL, c242171LIb);
        }
        C243911LOt c243911LOt2 = this.LLLLJI;
        if (c243911LOt2 != null) {
            c243911LOt2.setGameHeaderView(this.LLLLJ);
        }
        C1LOJ c1loj2 = this.LLLLJ;
        if (c1loj2 != null) {
            c1loj2.setOnClickListener(new InterfaceC243881LOq() { // from class: X.1LK1
                @Override // X.InterfaceC243881LOq
                public final void LIZ() {
                    GameDetailHeaderInfo gameDetailHeaderInfo2;
                    GameDetailHeaderCTA gameDetailHeaderCTA;
                    String str;
                    IHostAction iHostActionLIZJ;
                    GameMixedDetailPageFullFragment gameMixedDetailPageFullFragment = this.LIZ;
                    C242171LIb c242171LIb2 = gameMixedDetailPageFullFragment.LLLJ;
                    if (((c242171LIb2 == null || (gameDetailHeaderInfo2 = c242171LIb2.LLJLLL) == null) && (gameDetailHeaderInfo2 = gameMixedDetailPageFullFragment.LLLLILI) == null) || (gameDetailHeaderCTA = gameDetailHeaderInfo2.gameDetailHeaderCta) == null || (str = gameDetailHeaderCTA.jumpLink) == null || (iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class)) == null) {
                        return;
                    }
                    iHostActionLIZJ.handleSchema(gameMixedDetailPageFullFragment.getContext(), str, new Bundle());
                }
            });
        }
        LiveIconView liveIconView = this.LLLIILIL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new View.OnClickListener() { // from class: X.1LKA
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.dismissAllowingStateLoss();
                }
            });
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final int QY() {
        return 2131568210;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final boolean RY() {
        View view = this.LLLFZ;
        return view == null || view.getAlpha() < 0.1f;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final void XY(boolean z) {
        super.XY(z);
        C243911LOt c243911LOt = this.LLLLJI;
        if (c243911LOt != null) {
            c243911LOt.setScrollEnabled(true);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final void dZ() {
        GameDetailHeaderInfo gameDetailHeaderInfo;
        C242171LIb c242171LIb = this.LLLJ;
        if ((c242171LIb != null && (gameDetailHeaderInfo = c242171LIb.LLJLLL) != null) || (gameDetailHeaderInfo = this.LLLLILI) != null) {
            String strLIZ = C1LLN.LIZ(gameDetailHeaderInfo);
            if (strLIZ == null) {
                strLIZ = this.LLLLIL;
            }
            this.LLLLIL = strLIZ;
            C1LOJ c1loj = this.LLLLJ;
            if (c1loj != null) {
                c1loj.c0(gameDetailHeaderInfo, strLIZ, this.LLLJ);
            }
            C243911LOt c243911LOt = this.LLLLJI;
            if (c243911LOt != null) {
                c243911LOt.setGameHeaderView(this.LLLLJ);
            }
        }
        super.dZ();
    }

    public final boolean isSheet() {
        return false;
    }

    public final void onCreate(Bundle bundle) {
        this.LLLLLILLIL = bundle != null;
        super.onCreate(bundle);
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        MixPageInnerDialog mixPageInnerDialog = new MixPageInnerDialog(getContext(), getTheme());
        ((LiveSheetDialog) mixPageInnerDialog).LLJLIL = this;
        Window window = mixPageInnerDialog.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(mixPageInnerDialog);
        return mixPageInnerDialog;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final void onDestroyView() {
        02LM activity;
        0TwP r1;
        C243911LOt c243911LOt;
        C1LK8 c1lk8 = this.LLLLL;
        if (c1lk8 != null && (c243911LOt = this.LLLLJI) != null) {
            c243911LOt.LJII(c1lk8);
        }
        super.onDestroyView();
        C242171LIb c242171LIb = this.LLLJ;
        if (Intrinsics.LJI((c242171LIb == null || (r1 = c242171LIb.LJJIIJ()) == null) ? null : r1.LIZIZ("from_out"), "1")) {
            if (!GameMixActivityConfigChangeFixSetting.INSTANCE.isEnabled()) {
                02LM activity2 = getActivity();
                if (activity2 != null) {
                    activity2.finish();
                    return;
                }
                return;
            }
            if (this.LLLLLILLIL) {
                return;
            }
            02LM activity3 = getActivity();
            if ((activity3 == null || !activity3.isChangingConfigurations()) && (activity = getActivity()) != null) {
                activity.finish();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r6, android.os.Bundle r7) {
        /*
            r5 = this;
            super.onViewCreated(r6, r7)
            r0 = 0
            com.bytedance.tux.system.TuxImmersionBar r1 = X.0Jjc.LIZJ(r5, r0)
            com.bytedance.immersionbar.ImmersionBar r0 = r1.LIZIZ
            r0.LJIILL()
            r1.LIZLLL()
            java.lang.String r1 = r5.LLLLIL
            java.lang.String r0 = "interactive_full_screen"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.String r3 = "immersive_full_screen"
            if (r0 == 0) goto L7c
            X.1LIb r0 = r5.LLLJ
            r4 = 0
            if (r0 == 0) goto L5b
            X.0TwP r1 = r0.LJJIIJ()
            if (r1 == 0) goto L5b
            java.lang.String r0 = "header_info"
            java.lang.String r2 = r1.LIZIZ(r0)
            if (r2 == 0) goto L5b
            int r0 = r2.length()
            if (r0 == 0) goto L5b
            if (r2 == 0) goto L38
            goto L3a
        L38:
            r0 = r4
            goto L51
        L3a:
            int r0 = r2.length()     // Catch: java.lang.Throwable -> L5e
            if (r0 == 0) goto L38
            com.google.gson.Gson r1 = X.0H25.LIZ()     // Catch: java.lang.Throwable -> L5e
            X.1LJg r0 = new X.1LJg     // Catch: java.lang.Throwable -> L5e
            r0.<init>()     // Catch: java.lang.Throwable -> L5e
            java.lang.reflect.Type r0 = r0.getType()     // Catch: java.lang.Throwable -> L5e
            java.lang.Object r0 = r1.LJII(r2, r0)     // Catch: java.lang.Throwable -> L5e
        L51:
            com.bytedance.android.livesdk.game.model.GameDetailHeaderInfo r0 = (com.bytedance.android.livesdk.game.model.GameDetailHeaderInfo) r0     // Catch: java.lang.Throwable -> L5e
            r5.LLLLILI = r0     // Catch: java.lang.Throwable -> L5e
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L5e
            X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> L5e
            goto L67
        L5b:
            r5.LLLLIL = r3
            goto L7c
        L5e:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.C030D.m2constructorimpl(r0)
        L67:
            java.lang.Throwable r2 = X.C030D.m5exceptionOrNullimpl(r0)
            if (r2 == 0) goto L76
            r5.LLLLILI = r4
            java.lang.String r1 = "GameMixedDetailPageFullFragment"
            java.lang.String r0 = "parse header info error"
            X.06Q7.LJFF(r1, r0, r2)
        L76:
            com.bytedance.android.livesdk.game.model.GameDetailHeaderInfo r0 = r5.LLLLILI
            if (r0 != 0) goto L7c
            r5.LLLLIL = r3
        L7c:
            java.lang.String r0 = r5.LLLLIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto La1
            com.bytedance.android.livesdk.game.model.GameDetailHeaderInfo r2 = new com.bytedance.android.livesdk.game.model.GameDetailHeaderInfo
            r2.<init>()
            X.1LIb r0 = r5.LLLJ
            if (r0 == 0) goto L9b
            X.0TwP r1 = r0.LJJIIJ()
            if (r1 == 0) goto L9b
            java.lang.String r0 = "header_image_url"
            java.lang.String r0 = r1.LIZIZ(r0)
            if (r0 != 0) goto L9d
        L9b:
            java.lang.String r0 = ""
        L9d:
            r2.headerImageUrl = r0
            r5.LLLLILI = r2
        La1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameMixedDetailPageFullFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.1LK8] */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.1LK8] */
    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final void tZ(boolean z) throws Resources.NotFoundException {
        Integer numLIZJ;
        C243911LOt c243911LOt;
        Integer numLIZJ2;
        C243911LOt c243911LOt2;
        MutableLiveData<Boolean> mutableLiveData;
        String str = this.LLLLIL;
        int iIntValue = 0;
        if (Intrinsics.LJI(str, "interactive_full_screen")) {
            FrameLayout frameLayout = this.LLLIIL;
            if (frameLayout != null) {
                frameLayout.setBackground(050n.LJIIJ(2130975992));
            }
            View view = this.LLLIIII;
            if (view != null) {
                C242171LIb c242171LIb = this.LLLJ;
                00fM.LJLLILLLL((c242171LIb == null || (mutableLiveData = c242171LIb.LLLILZ) == null || mutableLiveData.getValue() == null) ? 4 : 0, view);
            }
            mZ(0.0f);
            pZ();
            uZ(false);
            C1LK8 c1lk8 = this.LLLLL;
            if (c1lk8 != null && (c243911LOt2 = this.LLLLJI) != null) {
                c243911LOt2.LJII(c1lk8);
            }
            C243911LOt c243911LOt3 = this.LLLLJI;
            if (c243911LOt3 != 0) {
                ?? r0 = new C1LKE() { // from class: X.1LK8
                    @Override // X.C1LKE
                    public final void LIZ(int i, int i2) throws Resources.NotFoundException {
                        float f = (i * 1.0f) / i2;
                        this.LIZ.mZ(f);
                        this.LIZ.pZ();
                        if (f >= 0.9f) {
                            GameMixedDetailPageFullFragment gameMixedDetailPageFullFragment = this.LIZ;
                            if (!gameMixedDetailPageFullFragment.LLLLLIL) {
                                gameMixedDetailPageFullFragment.uZ(true);
                                this.LIZ.LLLLLIL = true;
                                return;
                            }
                        }
                        if (f < 0.9f) {
                            GameMixedDetailPageFullFragment gameMixedDetailPageFullFragment2 = this.LIZ;
                            if (gameMixedDetailPageFullFragment2.LLLLLIL) {
                                gameMixedDetailPageFullFragment2.uZ(false);
                                this.LIZ.LLLLLIL = false;
                            }
                        }
                    }
                };
                this.LLLLL = r0;
                c243911LOt3.LJ(r0);
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(str, "immersive_full_screen")) {
            FrameLayout frameLayout2 = this.LLLIIL;
            if (frameLayout2 != null) {
                Context context = getContext();
                if (context != null && (numLIZJ = 04Ct.LIZJ(2131103644, context)) != null) {
                    iIntValue = numLIZJ.intValue();
                }
                frameLayout2.setBackgroundColor(iIntValue);
            }
            AppCompatTextView appCompatTextView = this.LLLI;
            if (appCompatTextView != null) {
                0H7a.LJIJ(appCompatTextView);
            }
            View view2 = this.LLLIIII;
            if (view2 != null) {
                0H7a.LJIJ(view2);
            }
            mZ(1.0f);
            pZ();
            uZ(true);
            return;
        }
        FrameLayout frameLayout3 = this.LLLIIL;
        if (frameLayout3 != null) {
            Context context2 = getContext();
            frameLayout3.setBackgroundColor((context2 == null || (numLIZJ2 = 04Ct.LIZJ(2131103644, context2)) == null) ? 0 : numLIZJ2.intValue());
        }
        View view3 = this.LLLIIII;
        if (view3 != null) {
            0H7a.LJIJ(view3);
        }
        mZ(0.0f);
        pZ();
        uZ(false);
        C1LK8 c1lk82 = this.LLLLL;
        if (c1lk82 != null && (c243911LOt = this.LLLLJI) != null) {
            c243911LOt.LJII(c1lk82);
        }
        C243911LOt c243911LOt4 = this.LLLLJI;
        if (c243911LOt4 != 0) {
            ?? r02 = new C1LKE() { // from class: X.1LK8
                @Override // X.C1LKE
                public final void LIZ(int i, int i2) throws Resources.NotFoundException {
                    float f = (i * 1.0f) / i2;
                    this.LIZ.mZ(f);
                    this.LIZ.pZ();
                    if (f >= 0.9f) {
                        GameMixedDetailPageFullFragment gameMixedDetailPageFullFragment = this.LIZ;
                        if (!gameMixedDetailPageFullFragment.LLLLLIL) {
                            gameMixedDetailPageFullFragment.uZ(true);
                            this.LIZ.LLLLLIL = true;
                            return;
                        }
                    }
                    if (f < 0.9f) {
                        GameMixedDetailPageFullFragment gameMixedDetailPageFullFragment2 = this.LIZ;
                        if (gameMixedDetailPageFullFragment2.LLLLLIL) {
                            gameMixedDetailPageFullFragment2.uZ(false);
                            this.LIZ.LLLLLIL = false;
                        }
                    }
                }
            };
            this.LLLLL = r02;
            c243911LOt4.LJ(r02);
        }
    }
}
