package X;

import Y.AObserverS173S0200000_40_I1;
import Y.ATListenerS406S0100000_40_I1;
import android.app.Activity;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IToolsCameraAudioSecurityCheckService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.AwS622S0100000_40_I1;
import rvo.Aj0S649S0100000_40_I1;

/* renamed from: X.1T7X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T7X extends 02u0<1HDL, C1T7U> {
    public final VideoPublishEditModel LLLFF;
    public final 0NGP LLLFFI;
    public final C343871T7h LLLFZ;
    public final 0obx LLLI;
    public C1T7A LLLII;
    public boolean LLLIIII;
    public C1T73 LLLIIIIL;
    public TuxIconView LLLIIIL;
    public LinearLayout LLLIIL;
    public 039z LLLIILIL;
    public TuxTextView LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public View LLLILZLLLI;
    public C1T7Y LLLIZZ = C1T7Y.IDLE;
    public boolean LLLJ;

    public C1T7X(VideoPublishEditModel videoPublishEditModel, 0oUs r3, C343871T7h c343871T7h, 0obx r5) {
        this.LLLFF = videoPublishEditModel;
        this.LLLFFI = r3;
        this.LLLFZ = c343871T7h;
        this.LLLI = r5;
    }

    public final void LLJZIJLIL() {
        TuxIconView tuxIconView = this.LLLIIIL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        00fM.LLLLLLL(tuxIconView, (this.LLLFZ.LIZJ().isEmpty() || this.LLLIIII) ? 8 : 0);
    }

    public final void LLL(boolean z) {
        039z r0 = this.LLLIILIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.setEnabled(z);
        TuxTextView tuxTextView = this.LLLIL;
        00fM.y5(tuxTextView != null ? tuxTextView : null, z ? 1.0f : 0.66f);
    }

    public final void LLLFF() {
        this.LLLIIL = (LinearLayout) requireViewById(2131363859);
        this.LLLIILIL = requireViewById(2131363860);
        this.LLLIL = requireViewById(2131363861);
        LinearLayout linearLayout = this.LLLIIL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.L7(new Aj0S649S0100000_40_I1(this, 18), linearLayout);
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1T7Z
            public final Object get(Object obj) {
                return ((1HDL) obj).LJFF;
            }
        }, new AwS561S0100000_40_I1(this, 346));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1T7a
            public final Object get(Object obj) {
                return ((1HDL) obj).LJ;
            }
        }, new AwS561S0100000_40_I1(this, 347));
        VideoPublishEditModel videoPublishEditModel = this.LLLFF;
        if (videoPublishEditModel.hasOriginalAudio(false)) {
            LinearLayout linearLayout2 = this.LLLIIL;
            if (linearLayout2 == null) {
                linearLayout2 = null;
            }
            00fM.LJLLLLLL(0, linearLayout2);
        } else {
            LinearLayout linearLayout3 = this.LLLIIL;
            if (linearLayout3 == null) {
                linearLayout3 = null;
            }
            00fM.LJLLLLLL(8, linearLayout3);
        }
        if (videoPublishEditModel.isDuet() || 19MJ.LJJJLZIJ(videoPublishEditModel) || videoPublishEditModel.isPhotoMvMode() || videoPublishEditModel.getEditMusicSyncMode() || videoPublishEditModel.getStitchParams() != null || videoPublishEditModel.isStickPointMode() || videoPublishEditModel.isCurrentAutoCutMode() || videoPublishEditModel.isMuted()) {
            LinearLayout linearLayout4 = this.LLLIIL;
            00fM.LJLLLLLL(8, linearLayout4 != null ? linearLayout4 : null);
        }
    }

    public final void LLLFZ(int i, String str, boolean z) {
        if (this.LLLIIII) {
            C1T7A c1t7a = this.LLLII;
            if (c1t7a == null) {
                c1t7a = null;
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100606, requireSceneContext());
            c1t7a.setBgColorRes(numLIZJ != null ? numLIZJ.intValue() : 0);
            C1T7A c1t7a2 = this.LLLII;
            if (c1t7a2 == null) {
                c1t7a2 = null;
            }
            C1T79 c1t79 = c1t7a2.LLJJIJI;
            if (c1t79 != null) {
                c1t79.LIZJ();
            }
            C1T7A c1t7a3 = this.LLLII;
            if (c1t7a3 == null) {
                c1t7a3 = null;
            }
            c1t7a3.LIZ(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)));
        }
        LLL(this.LLLILZ);
        this.LLLIIII = false;
        ((C1T7U) LLJJLIIIJLLLLLLLZ()).LIZJ.invoke(Boolean.valueOf(z), Integer.valueOf(i), (Object) null, str);
        this.LLLFZ.LJII();
        C1T73 c1t73 = this.LLLIIIIL;
        if (c1t73 == null) {
            c1t73 = null;
        }
        c1t73.setRecording(false);
        LLJZIJLIL();
        View view = this.LLLILZLLLI;
        00fM.LJLLILLLL(8, view != null ? view : null);
    }

    public final void LLLLILI(String str) {
        if (this.LLLIZZ != C1T7Y.IDLE) {
            return;
        }
        View view = this.LLLIILIL;
        if (view == null) {
            view = null;
        }
        this.LLLILZ = view.isEnabled();
        LLL(false);
        this.LLLIIII = true;
        C1T73 c1t73 = this.LLLIIIIL;
        if (c1t73 == null) {
            c1t73 = null;
        }
        long jLJLIIL = ((18LP) this.LLLFFI.u().getValue()) != null ? r0.LJLIIL() : 0L;
        0c45 r2 = c1t73.LLJL;
        if (r2 == null) {
            r2 = null;
        }
        r2.setStartRecordTime(jLJLIIL);
        ((C1T7U) LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke((Object) null, str);
        C1T7A c1t7a = this.LLLII;
        if (c1t7a == null) {
            c1t7a = null;
        }
        c1t7a.setBgColorDrawable(null);
        C1T7A c1t7a2 = this.LLLII;
        if (c1t7a2 == null) {
            c1t7a2 = null;
        }
        C1T79 c1t79 = c1t7a2.LLJJIJI;
        if (c1t79 != null) {
            c1t79.LIZIZ();
        }
        C1T7A c1t7a3 = this.LLLII;
        if (c1t7a3 == null) {
            c1t7a3 = null;
        }
        c1t7a3.setStopTintColorRes(2131100606);
        C1T7A c1t7a4 = this.LLLII;
        if (c1t7a4 == null) {
            c1t7a4 = null;
        }
        c1t7a4.LIZ(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)));
        C1T73 c1t732 = this.LLLIIIIL;
        if (c1t732 == null) {
            c1t732 = null;
        }
        c1t732.setRecording(true);
        View view2 = this.LLLILZLLLI;
        00fM.LJLLILLLL(0, view2 != null ? view2 : null);
        LLJZIJLIL();
    }

    public final void LLLLL() {
        long duration = ((18LP) this.LLLFFI.u().getValue()) != null ? r0.getDuration() : 0L;
        C1T73 c1t73 = this.LLLIIIIL;
        if (c1t73 != null && duration != c1t73.getDuration()) {
            C1T73 c1t732 = this.LLLIIIIL;
            if (c1t732 == null) {
                c1t732 = null;
            }
            0NGP r3 = this.LLLFFI;
            Activity activityRequireActivity = requireActivity();
            VideoPublishEditModel videoPublishEditModel = this.LLLFF;
            c1t732.getClass();
            18LP r10 = (18LP) r3.u().getValue();
            if (r10 != null) {
                C343661T6m c343661T6m = new C343661T6m(r3);
                c1t732.LLJLLIL = c343661T6m;
                ViewOnTouchListenerC343631T6j viewOnTouchListenerC343631T6j = c1t732.LLJJL;
                if (viewOnTouchListenerC343631T6j == null) {
                    viewOnTouchListenerC343631T6j = null;
                }
                c343661T6m.LIZ(activityRequireActivity, viewOnTouchListenerC343631T6j, videoPublishEditModel, r10, r10.getDuration() < 1000 ? 1 : r10.getDuration() >= 25000 ? 25 : r10.getDuration() / 1000);
            }
        }
        C1T73 c1t733 = this.LLLIIIIL;
        C1T73 c1t734 = c1t733 != null ? c1t733 : null;
        c1t734.LLJJJIL = duration;
        c1t734.LJII();
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565463, layoutInflater, viewGroup, false);
    }

    public final void onHide() {
        ((IToolsCameraAudioSecurityCheckService) ServiceManager.get().getService(IToolsCameraAudioSecurityCheckService.class)).LJII();
    }

    public final void onPause() {
        super/*com.bytedance.scene.Scene*/.onPause();
        this.LLLJ = true;
        if (this.LLLIIII) {
            LLLFZ(-1, "", false);
        }
    }

    public final void onResume() {
        super.onResume();
        this.LLLJ = false;
    }

    public final void onShow() {
        LLLLL();
        LLLFF();
        ((IToolsCameraAudioSecurityCheckService) ServiceManager.get().getService(IToolsCameraAudioSecurityCheckService.class)).LJII();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131099666;
        r2.LJIIIIZZ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)));
        r2.LJIIIZ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)));
        view.setBackground(r2.LIZ(requireSceneContext()));
        this.LLLIIIIL = (C1T73) requireViewById(2131363872);
        LLLLL();
        C343871T7h c343871T7h = this.LLLFZ;
        C1T73 c1t73 = this.LLLIIIIL;
        if (c1t73 == null) {
            c1t73 = null;
        }
        c343871T7h.LJIIIIZZ = c1t73;
        02u0.LLJZ(this, LLJL(), 1HDK.LL, new AwS538S0100000_17_I1(this, 100));
        C1T73 c1t732 = this.LLLIIIIL;
        if (c1t732 == null) {
            c1t732 = null;
        }
        c1t732.setScrollListener(new AwS592S0100000_40_I1(this, 66));
        C1T73 c1t733 = this.LLLIIIIL;
        if (c1t733 == null) {
            c1t733 = null;
        }
        c1t733.setOnScrollStateChanged(new AwS622S0100000_40_I1(this, 4));
        02u0.LLJZ(this, LLJL(), 1HDM.LL, new AwS561S0100000_40_I1(this, 343));
        View view2 = (TuxIconView) requireViewById(2131389220);
        this.LLLIIIL = view2;
        if (view2 == null) {
            view2 = null;
        }
        00fM.L7(new Aj0S649S0100000_40_I1(this, 17), view2);
        LLJZIJLIL();
        this.LLLILZLLLI = requireViewById(2131370401);
        C1T7A c1t7a = (C1T7A) requireViewById(2131393823);
        this.LLLII = c1t7a;
        if (c1t7a == null) {
            c1t7a = null;
        }
        00fM.L7(new Aj0S649S0100000_40_I1(this, 19), c1t7a);
        C1T7A c1t7a2 = this.LLLII;
        if (c1t7a2 == null) {
            c1t7a2 = null;
        }
        c1t7a2.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1T7b
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view3) {
                C1T7X c1t7x = this.LL;
                if (c1t7x.LLLJ) {
                    return true;
                }
                c1t7x.LLLILZJ = true;
                c1t7x.LLLLILI("long_press");
                return true;
            }
        });
        C1T7A c1t7a3 = this.LLLII;
        if (c1t7a3 == null) {
            c1t7a3 = null;
        }
        c1t7a3.setOnTouchListener(new ATListenerS406S0100000_40_I1(this, 12));
        00fM.L7(new Aj0S649S0100000_40_I1(this, 20), requireViewById(2131398948));
        View viewRequireViewById = requireViewById(2131389226);
        C343871T7h c343871T7h2 = this.LLLFZ;
        c343871T7h2.LJIIIIZZ().observe(this, new AObserverS173S0200000_40_I1(c343871T7h2, new AwS381S0200000_40_I1(this, viewRequireViewById, 46), 9));
        C1T7A c1t7a4 = this.LLLII;
        if (c1t7a4 == null) {
            c1t7a4 = null;
        }
        c1t7a4.LIZ(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)));
        C1T7A c1t7a5 = this.LLLII;
        (c1t7a5 != null ? c1t7a5 : null).setRecordingTintRes(2130774506);
        LLLFF();
        this.LLLFZ.LJIIIZ(new AwS561S0100000_40_I1(this, 344), new AwS530S0100000_40_I1(this, 734), new AwS530S0100000_40_I1(this, 735), AFwS172S0000000_40_I1.get$arr$(236));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1T7d
            public final Object get(Object obj) {
                return ((1HDL) obj).LIZLLL;
            }
        }, new AwS561S0100000_40_I1(this, 345));
    }
}
