package com.ss.android.ugc.profile.business.balance;

import X.00DY;
import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.03SV;
import X.03zJ;
import X.047M;
import X.05rq;
import X.063X;
import X.063x;
import X.063z;
import X.0IWi;
import X.0XuZ;
import X.0ZX1;
import X.0ZX2;
import X.0fLB;
import X.C0KPM;
import X.C290061ORg;
import X.C290081ORi;
import X.C52610Hxc;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.sidebar.spi.WalletRebrandingHighlightService;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ContentCellBalanceProtocol extends ContentCellProtocol {
    public final 02zH LLLIZZ = 02zF.LIZJ(new C0KPM());
    public boolean LLLJ;
    public boolean LLLJIL;
    public 03zJ LLLJL;
    public boolean LLLL;
    public TuxTextView LLLLII;
    public Integer LLLLIIIILLL;
    public Integer LLLLIIL;
    public Drawable LLLLIILL;
    public Rect LLLLIILLL;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        if (!C52610Hxc.LIZJ() || ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5().LIZLLL()) {
            return;
        }
        LLIIIL();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        02LM activity;
        boolean z = this.LLLJIL;
        this.LLLJIL = false;
        if (z) {
            LJFF();
        }
        063X r7 = new 063X();
        063z r6 = 063x.LIZ;
        r7.LJI("entrance", "profile_center", r6);
        r7.LJI("enter_from", this.LLL, r6);
        0IWi r0 = LLIIII();
        r7.LJI("has_income_before", r0 != null && r0.LJI() ? "1" : "0", r6);
        0IWi r02 = LLIIII();
        r7.LJI("display_balance", (r02 == null || !r02.LJFF()) ? "0" : "1", r6);
        r7.LJI("show_red_point", !this.LLLJ ? "0" : "1", r6);
        047M.LJIIZILJ("livesdk_wallet_entrance_click", r7.LIZ);
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null && (activity = fragment.getActivity()) != null) {
            C52610Hxc.LIZIZ(activity, this.LLL, false, true);
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLJ() {
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        0IWi r0;
        05rq r1;
        if (this.LLLJL == null) {
            this.LLLJL = new 03zJ();
        }
        03zJ r2 = this.LLLJL;
        if (r2 == null || (r0 = LLIIII()) == null || (r1 = r0.LIZJ()) == null) {
            return false;
        }
        r2.LIZ(r1.LJL(new 0ZX2(this)));
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    public final void LLFFF(Map map, boolean z) {
        String strLIZJ;
        WalletRebrandingHighlightService walletRebrandingHighlightService;
        0XuZ r1;
        String strLIZJ2;
        0XuZ r0;
        if (!z) {
            C290061ORg.LIZIZ("content_section_cell_balance");
            LLIFFJFJJ();
            03zJ r02 = this.LLLJL;
            if (r02 != null) {
                r02.dispose();
            }
            this.LLLJL = null;
            return;
        }
        063X r6 = new 063X();
        063z r5 = 063x.LIZ;
        r6.LJI("entrance", "setting_panel", r5);
        0IWi r03 = LLIIII();
        r6.LJI("has_income_before", r03 != null && r03.LJI() ? "1" : "0", r5);
        0IWi r04 = LLIIII();
        r6.LJI("display_balance", (r04 == null || !r04.LJFF()) ? "0" : "1", r5);
        r6.LJI("show_red_point", !this.LLLJ ? "0" : "1", r5);
        047M.LJIIZILJ("livesdk_wallet_entrance_show", r6.LIZ);
        WalletRebrandingHighlightService walletRebrandingHighlightService2 = (WalletRebrandingHighlightService) PluggableExtentionKt.pluggableSpi$default(WalletRebrandingHighlightService.class, false, false, false, 14, (Object) null);
        if (walletRebrandingHighlightService2 == null || (r0 = walletRebrandingHighlightService2.LIZLLL()) == null || !r0.LIZ || (strLIZJ = walletRebrandingHighlightService2.LIZJ()) == null) {
            strLIZJ = "";
        }
        if (strLIZJ.length() == 0 || (walletRebrandingHighlightService = (WalletRebrandingHighlightService) PluggableExtentionKt.pluggableSpi$default(WalletRebrandingHighlightService.class, false, false, false, 14, (Object) null)) == null || (r1 = walletRebrandingHighlightService.LIZLLL()) == null || !r1.LIZ || (strLIZJ2 = walletRebrandingHighlightService.LIZJ()) == null || strLIZJ2.length() == 0 || r1.LIZIZ) {
            C290061ORg.LIZIZ("content_section_cell_balance");
            LLIFFJFJJ();
            LLIIIL();
        } else {
            View view = this.LLJJIJIL;
            if (view == null && (view = this.LLJJJIL) == null) {
                return;
            }
            03SV r05 = C290061ORg.LIZ;
            C290061ORg.LIZ("content_section_cell_balance", strLIZJ, view, new 0fLB(this), new 0ZX1(this));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001b  */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LLFII(com.google.gson.n r4) {
        /*
            r3 = this;
            r2 = 1
            if (r4 == 0) goto L1b
            java.lang.String r0 = "cell"
            com.google.gson.n r1 = r4.LJJIJIIJI(r0)     // Catch: java.lang.Exception -> L1b
            if (r1 == 0) goto L1b
            java.lang.String r0 = "tail_red_dot"
            com.google.gson.k r0 = r1.LJJIIJ(r0)     // Catch: java.lang.Exception -> L1b
            if (r0 == 0) goto L1b
            boolean r0 = r0.LJFF()     // Catch: java.lang.Exception -> L1b
            if (r0 != r2) goto L1b
            r0 = 1
            goto L1c
        L1b:
            r0 = 0
        L1c:
            r3.LLLJIL = r0
            if (r0 != 0) goto L2c
            X.0IWi r0 = r3.LLIIII()
            if (r0 == 0) goto L2f
            boolean r0 = r0.LJIIL()
            if (r0 != r2) goto L2f
        L2c:
            r3.LLLJ = r2
            return r2
        L2f:
            r2 = 0
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.balance.ContentCellBalanceProtocol.LLFII(com.google.gson.n):boolean");
    }

    public final void LLIFFJFJJ() {
        ConstraintLayout constraintLayoutLJLZ = LJLZ();
        if (constraintLayoutLJLZ != null) {
            Integer num = this.LLLLIIIILLL;
            Integer num2 = this.LLLLIIL;
            if (num != null || num2 != null) {
                00DY r5 = new 00DY();
                r5.LJII(constraintLayoutLJLZ);
                if (num != null) {
                    r5.LJI(2131376205, 3);
                    r5.LJI(2131376205, 4);
                    r5.LJIIIZ(2131376205, 3, 0, 3, num.intValue());
                }
                if (num2 != null) {
                    r5.LJI(2131396873, 4);
                    r5.LJIIIZ(2131396873, 4, 0, 4, num2.intValue());
                }
                r5.LIZIZ(constraintLayoutLJLZ);
                this.LLLLIIIILLL = null;
                this.LLLLIIL = null;
            }
        }
        TuxTextView tuxTextView = this.LLLLII;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
            tuxTextView.setText(null);
        }
        LLFZ("");
        if (this.LLLL) {
            ConstraintLayout constraintLayoutLJLZ2 = LJLZ();
            if (constraintLayoutLJLZ2 != null) {
                constraintLayoutLJLZ2.setBackground(this.LLLLIILL);
                Rect rect = this.LLLLIILLL;
                if (rect != null) {
                    constraintLayoutLJLZ2.setPadding(rect.left, rect.top, rect.right, rect.bottom);
                }
            }
            this.LLLLIILL = null;
            this.LLLLIILLL = null;
            this.LLLL = false;
        }
    }

    public final 0IWi LLIIII() {
        return (0IWi) this.LLLIZZ.getValue();
    }

    public final void LLIIIL() {
        String strLJIILL;
        IAccountUserService iAccountUserService;
        Boolean boolIsCurUserOrgAccount;
        IAccountUserService iAccountUserService2;
        Boolean boolIsOrgAccConvInterPeriod;
        0IWi r0;
        03SV r02 = C290061ORg.LIZ;
        C290081ORi c290081ORi = C290061ORg.LIZIZ.get("content_section_cell_balance");
        if (c290081ORi == null || !c290081ORi.LIZLLL || c290081ORi.LIZ == null) {
            if (!this.LLLJIL || ((r0 = LLIIII()) != null && r0.LJIIL())) {
                0IWi r03 = LLIIII();
                boolean z = r03 != null && r03.LIZ() && (iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null)) != null && (boolIsCurUserOrgAccount = iAccountUserService.isCurUserOrgAccount()) != null && boolIsCurUserOrgAccount.booleanValue() && ((iAccountUserService2 = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null)) == null || (boolIsOrgAccConvInterPeriod = iAccountUserService2.isOrgAccConvInterPeriod()) == null || !boolIsOrgAccConvInterPeriod.booleanValue());
                0IWi r04 = LLIIII();
                if (r04 == null || !r04.LJFF() || z) {
                    return;
                }
                0IWi r05 = LLIIII();
                if (r05 == null || (strLJIILL = r05.LJIILL()) == null) {
                    strLJIILL = "";
                }
                LLFZ(strLJIILL);
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "content_section_cell_balance";
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    public final void onDestroy() {
        C290061ORg.LIZIZ("content_section_cell_balance");
        LLIFFJFJJ();
        03zJ r0 = this.LLLJL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLJL = null;
    }
}
