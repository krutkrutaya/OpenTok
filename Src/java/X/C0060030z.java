package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.battle.BattleUserArmy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.LinkedList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.030z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0060030z extends FrameLayout {
    public static final /* synthetic */ int LLLFFI = 0;
    public String LL;
    public boolean LLJJIJI;
    public final AnonymousClass0353 LLJJIJIIJIL;
    public final AnonymousClass0353 LLJJIJIL;
    public final AnonymousClass0353 LLJJJ;
    public final AnonymousClass0353 LLJJJIL;
    public final 0bzE LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public BattleUserArmy LLJJL;
    public final AnonymousClass0353 LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final LinkedList<17gM> LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public FrameLayout LLJLLL;
    public AnonymousClass0353 LLJZ;
    public boolean LLJZIJLIL;
    public AnonymousClass0353 LLL;
    public Function0<Unit> LLLF;
    public boolean LLLFF;

    /* JADX WARN: Removed duplicated region for block: B:9:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C0060030z(android.content.Context r4, android.util.AttributeSet r5) {
        /*
            r3 = this;
            r0 = 0
            r3.<init>(r4, r5, r0)
            java.lang.String r0 = "MatchMvpSeatView"
            r3.LL = r0
            r0 = -1
            r3.LLJL = r0
            java.util.LinkedList r0 = new java.util.LinkedList
            r0.<init>()
            r3.LLJLIL = r0
            com.bytedance.android.livesdk.livesetting.performance.LiveUltimateInflateSwitchSetting r0 = com.bytedance.android.livesdk.livesetting.performance.LiveUltimateInflateSwitchSetting.INSTANCE
            boolean r0 = r0.getValue()
            r2 = 2131569006(0x7f0d296e, float:1.8763626E38)
            if (r0 == 0) goto L6b
            X.02zH r0 = X.01GO.LIZ
            boolean r0 = X.01GO.LIZ(r2)
            if (r0 == 0) goto L6b
            X.01GO.LIZJ(r3, r2)
        L28:
            r0 = 2131383216(0x7f0a53b0, float:1.83868E38)
            android.view.View r0 = r3.findViewById(r0)
            X.0353 r0 = (X.AnonymousClass0353) r0
            r3.LLJJIJIIJIL = r0
            r0 = 2131383217(0x7f0a53b1, float:1.8386801E38)
            android.view.View r0 = r3.findViewById(r0)
            X.0353 r0 = (X.AnonymousClass0353) r0
            r3.LLJJIJIL = r0
            r0 = 2131383213(0x7f0a53ad, float:1.8386793E38)
            android.view.View r0 = r3.findViewById(r0)
            X.0353 r0 = (X.AnonymousClass0353) r0
            r3.LLJJJ = r0
            r0 = 2131383214(0x7f0a53ae, float:1.8386795E38)
            android.view.View r0 = r3.findViewById(r0)
            X.0353 r0 = (X.AnonymousClass0353) r0
            r3.LLJJJIL = r0
            r0 = 2131401514(0x7f0a9b2a, float:1.8423912E38)
            android.view.View r0 = r3.findViewById(r0)
            X.0bzE r0 = (X.0bzE) r0
            r3.LLJJJJ = r0
            r0 = 2131383208(0x7f0a53a8, float:1.8386783E38)
            android.view.View r0 = r3.findViewById(r0)
            X.0353 r0 = (X.AnonymousClass0353) r0
            r3.LLJJLIIIJLLLLLLLZ = r0
            return
        L6b:
            android.view.LayoutInflater r1 = X.00fM.gf(r4)
            r0 = 1
            X.00fM.xe(r2, r1, r3, r0)
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0060030z.<init>(android.content.Context, android.util.AttributeSet):void");
    }

    public static void LIZ(AnonymousClass0353 anonymousClass0353, FrameLayout.LayoutParams layoutParams) {
        FrameLayout.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3 = anonymousClass0353 != null ? anonymousClass0353.getLayoutParams() : null;
        if (!(layoutParams3 instanceof FrameLayout.LayoutParams) || (layoutParams2 = (FrameLayout.LayoutParams) layoutParams3) == null) {
            return;
        }
        if (layoutParams2.leftMargin + ((int) anonymousClass0353.getTranslationX()) == layoutParams.leftMargin && layoutParams2.topMargin + ((int) anonymousClass0353.getTranslationY()) == layoutParams.topMargin) {
            return;
        }
        00fM.U5(anonymousClass0353, layoutParams);
        00fM.md(anonymousClass0353, 0.0f);
        00fM.Id(anonymousClass0353, 0.0f);
    }

    public final void LIZIZ(boolean z) {
        FrameLayout frameLayout;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkBorderAndRankPosition: borderAnimViewShowing ");
        sbLIZ.append(this.LLJZIJLIL);
        sbLIZ.append(", checkAgain ");
        sbLIZ.append(z);
        06Q7.LJIIIZ("MatchMvpSeatView", 02y4.LIZIZ(sbLIZ));
        if (!this.LLJZIJLIL || (frameLayout = this.LLJLLL) == null) {
            return;
        }
        LIZ(this.LLJZ, LIZJ(frameLayout));
        LIZ(this.LLL, LIZLLL(frameLayout));
        if (z) {
            HandlerHook.viewPostDelay(this, new 17gA(this), 500L);
        }
    }

    public final FrameLayout.LayoutParams LIZJ(FrameLayout frameLayout) {
        return 0gba.LIZ(this, frameLayout, (int) 050n.LIZIZ(this.LLJLLIL ? 31.0f : 32.0f), -((int) 050n.LIZIZ(2.0f)), false);
    }

    public final FrameLayout.LayoutParams LIZLLL(FrameLayout frameLayout) {
        return 0gba.LIZJ(this, frameLayout, (int) 050n.LIZIZ(11.0f), (int) 050n.LIZIZ(this.LLJLLIL ? 17.0f : 18.0f), (int) 050n.LIZIZ(this.LLJLLIL ? 14.0f : 15.0f), (int) 050n.LIZIZ(this.LLJLLIL ? 11.0f : 13.0f), false);
    }

    public final void LJ(17gM r23) {
        float f;
        float f2;
        boolean z = r23.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJL);
        sbLIZ.append(" executeAnimation isPoweringUp = ");
        sbLIZ.append(this.LLJLL);
        06Q7.LIZIZ("MatchMvpSeatView", 02y4.LIZIZ(sbLIZ));
        if (z == this.LLJLL) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LL);
            sbLIZ2.append(' ');
            sbLIZ2.append(this.LLJL);
            sbLIZ2.append(" executeAnimation false");
            06Q7.LIZIZ("MatchMvpSeatView", 02y4.LIZIZ(sbLIZ2));
            this.LLJLILLLLZIIL = false;
            this.LLJL = 0;
            LJII();
            return;
        }
        boolean z2 = r23.LIZ;
        int i = r23.LIZIZ;
        boolean z3 = r23.LIZLLL;
        FrameLayout frameLayout = r23.LJ;
        Function1 function1 = r23.LJFF;
        Function0 function0 = r23.LJI;
        Function0 function02 = r23.LJII;
        this.LLJL = 2;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(this.LL);
        sbLIZ3.append(' ');
        sbLIZ3.append(this.LLJL);
        sbLIZ3.append(" playScalingAnimation isPoweringUp = ");
        sbLIZ3.append(this.LLJLL);
        sbLIZ3.append("; isPowerUp = ");
        sbLIZ3.append(z2);
        06Q7.LIZIZ("MatchMvpSeatView", 02y4.LIZIZ(sbLIZ3));
        this.LLJLL = z2;
        getRingColor();
        if (!this.LLJLL) {
            this.LLJZIJLIL = false;
            if (frameLayout != null) {
                00fM.LJJJJZI(this.LLJZ, frameLayout);
                00fM.LJJJJZI(this.LLL, frameLayout);
            }
        }
        AnonymousClass0353 anonymousClass0353 = this.LLJJIJIIJIL;
        if (anonymousClass0353 != null) {
            if (this.LLJLL) {
                f = 1.0f;
                f2 = 0.0f;
            } else {
                f = 0.0f;
                f2 = 1.0f;
            }
            this.LLJLLIL = z3;
            15Yu.LIZ(new 17gF(this, z3 ? 1.2857143f : 1.37f, f, f2, anonymousClass0353, function1, function02, i, frameLayout, function0)).LIZJ();
        }
    }

    public final int LJFF(int i, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getRankResId: rank ");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(this.LL);
        06Q7.LIZIZ("MatchMvpSeatView", 02y4.LIZIZ(sbLIZ));
        if (z) {
            if (i != 1) {
                return i != 2 ? 2130975885 : 2130975886;
            }
            return 2130975884;
        }
        if (i != 1) {
            return i != 2 ? 2130975715 : 2130975716;
        }
        return 2130975714;
    }

    public final int LJI(int i, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getTop23RankResId: rank ");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(this.LL);
        06Q7.LIZIZ("MatchMvpSeatView", 02y4.LIZIZ(sbLIZ));
        if (i == 2) {
            return 2130975928;
        }
        if (i != 3) {
            return LJFF(i, z);
        }
        return 2130975927;
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [T, java.lang.Object] */
    public final void LJII() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJL);
        sbLIZ.append(" processQueue isInProcessQueue = ");
        sbLIZ.append(this.LLJLILLLLZIIL);
        06Q7.LIZIZ("MatchMvpSeatView", 02y4.LIZIZ(sbLIZ));
        if (this.LLJLILLLLZIIL) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LL);
            sbLIZ2.append(' ');
            sbLIZ2.append(this.LLJL);
            sbLIZ2.append(" processQueue isInProcessQueue return");
            06Q7.LIZIZ("MatchMvpSeatView", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        C03KJ c03kj = new C03KJ();
        synchronized (this.LLJLIL) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(this.LL);
            sbLIZ3.append(' ');
            sbLIZ3.append(this.LLJL);
            sbLIZ3.append(" processQueue  synchronized(scalingAnimationQueue)");
            06Q7.LIZIZ("MatchMvpSeatView", 02y4.LIZIZ(sbLIZ3));
            if (this.LLJLIL.isEmpty()) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(this.LL);
                sbLIZ4.append(' ');
                sbLIZ4.append(this.LLJL);
                sbLIZ4.append(" scalingAnimationQueue.isEmpty()");
                06Q7.LIZIZ("MatchMvpSeatView", 02y4.LIZIZ(sbLIZ4));
                return;
            }
            c03kj.element = this.LLJLIL.removeLast();
            this.LLJLIL.clear();
            this.LLJLILLLLZIIL = true;
            if (((17gM) c03kj.element).LIZ) {
                long jLIZ = (2010 - 0Mqc.LIZ()) + ((17gM) c03kj.element).LIZJ;
                if (jLIZ > 0) {
                    this.LLJL = 1;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(this.LL);
                    sbLIZ5.append(' ');
                    sbLIZ5.append(this.LLJL);
                    sbLIZ5.append(" delayDuration");
                    06Q7.LIZIZ("MatchMvpSeatView", 02y4.LIZIZ(sbLIZ5));
                    HandlerHook.viewPostDelay(this, new 17gG(this, c03kj), jLIZ);
                    return;
                }
            }
            LJ((17gM) c03kj.element);
        }
    }

    public final void LJIIIIZZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJL);
        sbLIZ.append(" isPoweringUp = ");
        sbLIZ.append(this.LLJLL);
        06Q7.LIZIZ("MatchMvpSeatView", 02y4.LIZIZ(sbLIZ));
        if (!this.LLJLL) {
            AnonymousClass0353 anonymousClass0353 = this.LLJJIJIL;
            if (anonymousClass0353 != null) {
                0H7a.LJIJ(anonymousClass0353);
                return;
            }
            return;
        }
        if (this.LLJJIJI) {
            AnonymousClass0353 anonymousClass03532 = this.LLJJIJIL;
            if (anonymousClass03532 != null) {
                0H7a.LLI(anonymousClass03532);
                return;
            }
            return;
        }
        AnonymousClass0353 anonymousClass03533 = this.LLJJIJIL;
        if (anonymousClass03533 != null) {
            0H7a.LJIJ(anonymousClass03533);
        }
        AnonymousClass0353 anonymousClass03534 = this.LLJJIJIIJIL;
        if (anonymousClass03534 != null) {
            00fM.d5(anonymousClass03534, 1.0f);
        }
    }

    public final void LJIIIZ() {
        0bzE r3 = this.LLJJJJ;
        if (r3 != null) {
            r3.setGradientColors(new int[]{0RDg.LIZIZ(2131107582, getContext()), 0RDg.LIZIZ(2131107581, getContext())});
        }
    }

    public final void LJIIJ(BattleUserArmy battleUserArmy, int i) {
        ImageModel imageModel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMvpSeat: rank ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(this.LL);
        06Q7.LIZIZ("MatchMvpSeatView", 02y4.LIZIZ(sbLIZ));
        this.LLJJJJJIL = i;
        int iLJFF = LJFF(i, this.LLJJJJLIIL);
        if (battleUserArmy == BattleUserArmy.LIZ) {
            this.LLJJIJI = true;
            AnonymousClass0353 anonymousClass0353 = this.LLJJIJIIJIL;
            if (anonymousClass0353 != null) {
                00fM.LLJILJIL(anonymousClass0353, 0);
            }
            this.LLJJL = null;
            AnonymousClass0353 anonymousClass03532 = this.LLJJIJIIJIL;
            if (anonymousClass03532 != null) {
                anonymousClass03532.setImageResource(this.LLJJJJLIIL ? 2130976404 : 2130976403);
            }
            LJIIIIZZ();
            0bzE r1 = this.LLJJJJ;
            if (r1 != null) {
                int visibility = r1.getVisibility();
                r1.setVisibility(8);
                059S.LIZIZ(visibility, 8, r1);
            }
            AnonymousClass0353 anonymousClass03533 = this.LLJJJ;
            if (anonymousClass03533 != null) {
                00fM.LLJILJIL(anonymousClass03533, 8);
            }
            AnonymousClass0353 anonymousClass03534 = this.LLJJLIIIJLLLLLLLZ;
            if (anonymousClass03534 != null) {
                00fM.d5(anonymousClass03534, 0.0f);
                return;
            }
            return;
        }
        if (battleUserArmy == BattleUserArmy.LIZIZ) {
            this.LLJJIJI = true;
            AnonymousClass0353 anonymousClass03535 = this.LLJJIJIIJIL;
            if (anonymousClass03535 != null) {
                00fM.LLJILJIL(anonymousClass03535, 0);
            }
            this.LLJJL = null;
            AnonymousClass0353 anonymousClass03536 = this.LLJJIJIIJIL;
            if (anonymousClass03536 != null) {
                anonymousClass03536.setImageResource(this.LLJJJJLIIL ? 2130976404 : 2130976403);
            }
            LJIIIIZZ();
            0bzE r12 = this.LLJJJJ;
            if (r12 != null) {
                int visibility2 = r12.getVisibility();
                r12.setVisibility(8);
                059S.LIZIZ(visibility2, 8, r12);
            }
            AnonymousClass0353 anonymousClass03537 = this.LLJJJ;
            if (anonymousClass03537 != null) {
                00fM.LLJILJIL(anonymousClass03537, 8);
            }
            AnonymousClass0353 anonymousClass03538 = this.LLJJLIIIJLLLLLLLZ;
            if (anonymousClass03538 != null) {
                00fM.d5(anonymousClass03538, 0.0f);
                return;
            }
            return;
        }
        BattleUserArmy battleUserArmy2 = this.LLJJL;
        if (battleUserArmy2 == null) {
            this.LLJJL = battleUserArmy;
        } else if (battleUserArmy2.userId == battleUserArmy.userId && (imageModel = battleUserArmy2.avatarThumb) != null && imageModel.equals(battleUserArmy.avatarThumb)) {
            return;
        }
        this.LLJJL = battleUserArmy;
        this.LLJJIJI = false;
        AnonymousClass0353 anonymousClass03539 = this.LLJJIJIIJIL;
        if (anonymousClass03539 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("army.avatarThumb = ");
            sbLIZ2.append(battleUserArmy.avatarThumb);
            06Q7.LIZIZ("MatchMvpSeatView", 02y4.LIZIZ(sbLIZ2));
            0IuC r2 = 0Iu5.LIZ().LJIILL(battleUserArmy.avatarThumb);
            r2.LJIIIZ = 2130975409;
            int width = anonymousClass03539.getWidth();
            int height = anonymousClass03539.getHeight();
            r2.LJ = width;
            r2.LJFF = height;
            r2.LJIILJJIL = Boolean.TRUE;
            r2.LJIILIIL = new 17gJ(this);
            r2.LJJ(anonymousClass03539);
        }
        AnonymousClass0353 anonymousClass035310 = this.LLJJIJIIJIL;
        if (anonymousClass035310 != null) {
            HandlerHook.viewPost(anonymousClass035310, new 17gE(this, iLJFF));
        }
    }

    public final void LJIIJJI(int i, int i2) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        if (i <= 0 || i2 <= 0) {
            return;
        }
        for (View view : AnonymousClass0304.LJIIJJI(this.LLJJIJIIJIL, this.LLJJJJ, this.LLJJIJIL)) {
            if (view != null && (layoutParams2 = view.getLayoutParams()) != null && (layoutParams2.width != i || layoutParams2.height != i2)) {
                layoutParams2.width = i;
                layoutParams2.height = i2;
                00fM.U5(view, layoutParams2);
            }
        }
        AnonymousClass0353 anonymousClass0353 = this.LLJJLIIIJLLLLLLLZ;
        if (anonymousClass0353 == null || (layoutParams = anonymousClass0353.getLayoutParams()) == null) {
            return;
        }
        layoutParams.width = i - 05Bb.LIZJ(04BV.LIZIZ(3));
        layoutParams.height = (i - 05Bb.LIZJ(04BV.LIZIZ(1))) / 3;
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams3.setMarginStart(0);
        layoutParams3.gravity = 81;
        AnonymousClass0353 anonymousClass03532 = this.LLJJLIIIJLLLLLLLZ;
        if (anonymousClass03532 != null) {
            00fM.v6(anonymousClass03532, layoutParams);
        }
    }

    public final void LJIIL(int i) {
        if (this.LLJZIJLIL) {
            AnonymousClass0353 anonymousClass0353 = this.LLJZ;
            if (anonymousClass0353 != null) {
                00fM.md(anonymousClass0353, anonymousClass0353.getTranslationX() + i);
            }
            AnonymousClass0353 anonymousClass03532 = this.LLL;
            if (anonymousClass03532 != null) {
                00fM.md(anonymousClass03532, anonymousClass03532.getTranslationX() + i);
            }
        }
    }

    public final String getNameTag() {
        return this.LL;
    }

    public final int getRankId() {
        return this.LLJJJJJIL;
    }

    public final void getRingColor() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJL);
        sbLIZ.append(" getRingColor = ");
        sbLIZ.append(this.LLJLL);
        06Q7.LIZIZ("MatchMvpSeatView", 02y4.LIZIZ(sbLIZ));
        if (this.LLJLL) {
            0bzE r3 = this.LLJJJJ;
            if (r3 != null) {
                r3.setGradientColors(new int[]{0RDg.LIZIZ(2131107582, getContext()), 0RDg.LIZIZ(2131107581, getContext())});
                return;
            }
            return;
        }
        if (this.LLLFF) {
            0bzE r32 = this.LLJJJJ;
            if (r32 != null) {
                r32.setGradientColors(new int[]{0RDg.LIZIZ(2131107848, getContext()), 0RDg.LIZIZ(2131107848, getContext())});
                return;
            }
            return;
        }
        if (this.LLJJJJLIIL) {
            0bzE r33 = this.LLJJJJ;
            if (r33 != null) {
                r33.setGradientColors(new int[]{0RDg.LIZIZ(2131107521, getContext()), 0RDg.LIZIZ(2131107520, getContext())});
                return;
            }
            return;
        }
        06Q7.LJIIIZ("redesign", "setblue");
        0bzE r34 = this.LLJJJJ;
        if (r34 != null) {
            r34.setGradientColors(new int[]{0RDg.LIZIZ(2131107613, getContext()), 0RDg.LIZIZ(2131107612, getContext())});
        }
    }

    public final BattleUserArmy getUserInfo() {
        return this.LLJJL;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (i == 0) {
            if (this.LLJZIJLIL) {
                Function0<Unit> function0 = this.LLLF;
                if (function0 != null) {
                    function0.invoke();
                }
                HandlerHook.viewPostDelay(this, new 17gB(this), 20L);
                return;
            }
            return;
        }
        if ((i == 4 || i == 8) && this.LLJZIJLIL) {
            AnonymousClass0353 anonymousClass0353 = this.LLJZ;
            if (anonymousClass0353 != null) {
                0H7a.LJIJ(anonymousClass0353);
            }
            AnonymousClass0353 anonymousClass03532 = this.LLL;
            if (anonymousClass03532 != null) {
                0H7a.LJIJ(anonymousClass03532);
            }
            LIZIZ(true);
        }
    }

    public final void setDefaultSeat(boolean z) {
        this.LLJJIJI = true;
        this.LLJJJJLIIL = z;
        AnonymousClass0353 anonymousClass0353 = this.LLJJIJIIJIL;
        if (anonymousClass0353 != null) {
            anonymousClass0353.setImageResource(z ? 2130976404 : 2130976403);
        }
        AnonymousClass0353 anonymousClass03532 = this.LLJJIJIIJIL;
        if (anonymousClass03532 != null) {
            00fM.LLJILJIL(anonymousClass03532, 0);
        }
        LJIIIIZZ();
        AnonymousClass0353 anonymousClass03533 = this.LLJJJ;
        if (anonymousClass03533 != null) {
            00fM.LLJILJIL(anonymousClass03533, 8);
        }
        0bzE r1 = this.LLJJJJ;
        if (r1 != null) {
            int visibility = r1.getVisibility();
            r1.setVisibility(8);
            059S.LIZIZ(visibility, 8, r1);
        }
        AnonymousClass0353 anonymousClass03534 = this.LLJJLIIIJLLLLLLLZ;
        if (anonymousClass03534 != null) {
            00fM.LLJILJIL(anonymousClass03534, 0);
        }
        AnonymousClass0353 anonymousClass03535 = this.LLJJLIIIJLLLLLLLZ;
        if (anonymousClass03535 != null) {
            00fM.d5(anonymousClass03535, 0.0f);
        }
        this.LLJJL = null;
    }

    public final void setEmpty(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setIsGroupLive(boolean z) {
        this.LLLFF = z;
    }

    public final void setNameTag(String str) {
        this.LL = str;
    }
}
