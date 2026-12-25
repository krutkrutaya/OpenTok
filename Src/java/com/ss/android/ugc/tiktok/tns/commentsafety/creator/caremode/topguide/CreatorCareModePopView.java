package com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.topguide;

import X.00HA;
import X.00fM;
import X.02LM;
import X.02y8;
import X.02y9;
import X.03GN;
import X.047M;
import X.05ha;
import X.08hw;
import X.0CEK;
import X.0CTG;
import X.0OU4;
import X.0exS;
import X.0exU;
import X.15Bo;
import X.1Rrw;
import X.C04BV;
import X.C1VJB;
import X.C1VJE;
import X.C1VNE;
import X.C1VNF;
import X.C1VNI;
import X.C1VNO;
import X.C1VNP;
import X.C264605Bb;
import X.C267805Ch;
import X.C270905Dm;
import Y.ACListenerS120S0100000_41_I1;
import Y.ARunnableS39S0110000_41_I1;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.topguide.CreatorCareModePopView;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CreatorCareModePopView extends 03GN implements 0OU4 {
    public final 02LM LLJJIJIIJIL;
    public final 0CTG LLJJIJIL;
    public final 0exS LLJJJ;
    public final View LLJJJIL;
    public long LLJJJJ;
    public final long LLJJJJJIL;
    public final C1VJE LLJJJJLIIL;
    public final LifecycleOwner LLJJL;
    public final ARunnableS39S0110000_41_I1 LLJJLIIIJLLLLLLLZ;

    /* renamed from: com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.topguide.CreatorCareModePopView$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AnonymousClass1() {
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            00HA.LIZIZ(this, lifecycleOwner);
            CreatorCareModePopView creatorCareModePopView = CreatorCareModePopView.this;
            creatorCareModePopView.dismiss();
            creatorCareModePopView.LLJJIJIL.LIZ();
            CreatorCareModePopView.this.LLJJL.getLifecycle().removeObserver(this);
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CreatorCareModePopView(02LM r8, 0CTG r9, 0exS r10) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super(r8);
        this.LLJJIJIIJIL = r8;
        this.LLJJIJIL = r9;
        this.LLJJJ = r10;
        View viewWe = 00fM.we(2131559697, 00fM.gf(r8), (ViewGroup) null);
        this.LLJJJIL = viewWe;
        this.LLJJJJJIL = Mp4ScreenVideoLoadTimeout.CONTROL;
        C1VJE c1vje = (C1VJE) viewWe;
        this.LLJJJJLIIL = c1vje;
        02LM r2 = SAFExtensionKt.LJFF(r8);
        r2 = r2 == null ? r8 : r2;
        this.LLJJL = r2;
        this.LLJJLIIIJLLLLLLLZ = new ARunnableS39S0110000_41_I1(this, 2);
        r2.getLifecycle().addObserver(new AnonymousClass1());
        c1vje.LLJJIJIIJIL = viewWe.findViewById(2131381142);
        c1vje.setPullUpListener(this);
        c1vje.setInternalTouchEventListener(new C1VJB() { // from class: X.1VNA
            @Override // X.C1VJB
            public final void onTouchEvent(MotionEvent motionEvent) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    this.LIZ.LLJJLIIIJLLLLLLLZ.z1 = true;
                    return;
                }
                if (action != 1) {
                    if (action == 2) {
                        this.LIZ.LLJJLIIIJLLLLLLLZ.z1 = true;
                    }
                } else {
                    CreatorCareModePopView creatorCareModePopView = this.LIZ;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    CreatorCareModePopView creatorCareModePopView2 = this.LIZ;
                    creatorCareModePopView.LLJJJJ = jCurrentTimeMillis + creatorCareModePopView2.LLJJJJJIL;
                    creatorCareModePopView2.LLJJLIIIJLLLLLLLZ.z1 = false;
                    HandlerHook.viewPostDelay(creatorCareModePopView2.LLJJJIL, creatorCareModePopView2.LLJJLIIIJLLLLLLLZ, creatorCareModePopView2.LLJJJJJIL);
                }
            }
        });
        View viewFindViewById = viewWe.findViewById(2131381142);
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.topMargin = 05ha.LIZJ(r8) + C264605Bb.LIZJ(C04BV.LIZIZ(6));
        }
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100655;
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(16));
        viewFindViewById.setBackground(r1.LIZ(r8));
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(28));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(28));
        c270905Dm.LIZ = 2130773623;
        c270905Dm.LJ = 2131100670;
        TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(r8);
        08hw r22 = new 08hw();
        r22.LJII = C264605Bb.LIZJ(C04BV.LIZIZ(48));
        r22.LJI = C264605Bb.LIZJ(C04BV.LIZIZ(48));
        r22.LIZIZ = 2131100601;
        r22.LIZJ = Float.valueOf(C04BV.LIZIZ(48));
        ((TuxIconView) viewFindViewById.findViewById(2131378758)).setImageDrawable(C267805Ch.LJIILIIL(tuxIconDrawableLIZ, r22.LIZ(r8)));
        ((TextView) viewFindViewById.findViewById(2131399155)).setText(r8.getString(2131831400));
        ((TextView) viewFindViewById.findViewById(2131398987)).setText(r8.getString(2131831399));
        00fM.q9(viewFindViewById.findViewById(2131398987), new ACListenerS120S0100000_41_I1(this, 163));
        setBackgroundDrawable(null);
        setContentView(viewWe);
        setWidth(-1);
        setHeight(-2);
        setClippingEnabled(false);
        update();
        setAnimationStyle(2131887666);
    }

    public final void LIZIZ() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ() {
        if (isShowing()) {
            dismiss();
        }
    }

    public final Map<String, String> LJJIIZ() {
        int i = 0exU.LIZ[this.LLJJJ.ordinal()];
        return (i == 1 || i == 2) ? 02y8.LJ(new Pair("trigger", "delete")) : i != 3 ? 02y9.LJII() : 02y8.LJ(new Pair("trigger", "dislike"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJ() {
        this.LLJJJJLIIL.LIZIZ();
        if (this.LLJJIJIIJIL.isFinishing()) {
            this.LLJJIJIL.LIZ();
            return;
        }
        this.LLJJJJ = System.currentTimeMillis() + this.LLJJJJJIL;
        HandlerHook.viewPostDelay(this.LLJJJIL, this.LLJJLIIIJLLLLLLLZ, this.LLJJJJJIL);
        showAtLocation(this.LLJJIJIIJIL.getWindow().getDecorView(), 48, 0, 0);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJJ(this);
        0CEK.LIZ();
        047M.LJIIZILJ("consider_turn_on_care_mode_popup_show", LJJIIZ());
        0exS r3 = this.LLJJJ;
        int iLIZ = 1Rrw.LIZIZ.LIZ();
        if (r3 == 0exS.COMMENT_DELETE_PUSH || r3 == 0exS.COMMENT_BATCH_DELETE_PUSH) {
            if (iLIZ == 15Bo.VULNERABLE.getValue()) {
                C1VNI.LIZIZ.LJ();
            }
            if (iLIZ == 15Bo.WHITE_LIST.getValue()) {
                C1VNO c1vno = C1VNO.LIZIZ;
                c1vno.LIZ.LIZLLL(c1vno.LIZ());
            }
        }
        if (r3 == 0exS.COMMENT_DISLIKE_PUSH) {
            if (iLIZ == 15Bo.VULNERABLE.getValue()) {
                new C1VNF() { // from class: X.1VNJ
                    public static final String LIZJ = "comment_dislike_top_guide_popup";

                    @Override // X.C1VNN
                    public final String LIZ() {
                        return LIZJ;
                    }

                    @Override // X.C1VNF
                    public final long LIZIZ() {
                        return C1VNG.LIZ(LIZJ) < LIZJ() ? TimeUnit.SECONDS.toMillis(m.LJIIIZ().LJIIJJI(31744, 604800, "tns_comment_dislike_frequency_control", true)) : TimeUnit.SECONDS.toMillis(m.LJIIIZ().LJIIJJI(31744, 2592000, "tns_comment_dislike_frequency_control_limit", true));
                    }

                    @Override // X.C1VNF
                    public final int LIZJ() {
                        return m.LJIIIZ().LJIIJJI(31744, 3, "tns_comment_dislike_frequency_control_count", true);
                    }
                }.LJ();
            }
            if (iLIZ == 15Bo.WHITE_LIST.getValue()) {
                C1VNP c1vnp = new C1VNE() { // from class: X.1VNP
                    public static final String LIZJ = "comment_dislike_top_guide_popup_white_list";

                    @Override // X.C1VNN
                    public final String LIZ() {
                        return LIZJ;
                    }
                };
                c1vnp.LIZ.LIZLLL(c1vnp.LIZ());
            }
        }
    }
}
