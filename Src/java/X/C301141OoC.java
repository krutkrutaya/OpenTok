package X;

import android.content.res.ColorStateList;
import android.text.TextUtils;
import android.view.ViewPropertyAnimator;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestTopLiveIterationPhase1Setting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiTopLiveEnterConfigOptSetting;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.lang.ref.WeakReference;
import kotlin.Pair;

/* renamed from: X.1OoC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C301141OoC implements InterfaceC145990h56 {
    public final /* synthetic */ EnterRoomConfig LIZ;
    public final /* synthetic */ 0P9X LIZIZ;

    public C301141OoC(0P9X r1, EnterRoomConfig enterRoomConfig) {
        this.LIZIZ = r1;
        this.LIZ = enterRoomConfig;
    }

    @Override // X.InterfaceC145980h55
    public final void LIZ() {
    }

    @Override // X.InterfaceC145980h55
    public final void LIZIZ(C0zFY c0zFY) {
        LIZJ(c0zFY, false);
    }

    @Override // X.InterfaceC145990h56
    public final void LIZJ(C0zFY c0zFY, boolean z) {
        ViewPager2 viewPager2FindViewById;
        EnterRoomConfig enterRoomConfig;
        C303171OrT c303171OrT;
        int i = c0zFY.LJFF;
        0TNW.LIZ = this.LIZIZ.LIZIZ.h0(i);
        0P9X r1 = this.LIZIZ;
        if (!r1.LJIJI) {
            0Rq7 r0 = r1.LJIILL;
            032V r9 = r1.LJIIL;
            r0.getClass();
            if (r9 != null) {
                int tabCount = r9.getTabCount();
                for (int i2 = 0; i2 < tabCount; i2++) {
                    C0zFY c0zFYLJIIJ = r9.LJIIJ(i2);
                    if (c0zFYLJIIJ != null && (c303171OrT = c0zFYLJIIJ.LJIIIIZZ) != null) {
                        032V r02 = c0zFYLJIIJ.LJII;
                        if (r02 == null) {
                            throw new IllegalArgumentException("Tab not attached to a TabLayout");
                        }
                        c303171OrT.LLJJIJI.setTextAppearance(r02.getSelectedTabPosition() == c0zFYLJIIJ.LJFF ? 2131886703 : 2131886704);
                        ColorStateList colorStateList = c303171OrT.LLJJJJLIIL.LLJL;
                        if (colorStateList != null) {
                            c303171OrT.LLJJIJI.setTextColor(colorStateList);
                        }
                    }
                }
            }
            String str = new String(0TNW.LIZIZ);
            boolean z2 = this.LIZIZ.LJIJJLI;
            0TNW.LIZIZ = z2 ? "enter_toplive" : z ? "click" : "slide";
            if (!z2) {
                Pair pairLJJIII = 0P9X.LJJIII();
                EnterRoomConfig enterRoomConfig2 = this.LIZ;
                String strH0 = this.LIZIZ.LIZIZ.h0(i);
                0P9X r03 = this.LIZIZ;
                0TNW.LIZIZ(enterRoomConfig2, strH0, r03.LIZIZ.h0(r03.LJJJJZI), z, false, this.LIZIZ.LJIILL.LJ(), (C301201OoI) pairLJJIII.getFirst(), (C301191OoH) pairLJJIII.getSecond(), "tab_switch", str, this.LIZIZ.LIZIZ.LLZLI());
            }
            if (i == 0) {
                EnterRoomConfig enterRoomConfig3 = this.LIZ;
                String strH02 = this.LIZIZ.LIZIZ.h0(i);
                0P9X r04 = this.LIZIZ;
                0TNW.LIZLLL(enterRoomConfig3, strH02, r04.LIZIZ.h0(r04.LJJJJZI));
            } else if (i == 1) {
                if (!MultiTopLiveEnterConfigOptSetting.isEnable() || !MultiGuestTopLiveIterationPhase1Setting.isEnable() || (enterRoomConfig = this.LIZIZ.LJJJJ) == null || TextUtils.isEmpty(enterRoomConfig.mLogData.liveTabSource)) {
                    EnterRoomConfig enterRoomConfig4 = this.LIZ;
                    String strH03 = this.LIZIZ.LIZIZ.h0(i);
                    0P9X r05 = this.LIZIZ;
                    0TNW.LIZLLL(enterRoomConfig4, strH03, r05.LIZIZ.h0(r05.LJJJJZI));
                } else {
                    0P9X r06 = this.LIZIZ;
                    EnterRoomConfig enterRoomConfig5 = r06.LJJJJ;
                    String strH04 = r06.LIZIZ.h0(i);
                    0P9X r07 = this.LIZIZ;
                    0TNW.LIZLLL(enterRoomConfig5, strH04, r07.LIZIZ.h0(r07.LJJJJZI));
                    this.LIZIZ.LJJJJ = null;
                }
                C299331OlH.LIZ = new C299691Olr(System.currentTimeMillis());
            }
            0P9X r08 = this.LIZIZ;
            r08.LJIJJLI = false;
            0Rq7 r92 = r08.LJIILL;
            r92.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("switchTabStatStayDuration: ");
            sbLIZ.append(i);
            06Q7.LJIIIZ("LiveTopTabHelper", 02y4.LIZIZ(sbLIZ));
            long jCurrentTimeMillis = System.currentTimeMillis();
            int i3 = r92.LIZLLL;
            if (i3 != -1) {
                long j = jCurrentTimeMillis - r92.LJ;
                if (i3 == 0) {
                    r92.LIZIZ += j;
                } else if (i3 == 1) {
                    r92.LIZJ += j;
                }
            }
            r92.LIZLLL = i;
            r92.LJ = jCurrentTimeMillis;
            0P9X r12 = this.LIZIZ;
            r12.LJJJLIIL = r12.LJJJJZI;
            r12.LJJJJZI = i;
        }
        this.LIZIZ.LIZIZ.j0(i);
        0P9X r09 = this.LIZIZ;
        C301151OoD c301151OoD = r09.LJIILLIIL;
        if (c301151OoD != null) {
            boolean zEquals = "hangout".equals(r09.LIZIZ.h0(i));
            if (!c301151OoD.LJI) {
                if (c301151OoD.LJFF) {
                    if (zEquals) {
                        c301151OoD.LIZ();
                    } else if (c301151OoD.LJIIIZ) {
                        c301151OoD.LJIIIZ = false;
                        0353 r13 = c301151OoD.LIZ.findViewById(2131378278);
                        if (r13 != null) {
                            ViewPropertyAnimator viewPropertyAnimatorAnimate = r13.animate();
                            if (viewPropertyAnimatorAnimate != null) {
                                viewPropertyAnimatorAnimate.cancel();
                            }
                            00fM.LLJILJIL(r13, 8);
                            00fM.d5(r13, 1.0f);
                        }
                    }
                } else if (zEquals) {
                    boolean z3 = C301151OoD.LJIJI;
                    if (C300071OmT.LIZIZ()) {
                        c301151OoD.LJFF = true;
                        06Q7.LJIIIZ("HangoutNewUserGuideBg", "kickoff new-user guide bg, will dismiss after 5000ms");
                        try {
                            04jJ.LIZJ(IHostResource.class).iP2("tiktok_live_interaction_normal_3");
                        } catch (Throwable th) {
                            06Q7.LJFF("HangoutNewUserGuideBg", "updateGeckoLocalFile failed", th);
                        }
                        c301151OoD.LIZ();
                        00fM.LJJZZI(5000L, c301151OoD.LIZLLL, c301151OoD.LJIJ);
                    }
                }
            }
            0P9X r2 = this.LIZIZ;
            if (r2.LJIILLIIL == null || r2.LIZIZ == null || (viewPager2FindViewById = r2.LIZ.Gy().findViewById(2131402239)) == null) {
                return;
            }
            for (int i4 = 0; i4 < r2.LJIIL.getTabCount(); i4++) {
                if ("hangout".equals(r2.LIZIZ.h0(i4))) {
                    if (i4 >= 0) {
                        C301151OoD c301151OoD2 = r2.LJIILLIIL;
                        if (c301151OoD2.LJI) {
                            return;
                        }
                        WeakReference<ViewPager2> weakReference = c301151OoD2.LJIILL;
                        if (weakReference != null) {
                            ViewPager2 viewPager2 = weakReference.get();
                            if (viewPager2 == viewPager2FindViewById) {
                                if (c301151OoD2.LJIILLIIL == i4) {
                                    return;
                                }
                            } else if (viewPager2 != null) {
                            }
                            viewPager2.LJIIJ(c301151OoD2.LJIIZILJ);
                        }
                        c301151OoD2.LJIILL = new WeakReference<>(viewPager2FindViewById);
                        c301151OoD2.LJIILLIIL = i4;
                        viewPager2FindViewById.LJFF(c301151OoD2.LJIIZILJ);
                        c301151OoD2.LIZJ(0.0f, viewPager2FindViewById.getCurrentItem());
                        return;
                    }
                    return;
                }
            }
        }
    }

    @Override // X.InterfaceC145980h55
    public final void LIZLLL(C0zFY c0zFY) {
    }
}
