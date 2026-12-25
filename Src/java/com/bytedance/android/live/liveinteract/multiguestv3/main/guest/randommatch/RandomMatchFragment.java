package com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch;

import X.00R9;
import X.00fM;
import X.01de;
import X.02y4;
import X.030i;
import X.031L;
import X.0367;
import X.050n;
import X.05Ch;
import X.06Q7;
import X.0H7a;
import X.0OGe;
import X.0P6n;
import X.0P6o;
import X.0PfX;
import X.0T7Z;
import X.0T7a;
import X.0T7g;
import X.0Zjt;
import X.17Q6;
import X.17Q7;
import X.C116470rlf;
import Y.AObserverS210S0100000_44_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.model.JoinOtherRoomByRandomMatchEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestAnchorLetsDanceMatchConfigSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.AwS64S0200100_44_I1;
import kotlin.jvm.internal.AwS89S0100100_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RandomMatchFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2HELIOSOzE6emE+KSwiZygmLTY4Zz0yJiEjJCIyPCYkZx0yJiEjJAIyPCYkDz0yLygpJzs=";
    public final DataChannel LLLLII;
    public final int LLLLIIIILLL;
    public final RandomMatchGuestViewModel LLLLIIL;
    public final Function0<Unit> LLLLIILL;
    public final Function0<Unit> LLLLIILLL;
    public final 0T7Z LLLLIL;
    public C116470rlf LLLLILI;
    public View LLLLJ;
    public View LLLLJI;
    public 030i LLLLL;
    public 01de LLLLLIL;
    public 030i LLLLLILLIL;
    public 030i LLLLLJIL;
    public 17Q6 LLLLLJLJLL;
    public 0P6o LLLLLL;
    public 0P6o LLLLLLIL;
    public View LLLLLLJ;
    public View LLLLLLL;
    public 030i LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public boolean LLLLLLZ;
    public boolean LLLLLLZZ;
    public String LLLLLZ;
    public long LLLLLZIL;
    public boolean LLLLLZL;
    public AwS64S0200100_44_I1 LLLLZ;
    public boolean LLLLZI;

    public RandomMatchFragment(int i, RandomMatchGuestViewModel randomMatchGuestViewModel, 0T7Z r3, DataChannel dataChannel, Function0 function0, Function0 function02) {
        this.LLLLII = dataChannel;
        this.LLLLIIIILLL = i;
        this.LLLLIIL = randomMatchGuestViewModel;
        this.LLLLIILL = function0;
        this.LLLLIILLL = function02;
        this.LLLLIL = r3;
    }

    public static final void RZ(RandomMatchFragment randomMatchFragment) {
        0P6n r0 = (0P6n) randomMatchFragment.LLLLIIL.LLJJIJI.getValue();
        if ((r0 != null ? r0.LIZ : null) != 0P6o.MATCHING) {
            return;
        }
        randomMatchFragment.NZ("live_mg_random_matching_loading.zip", new AwS533S0100000_43_I1(randomMatchFragment, 26));
    }

    public final void EZ(int i, int i2) {
        0367 r1;
        031L r12;
        if (this.LLLLZI) {
            031L r13 = this.LLLLLLJ;
            if (!(r13 instanceof 031L) || (r12 = r13) == null) {
                return;
            }
            r12.setButtonVariant(i2);
            return;
        }
        0367 r14 = this.LLLLLLJ;
        if (!(r14 instanceof 0367) || (r1 = r14) == null) {
            return;
        }
        r1.P(i);
    }

    public final void FZ(float f) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (this.LLLLZI) {
            View view = this.LLLLLLJ;
            ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            marginLayoutParams.bottomMargin = (int) 050n.LIZIZ(f);
            View view2 = this.LLLLLLJ;
            if (view2 != null) {
                00fM.U5(view2, marginLayoutParams);
            }
        }
    }

    public final void HZ(float f) {
        030i r0;
        ViewGroup.LayoutParams layoutParams;
        if (!this.LLLLZI || (r0 = this.LLLLLILLIL) == null || (layoutParams = r0.getLayoutParams()) == null) {
            return;
        }
        layoutParams.height = (int) 050n.LIZIZ(f);
        030i r02 = this.LLLLLILLIL;
        if (r02 != null) {
            00fM.z6(r02, layoutParams);
        }
    }

    public final void IZ(View view, float f) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (this.LLLLZI) {
            ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            marginLayoutParams.topMargin = (int) 050n.LIZIZ(f);
            00fM.U5(view, marginLayoutParams);
        }
    }

    public final String JZ() {
        User user;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("match_user_");
        0P6n r0 = (0P6n) this.LLLLIIL.LLJJIJI.getValue();
        sbLIZ.append((r0 == null || (user = r0.LJ) == null) ? null : Long.valueOf(user.getId()));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LLJILLL(int i) {
        if (i == 2) {
            0T7g.LIZLLL(MZ(), "opy_out", "click", this.LLLLIL.LIZ);
        } else if (i == 4) {
            this.LLLLLZ = "click_back";
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String MZ() {
        /*
            r5 = this;
            com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel r0 = r5.LLLLIIL
            androidx.lifecycle.MutableLiveData r0 = r0.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            X.0P6n r0 = (X.0P6n) r0
            if (r0 == 0) goto L29
            X.0P6o r1 = r0.LIZ
        Le:
            X.0P6o r0 = X.0P6o.IDLE
            java.lang.String r4 = "randmatch_apply_auto"
            java.lang.String r3 = "randmatch_click"
            r2 = 2
            if (r1 != r0) goto L1f
            int r1 = r5.LLLLIIIILLL
            r0 = 1
            if (r1 == r0) goto L1e
            if (r1 != r2) goto L2b
        L1e:
            return r3
        L1f:
            com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel r0 = r5.LLLLIIL
            int r1 = r0.LLJJJ
            if (r1 == r2) goto L1e
            r0 = 3
            if (r1 != r0) goto L2b
            return r3
        L29:
            r1 = 0
            goto Le
        L2b:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchFragment.MZ():java.lang.String");
    }

    public final void NZ(String str, Function0<Unit> function0) {
        User user;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadResource geckoFileName=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("RandomMatchFragment", 02y4.LIZIZ(sbLIZ));
        long j = this.LLLLLZIL + 1;
        this.LLLLLZIL = j;
        this.LLLLZ = new AwS64S0200100_44_I1(this, (RandomMatchFragment) function0, (Function0<Unit>) j, 0L);
        0OGe.LJIILJJIL(this.LLLLLIL, "tiktok_live_interaction_normal_3", str, "images", false, (0Zjt) null, Boolean.FALSE, (Function1) null, new WeakReference(this.LLLLZ));
        0P6n r0 = (0P6n) this.LLLLIIL.LLJJIJI.getValue();
        ImageModel avatarThumb = null;
        if ((r0 != null ? r0.LIZ : null) == 0P6o.SUCCESS) {
            0P6n r02 = (0P6n) this.LLLLIIL.LLJJIJI.getValue();
            if (r02 != null && (user = r02.LJ) != null) {
                avatarThumb = user.getAvatarThumb();
            }
            0PfX.LJFF(avatarThumb, JZ(), 240.0f, false, 050n.LJJ(), new AwS89S0100100_44_I1(j, this, 0));
        }
        0PfX.LJFF(UserService.getInstance().user().LJIIL().getAvatarThumb(), "user", 180.0f, false, 050n.LJJ(), new AwS89S0100100_44_I1(j, this, 1));
    }

    public final void QZ(CharSequence charSequence) {
        0367 r1 = this.LLLLLLJ;
        if (r1 instanceof 031L) {
            ((TextView) r1).setText(charSequence);
        } else if (r1 instanceof 0367) {
            r1.setText(charSequence);
        }
    }

    public final void TZ() {
        17Q6 r0 = this.LLLLLJLJLL;
        if (r0 != null) {
            r0.LIZ();
        }
        long jMa3 = this.LLLLIIL.Ma3();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startCountdown, remainMills=");
        sbLIZ.append(jMa3);
        06Q7.LJIIIZ("RandomMatchFragment", 02y4.LIZIZ(sbLIZ));
        if (jMa3 > 0) {
            17Q6 r2 = new 17Q6(jMa3, 1000L, new 17Q7() { // from class: X.1b83
                public final void LJIIL(long j) {
                    030i r4 = this.LIZ.LLLLLJIL;
                    if (r4 != null) {
                        r4.setText(050n.LJIJJ(2131860320, new Object[]{Long.valueOf(j / 1000)}));
                    }
                    030i r02 = this.LIZ.LLLLLJIL;
                    if (r02 != null) {
                        0H7a.LJLLILLLL(r02, true);
                    }
                }

                public final void onFinish() {
                    030i r4 = this.LIZ.LLLLLJIL;
                    if (r4 != null) {
                        r4.setText(050n.LJIJJ(2131860320, new Object[]{0}));
                    }
                    030i r02 = this.LIZ.LLLLLJIL;
                    if (r02 != null) {
                        0H7a.LJLLILLLL(r02, true);
                    }
                    RandomMatchFragment randomMatchFragment = this.LIZ;
                    randomMatchFragment.LLLLLZ = "auto_close";
                    randomMatchFragment.close(1);
                }

                public final void onStart() {
                }
            });
            this.LLLLLJLJLL = r2;
            r2.LJ();
            return;
        }
        this.LLLLLJLJLL = null;
        030i r4 = this.LLLLLJIL;
        if (r4 != null) {
            r4.setText(050n.LJIJJ(2131860320, new Object[]{0}));
        }
        030i r02 = this.LLLLLJIL;
        if (r02 != null) {
            0H7a.LJLLILLLL(r02, true);
        }
        close(1);
    }

    public final void VZ() {
        01de r3;
        try {
            0P6n r0 = (0P6n) this.LLLLIIL.LLJJIJI.getValue();
            if ((r0 != null ? r0.LIZ : null) == 0P6o.SUCCESS && 0PfX.LIZ.LIZJ(JZ()) && (r3 = this.LLLLLIL) != null) {
                r3.updateBitmap("match_user", 0PfX.LIZ(JZ(), false));
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateBitmap error, msg=");
            sbLIZ.append(th.getMessage());
            06Q7.LJ("RandomMatchFragment", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void WZ() {
        01de r1;
        try {
            if (!0PfX.LIZ.LIZJ("user") || (r1 = this.LLLLLIL) == null) {
                return;
            }
            r1.updateBitmap("user", 0PfX.LIZ("user", false));
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateBitmap error, msg=");
            sbLIZ.append(th.getMessage());
            06Q7.LJ("RandomMatchFragment", 02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XZ() {
        /*
            r6 = this;
            android.view.View r2 = r6.LLLLJI
            int r1 = r6.LLLLIIIILLL
            r3 = 0
            r5 = 0
            r4 = 1
            if (r1 == r4) goto Lc
            r0 = 2
            if (r1 != r0) goto L16
        Lc:
            X.0T7Z r1 = r6.LLLLIL
            X.0T7a r0 = X.0T7a.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L9d
        L16:
            com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel r0 = r6.LLLLIIL
            androidx.lifecycle.MutableLiveData r0 = r0.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            X.0P6n r0 = (X.0P6n) r0
            if (r0 == 0) goto L9b
            X.0P6o r1 = r0.LIZ
        L24:
            X.0P6o r0 = X.0P6o.MATCHING
            if (r1 == r0) goto L9d
            r0 = 1
        L29:
            X.0H7a.LJLLILLLL(r2, r0)
            X.030i r2 = r6.LLLLL
            com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel r0 = r6.LLLLIIL
            androidx.lifecycle.MutableLiveData r0 = r0.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            X.0P6n r0 = (X.0P6n) r0
            if (r0 == 0) goto L3c
            X.0P6o r3 = r0.LIZ
        L3c:
            X.0P6o r0 = X.0P6o.MATCHING
            if (r3 != r0) goto L99
            X.0T7Z r1 = r6.LLLLIL
            X.0T7a r0 = X.0T7a.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L99
            r0 = 1
        L4b:
            X.0H7a.LJLLILLLL(r2, r0)
            X.030i r0 = r6.LLLLL
            boolean r0 = X.0H7a.LJJJJL(r0)
            java.lang.String r3 = "show"
            java.lang.String r2 = "opy_out"
            if (r0 == 0) goto L75
            boolean r0 = r6.LLLLLLLZIL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.0H7a.LJJIII(r0)
            if (r0 == 0) goto L75
            r6.LLLLLLLLLL = r5
            r6.LLLLLLLZIL = r4
            java.lang.String r1 = r6.MZ()
            X.0T7Z r0 = r6.LLLLIL
            java.lang.String r0 = r0.LIZ
            X.0T7g.LIZLLL(r1, r2, r3, r0)
        L75:
            android.view.View r0 = r6.LLLLJI
            boolean r0 = X.0H7a.LJJJJL(r0)
            if (r0 == 0) goto L98
            boolean r0 = r6.LLLLLLLLLL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.0H7a.LJJIII(r0)
            if (r0 == 0) goto L98
            r6.LLLLLLLLLL = r4
            r6.LLLLLLLZIL = r5
            java.lang.String r1 = r6.MZ()
            X.0T7Z r0 = r6.LLLLIL
            java.lang.String r0 = r0.LIZ
            X.0T7g.LIZLLL(r1, r2, r3, r0)
        L98:
            return
        L99:
            r0 = 0
            goto L4b
        L9b:
            r1 = r3
            goto L24
        L9d:
            r0 = 0
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchFragment.XZ():void");
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.LLLLZI = MultiGuestAnchorLetsDanceMatchConfigSetting.INSTANCE.enableRandomMatchFailGolive();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreateContentView, useGoLiveLayout=");
        sbLIZ.append(this.LLLLZI);
        06Q7.LJIIIZ("RandomMatchFragment", 02y4.LIZIZ(sbLIZ));
        return 00fM.xe(this.LLLLZI ? 2131569184 : 2131569183, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        17Q6 r0 = this.LLLLLJLJLL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLLLLJLJLL = null;
        this.LLLLLZL = true;
        this.LLLLZ = null;
        C116470rlf c116470rlf = this.LLLLILI;
        if (c116470rlf != null) {
            c116470rlf.invoke();
        }
        01de r02 = this.LLLLLIL;
        if (r02 != null) {
            r02.cancelAnimation();
        }
        01de r03 = this.LLLLLIL;
        if (r03 != null) {
            r03.removeAllLottieOnCompositionLoadedListener();
        }
        0P6n r04 = (0P6n) this.LLLLIIL.LLJJIJI.getValue();
        if ((r04 != null ? r04.LIZ : null) == 0P6o.FAIL) {
            this.LLLLIIL.Ra3("failToIdleWhenRandomMatchDestroy");
            return;
        }
        0P6n r05 = (0P6n) this.LLLLIIL.LLJJIJI.getValue();
        if ((r05 != null ? r05.LIZ : null) == 0P6o.SUCCESS) {
            if (!this.LLLLLLZZ) {
                0P6n r06 = (0P6n) this.LLLLIIL.LLJJIJI.getValue();
                0T7g.LIZJ(0H7a.LJJJJI(r06 != null ? Boolean.valueOf(r06.LJI) : null) ? "randmatch_apply_refuse" : "randmatch_invite_refuse", this.LLLLLZ);
            }
            this.LLLLIIL.Ra3("successToIdleWhenRandomMatchDestroy");
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (this.LLLLLJLJLL != null) {
            0P6n r0 = (0P6n) this.LLLLIIL.LLJJIJI.getValue();
            if ((r0 != null ? r0.LIZ : null) == 0P6o.SUCCESS) {
                TZ();
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLLJ = view.findViewById(2131388862);
        this.LLLLJI = view.findViewById(2131388848);
        this.LLLLL = view.findViewById(2131388860);
        this.LLLLLIL = view.findViewById(2131388861);
        Context context = getContext();
        if (0H7a.LJJJJI(context != null ? Boolean.valueOf(05Ch.LIZLLL(context)) : null)) {
            01de r1 = this.LLLLLIL;
            if (r1 != null) {
                00fM.xc(r1, -1.0f);
            }
        } else {
            01de r12 = this.LLLLLIL;
            if (r12 != null) {
                00fM.xc(r12, 1.0f);
            }
        }
        this.LLLLLILLIL = view.findViewById(2131388864);
        this.LLLLLJIL = view.findViewById(2131388850);
        this.LLLLLLJ = view.findViewById(2131388847);
        this.LLLLLLL = view.findViewById(2131388856);
        this.LLLLLLLLL = view.findViewById(2131388858);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewCreated, useGoLiveLayout=");
        sbLIZ.append(this.LLLLZI);
        sbLIZ.append(", button=");
        View view2 = this.LLLLLLJ;
        sbLIZ.append(view2 != null ? view2.getClass().getSimpleName() : null);
        06Q7.LJIIIZ("RandomMatchFragment", 02y4.LIZIZ(sbLIZ));
        View view3 = this.LLLLLLJ;
        if (view3 != null) {
            0H7a.LJLJI(500L, view3, new AwS565S0100000_44_I1(this, 13));
        }
        View view4 = this.LLLLLLL;
        if (view4 != null) {
            0H7a.LJLJI(500L, view4, new AwS564S0100000_43_I1(this, 13));
        }
        01de r0 = this.LLLLLIL;
        if (r0 != null) {
            r0.removeAllLottieOnCompositionLoadedListener();
        }
        01de r13 = this.LLLLLIL;
        if (r13 != null) {
            r13.addLottieOnCompositionLoadedListener(new 00R9() { // from class: X.1b8A
                public final void LIZ(00Qx r2) {
                    this.LL.WZ();
                    this.LL.VZ();
                }
            });
        }
        View view5 = this.LLLLJ;
        if (view5 != null) {
            int i = this.LLLLIIIILLL;
            0H7a.LJLLILLLL(view5, (i == 1 || i == 2) && Intrinsics.LJI(this.LLLLIL, 0T7a.LIZIZ));
        }
        if (0H7a.LJJJJL(this.LLLLJ)) {
            0T7g.LIZLLL(MZ(), "back", "show", this.LLLLIL.LIZ);
        }
        XZ();
        View view6 = this.LLLLJ;
        if (view6 != null) {
            0H7a.LJLJI(500L, view6, new AwS565S0100000_44_I1(this, 14));
        }
        View view7 = this.LLLLJI;
        if (view7 != null) {
            0H7a.LJLJI(500L, view7, new AwS565S0100000_44_I1(this, 15));
        }
        030i r3 = this.LLLLL;
        if (r3 != null) {
            0H7a.LJLJI(500L, r3, new AwS565S0100000_44_I1(this, 16));
        }
        this.LLLLIIL.LLJJIJI.observe(this, new AObserverS210S0100000_44_I1(this, 0));
        this.LLLLII.Qa3(this, JoinOtherRoomByRandomMatchEvent.class, new AwS565S0100000_44_I1(this, 17));
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.draggable = false;
        return sheetOptions;
    }

    public final void wZ() {
        this.LLLLLZ = "click_outside";
        Function0<Unit> function0 = this.LLLLIILLL;
        if (function0 != null) {
            function0.invoke();
        }
        super.wZ();
    }
}
