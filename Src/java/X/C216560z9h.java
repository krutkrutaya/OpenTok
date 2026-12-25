package X;

import Y.ACListenerS106S0100000_27_I1;
import Y.AUListenerS236S0100000_27_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.input.TuxTextView;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS81S1000000_27_I1;

/* renamed from: X.0z9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216560z9h extends C0z9T {
    public final DataChannel LIZLLL;
    public final LiveSmallItemBeautyViewModel LJ;
    public final C0z9Y LJFF;
    public final C0zAN LJI;
    public final ViewGroup LJII;
    public final 01de LJIIIIZZ;
    public final TuxTextView LJIIIZ;
    public final 030i LJIIJ;
    public final 030i LJIIJJI;
    public final 031L LJIIL;
    public ValueAnimator LJIILIIL;
    public 040a LJIILJJIL;
    public ValueAnimator LJIILL;

    public C216560z9h(ViewGroup viewGroup, DataChannel dataChannel, LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel, C0z9Y c0z9Y) {
        super(2131567905, viewGroup);
        this.LIZLLL = dataChannel;
        this.LJ = liveSmallItemBeautyViewModel;
        this.LJFF = c0z9Y;
        06Q7.LIZIZ("AIBeauty", "init");
        034Y r1 = this.LIZIZ;
        r1.setLayoutManager(this.LIZJ);
        C0zAN c0zAN = new C0zAN(dataChannel, liveSmallItemBeautyViewModel, c0z9Y);
        this.LJI = c0zAN;
        r1.setAdapter(c0zAN);
        this.LJII = (ViewGroup) this.LIZ.findViewById(2131362870);
        this.LJIIIIZZ = this.LIZ.findViewById(2131388198);
        this.LJIIIZ = this.LIZ.findViewById(2131388248);
        this.LJIIJ = this.LIZ.findViewById(2131363324);
        030i r3 = this.LIZ.findViewById(2131366737);
        this.LJIIJJI = r3;
        031L r2 = this.LIZ.findViewById(2131376903);
        this.LJIIL = r2;
        if (r3 != null) {
            00fM.p8(r3, new ACListenerS106S0100000_27_I1(this, 191));
        }
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS106S0100000_27_I1(this, 192));
        }
        LJII();
    }

    public static float LJFF(int i) {
        float fMin;
        float fMin2;
        float f = 0.6f;
        if (i <= 3000) {
            fMin = (Math.min(i, 3000) / 3000.0f) * 0.6f;
        } else {
            if (i <= 5000) {
                fMin2 = (Math.min(i - 3000, 2000) / 2000.0f) * 0.2f;
            } else if (i <= 8000) {
                fMin2 = (Math.min(i - 5000, 3000) / 3000.0f) * 0.2f;
                f = 0.8f;
            } else {
                fMin = 0.99f;
            }
            fMin = fMin2 + f;
        }
        return Math.min(fMin, 0.99f);
    }

    @Override // X.C0z9T
    public final void LIZ() {
        if (this.LJFF.LIZLLL) {
            06Q7.LJIIIZ("AIBeauty#Preview", "skip dialogClose teardown in in-room preview mode");
            return;
        }
        ViewGroup viewGroup = this.LJII;
        if (viewGroup != null) {
            C30430H7a.LJIILL(viewGroup);
        }
        LJIIIZ();
    }

    @Override // X.C0z9T
    public final void LIZIZ() {
        LJII();
        LJIIIIZZ();
    }

    @Override // X.C0z9T
    public final void LIZJ() {
        LJIIIZ();
    }

    @Override // X.C0z9T
    public final void LIZLLL() {
        C0zCT.LIZ.LJFF("enter ai optimize tab", "");
        LJII();
        LJIIIIZZ();
    }

    public final InterfaceC196080iin LJI() {
        return 04jJ.LIZJ(IBroadcastService.class).getLiveParamsListener(this.LIZLLL);
    }

    public final void LJII() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observe ");
        040a r0 = this.LJIILJJIL;
        sbLIZ.append(r0 != null ? Boolean.valueOf(r0.isActive()) : null);
        06Q7.LIZIZ("AIBeauty", 02y4.LIZIZ(sbLIZ));
        040a r02 = this.LJIILJJIL;
        if (r02 == null || !r02.isActive()) {
            this.LJIILJJIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this.LJ), (CoroutineContext) null, (040F) null, new C211600yvt(this, null), 3);
        }
    }

    public final void LJIIIIZZ() {
        EnumC216600z9l enumC216600z9l;
        if (!this.LJFF.LIZLLL && C30430H7a.LJJI() && ((enumC216600z9l = this.LJ.LLJJJJ) == EnumC216600z9l.ANALYZING || enumC216600z9l == EnumC216600z9l.PENDING)) {
            LJIIL(false);
        } else if (this.LJFF.LIZLLL && this.LJ.LLJJJJLIIL == EnumC216610z9m.ANALYZING) {
            LJIIJJI(false);
        } else {
            ViewGroup viewGroup = this.LJII;
            if (viewGroup != null) {
                C30430H7a.LJIILL(viewGroup);
            }
            C30430H7a.LLI(this.LIZIZ);
        }
        C0zAN c0zAN = this.LJI;
        if (c0zAN != null) {
            c0zAN.notifyDataSetChanged();
        }
    }

    public final void LJIIIZ() {
        040a r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("job.active=");
        040a r0 = this.LJIILJJIL;
        sbLIZ.append(r0 != null ? Boolean.valueOf(r0.isActive()) : null);
        06Q7.LIZIZ("AIBeauty#releasePage", 02y4.LIZIZ(sbLIZ));
        LJIILL();
        ValueAnimator valueAnimator = this.LJIILL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LJIILL = null;
        040a r02 = this.LJIILJJIL;
        if (r02 != null && r02.isActive() && (r1 = this.LJIILJJIL) != null) {
            r1.LIZ(C59130KKm.LIZ("releasePage", null));
        }
        this.LJIILJJIL = null;
    }

    public final void LJIIJ(String str, String str2) {
        C0zCT c0zCT = C0zCT.LIZ;
        DataChannel dataChannel = this.LIZLLL;
        LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel = this.LJ;
        String str3 = liveSmallItemBeautyViewModel.LLJLL;
        int iVa3 = liveSmallItemBeautyViewModel.Va3();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_optimize_permission_popup");
        c28860H0zLIZ.LJJI(dataChannel);
        C0zCT.LJIIIZ(c28860H0zLIZ, dataChannel);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(C0z9N.LIZLLL, "source");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIJIIJIL(str2, "click_position", new AwS81S1000000_27_I1(str2, 9));
        c28860H0zLIZ.LJJIIZ(str3, "task_id");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(iVa3), "task_round");
        c28860H0zLIZ.LIZ();
    }

    public final void LJIIJJI(boolean z) {
        C30430H7a.LJIJ(this.LIZIZ);
        ViewGroup viewGroup = this.LJII;
        if (viewGroup != null) {
            C30430H7a.LLI(viewGroup);
        }
        030i r0 = this.LJIIJJI;
        if (r0 != null) {
            C30430H7a.LJIILL(r0);
        }
        031L r02 = this.LJIIL;
        if (r02 != null) {
            C30430H7a.LJIILL(r02);
        }
        030i r03 = this.LJIIJ;
        if (r03 != null) {
            C30430H7a.LLI(r03);
        }
        030i r1 = this.LJIIJ;
        if (r1 != null) {
            r1.setText(050n.LJIJI(2131858158));
        }
        if (z) {
            LJIILLIIL(0);
            LJIILIIL();
            return;
        }
        ValueAnimator valueAnimator = this.LJIILIIL;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            LJIILLIIL(99);
            LJIILIIL();
        }
    }

    public final void LJIIL(boolean z) {
        String string;
        C30430H7a.LJIJ(this.LIZIZ);
        ViewGroup viewGroup = this.LJII;
        if (viewGroup != null) {
            C30430H7a.LLI(viewGroup);
        }
        030i r0 = this.LJIIJJI;
        if (r0 != null) {
            C30430H7a.LJIILL(r0);
        }
        031L r02 = this.LJIIL;
        if (r02 != null) {
            C30430H7a.LLI(r02);
        }
        boolean z2 = this.LJ.LLJJJJ == EnumC216600z9l.PENDING;
        031L r03 = this.LJIIL;
        if (r03 != null) {
            r03.setEnabled(z2);
        }
        030i r04 = this.LJIIJ;
        if (r04 != null) {
            C30430H7a.LLI(r04);
        }
        030i r1 = this.LJIIJ;
        if (r1 != null) {
            r1.setText(050n.LJIJI(z2 ? 2131858157 : 2131858158));
        }
        if (!z2) {
            if (z) {
                LJIILLIIL(0);
                LJIILIIL();
                return;
            }
            ValueAnimator valueAnimator = this.LJIILIIL;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                LJIILLIIL(99);
                LJIILIIL();
                return;
            }
            return;
        }
        ValueAnimator valueAnimator2 = this.LJIILIIL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LJIILIIL = null;
        LJIILLIIL(100);
        01de r12 = this.LJIIIIZZ;
        if (r12 != null) {
            r12.setRepeatCount(0);
            r12.cancelAnimation();
            r12.setProgress(1.0f);
        }
        C0zCT c0zCT = C0zCT.LIZ;
        DataChannel dataChannel = this.LIZLLL;
        LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel = this.LJ;
        0aLh r05 = liveSmallItemBeautyViewModel.LLJLILLLLZIIL;
        String str = r05 != null ? r05.LIZLLL : null;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        String str3 = liveSmallItemBeautyViewModel.LLJLL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_preview_show");
        c28860H0zLIZ.LJJI(dataChannel);
        0AMP r06 = UserService.getInstance().user();
        if (r06 != null && (string = Long.valueOf(r06.getCurrentUserId()).toString()) != null) {
            str2 = string;
        }
        c28860H0zLIZ.LJJIIZ(str2, "anchor_id");
        C0zCT.LJIIIZ(c28860H0zLIZ, dataChannel);
        c28860H0zLIZ.LJJIIZ("beauty_icon", "enter_from");
        c28860H0zLIZ.LJJIIZ(str, "ai_result_key");
        c28860H0zLIZ.LJJIIZ(str3, "task_id");
        c28860H0zLIZ.LIZ();
    }

    public final void LJIILIIL() {
        01de r1 = this.LJIIIIZZ;
        if (r1 != null) {
            r1.setRepeatCount(-1);
            if (r1.isAnimating()) {
                return;
            }
            r1.playAnimation();
        }
    }

    public final void LJIILJJIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("paramListener: ");
        sbLIZ.append(LJI());
        06Q7.LIZIZ("AIBeauty", 02y4.LIZIZ(sbLIZ));
        LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel = this.LJ;
        liveSmallItemBeautyViewModel.LLJLLIL++;
        liveSmallItemBeautyViewModel.gb3(this.LIZLLL);
        InterfaceC196080iin interfaceC196080iinLJI = LJI();
        if (interfaceC196080iinLJI != null) {
            06Q7.LIZIZ("AIBeauty", "paramListener not null");
            interfaceC196080iinLJI.LLLFZ(new InterfaceC2483710Xq() { // from class: X.0z9k
                @Override // X.InterfaceC2483710Xq
                public final void LIZ(Bitmap bitmap) {
                    if (bitmap == null) {
                        06Q7.LIZIZ("AIBeauty", "screen shot fail");
                        this.LIZ.LJ.Ta3(false, false);
                        return;
                    }
                    06Q7.LIZIZ("AIBeauty", "start upload");
                    this.LIZ.LJ.jb3(new 0YED(bitmap));
                    final C216560z9h c216560z9h = this.LIZ;
                    c216560z9h.getClass();
                    C30430H7a.LJJLIIIJL(new AwS517S0100000_27_I1(c216560z9h, 822));
                    ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 30000);
                    valueAnimatorOfInt.addListener(new Animator.AnimatorListener() { // from class: X.0z9j
                        public boolean LL;

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationCancel(Animator animator) {
                            06Q7.LIZIZ("AIBeauty#anim", "cancel");
                            this.LL = true;
                            C30430H7a.LLI(c216560z9h.LIZIZ);
                            ViewGroup viewGroup = c216560z9h.LJII;
                            if (viewGroup != null) {
                                C30430H7a.LJIJ(viewGroup);
                            }
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationEnd(Animator animator) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("end, isAnalyzing: ");
                            EnumC216600z9l enumC216600z9l = c216560z9h.LJ.LLJJJJ;
                            EnumC216600z9l enumC216600z9l2 = EnumC216600z9l.ANALYZING;
                            sbLIZ2.append(enumC216600z9l == enumC216600z9l2);
                            06Q7.LIZIZ("AIBeauty#anim", 02y4.LIZIZ(sbLIZ2));
                            LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel2 = c216560z9h.LJ;
                            if (liveSmallItemBeautyViewModel2.LLJJJJ == enumC216600z9l2 && !this.LL) {
                                liveSmallItemBeautyViewModel2.jb3(new 0aJH());
                            }
                            C30430H7a.LLI(c216560z9h.LIZIZ);
                            ViewGroup viewGroup = c216560z9h.LJII;
                            if (viewGroup != null) {
                                C30430H7a.LJIJ(viewGroup);
                            }
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationRepeat(Animator animator) {
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationStart(Animator animator) {
                            this.LL = false;
                            06Q7.LIZIZ("AIBeauty#anim", "start");
                            C30430H7a.LJIJ(c216560z9h.LIZIZ);
                            ViewGroup viewGroup = c216560z9h.LJII;
                            if (viewGroup != null) {
                                C30430H7a.LLI(viewGroup);
                            }
                            030i r0 = c216560z9h.LJIIJJI;
                            if (r0 != null) {
                                C30430H7a.LLI(r0);
                            }
                            031L r02 = c216560z9h.LJIIL;
                            if (r02 != null) {
                                C30430H7a.LJIILL(r02);
                            }
                            030i r03 = c216560z9h.LJIIJ;
                            if (r03 != null) {
                                C30430H7a.LJIILL(r03);
                            }
                            c216560z9h.LJIILIIL();
                        }
                    });
                    valueAnimatorOfInt.addUpdateListener(new AUListenerS236S0100000_27_I1(c216560z9h, 37));
                    valueAnimatorOfInt.setDuration(30000L);
                    valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
                    c216560z9h.LJIILL = valueAnimatorOfInt;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("start: ");
                    sbLIZ2.append(c216560z9h.LJIILL);
                    06Q7.LIZIZ("AIBeauty#anim", 02y4.LIZIZ(sbLIZ2));
                    C30430H7a.LJJLIIIJL(new AwS517S0100000_27_I1(c216560z9h, 824));
                }
            });
        }
    }

    public final void LJIILL() {
        ValueAnimator valueAnimator = this.LJIILL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        01de r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        ViewGroup viewGroup = this.LJII;
        if (viewGroup != null) {
            C30430H7a.LJIILL(viewGroup);
        }
        C30430H7a.LLI(this.LIZIZ);
        ValueAnimator valueAnimator2 = this.LJIILIIL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LJIILIIL = null;
    }

    public final void LJIILLIIL(int i) {
        int iLJFF = 03K8.LJFF(i, 0, 100);
        TuxTextView tuxTextView = this.LJIIIZ;
        if (tuxTextView != null) {
            tuxTextView.setText(050n.LJIJJ(2131855594, new Object[]{String.valueOf(iLJFF)}));
        }
    }
}
