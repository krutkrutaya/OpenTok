package X;

import Y.ATListenerS406S0100000_40_I1;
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
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS622S0100000_40_I1;
import rvo.Aj0S649S0100000_40_I1;

/* renamed from: X.1T74, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T74 extends 02u0<1HDH, C1T7C> {
    public final VideoPublishEditModel LLLFF;
    public final 0NGP LLLFFI;
    public final 0obx LLLFZ;
    public C1T7A LLLI;
    public boolean LLLII;
    public C1T70 LLLIIII;
    public TuxIconView LLLIIIIL;
    public LinearLayout LLLIIIL;
    public boolean LLLIIL;
    public View LLLIILIL;
    public C1T72 LLLIL = C1T72.IDLE;
    public boolean LLLILZ;
    public 039z LLLILZJ;
    public TuxTextView LLLILZLLLI;
    public boolean LLLIZZ;

    public C1T74(VideoPublishEditModel videoPublishEditModel, 0NGP r3, 0obx r4) {
        this.LLLFF = videoPublishEditModel;
        this.LLLFFI = r3;
        this.LLLFZ = r4;
    }

    public final void LLJZIJLIL(int i, boolean z) {
        C1T7A c1t7a;
        View viewRequireViewById = requireViewById(2131389226);
        C1T70 c1t70 = this.LLLIIII;
        if (c1t70 == null) {
            c1t70 = null;
        }
        int iLIZLLL = c1t70.LIZLLL(i);
        if (-1 == iLIZLLL) {
            C1T7A c1t7a2 = this.LLLI;
            if (c1t7a2 == null) {
                c1t7a2 = null;
            }
            if (c1t7a2.isEnabled()) {
                return;
            }
            C1T7A c1t7a3 = this.LLLI;
            c1t7a = c1t7a3 != null ? c1t7a3 : null;
            c1t7a.getClass();
            05CD.LIZJ(c1t7a);
            c1t7a.setAlpha(1.0f);
            c1t7a.setEnabled(true);
            00fM.R4(viewRequireViewById, 1.0f);
            return;
        }
        if (this.LLLII) {
            if (z) {
                return;
            }
            LLLIIIL(iLIZLLL, "", false);
            return;
        }
        C1T7A c1t7a4 = this.LLLI;
        if (c1t7a4 == null) {
            c1t7a4 = null;
        }
        if (c1t7a4.isEnabled()) {
            C1T7A c1t7a5 = this.LLLI;
            c1t7a = c1t7a5 != null ? c1t7a5 : null;
            c1t7a.getClass();
            05CD.LIZJ(c1t7a);
            c1t7a.setAlpha(0.5f);
            c1t7a.setEnabled(false);
            00fM.R4(viewRequireViewById, 0.5f);
        }
    }

    public final void LLL() {
        TuxIconView tuxIconView = this.LLLIIIIL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        C1T70 c1t70 = this.LLLIIII;
        00fM.LLLLLLL(tuxIconView, ((c1t70 != null ? c1t70 : null).getStack().isEmpty() || this.LLLII) ? 8 : 0);
    }

    public final void LLLFF(boolean z) {
        039z r0 = this.LLLILZJ;
        if (r0 == null) {
            r0 = null;
        }
        r0.setEnabled(z);
        TuxTextView tuxTextView = this.LLLILZLLLI;
        00fM.y5(tuxTextView != null ? tuxTextView : null, z ? 1.0f : 0.66f);
    }

    public final void LLLFZ() {
        this.LLLIIIL = (LinearLayout) requireViewById(2131363859);
        this.LLLILZJ = requireViewById(2131363860);
        this.LLLILZLLLI = requireViewById(2131363861);
        LinearLayout linearLayout = this.LLLIIIL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.L7(new Aj0S649S0100000_40_I1(this, 21), linearLayout);
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1T77
            public final Object get(Object obj) {
                return ((1HDH) obj).LIZ;
            }
        }, new AwS561S0100000_40_I1(this, 352));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1T76
            public final Object get(Object obj) {
                return ((1HDH) obj).LJI;
            }
        }, new AwS561S0100000_40_I1(this, 353));
        VideoPublishEditModel videoPublishEditModel = this.LLLFF;
        if (videoPublishEditModel.hasOriginalAudio(false)) {
            LinearLayout linearLayout2 = this.LLLIIIL;
            if (linearLayout2 == null) {
                linearLayout2 = null;
            }
            00fM.LJLLLLLL(0, linearLayout2);
        } else {
            LinearLayout linearLayout3 = this.LLLIIIL;
            if (linearLayout3 == null) {
                linearLayout3 = null;
            }
            00fM.LJLLLLLL(8, linearLayout3);
        }
        if (videoPublishEditModel.isDuet() || 19MJ.LJJJLZIJ(videoPublishEditModel) || videoPublishEditModel.isPhotoMvMode() || videoPublishEditModel.getEditMusicSyncMode() || videoPublishEditModel.getStitchParams() != null || videoPublishEditModel.isStickPointMode() || videoPublishEditModel.isCurrentAutoCutMode() || videoPublishEditModel.isMuted()) {
            LinearLayout linearLayout4 = this.LLLIIIL;
            00fM.LJLLLLLL(8, linearLayout4 != null ? linearLayout4 : null);
        }
    }

    public final void LLLIIIL(int i, String str, boolean z) {
        if (this.LLLII) {
            C1T7A c1t7a = this.LLLI;
            if (c1t7a == null) {
                c1t7a = null;
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100606, requireSceneContext());
            c1t7a.setBgColorRes(numLIZJ != null ? numLIZJ.intValue() : 0);
            C1T7A c1t7a2 = this.LLLI;
            if (c1t7a2 == null) {
                c1t7a2 = null;
            }
            C1T79 c1t79 = c1t7a2.LLJJIJI;
            if (c1t79 != null) {
                c1t79.LIZJ();
            }
            C1T7A c1t7a3 = this.LLLI;
            if (c1t7a3 == null) {
                c1t7a3 = null;
            }
            c1t7a3.LIZ(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)));
        }
        LLLFF(this.LLLIZZ);
        this.LLLII = false;
        ((C1T7C) LLJJLIIIJLLLLLLLZ()).LIZJ.invoke(Boolean.valueOf(z), Integer.valueOf(i), (Object) null, str);
        ((C1T7C) LLJJLIIIJLLLLLLLZ()).LJIIJ.invoke();
        C1T70 c1t70 = this.LLLIIII;
        if (c1t70 == null) {
            c1t70 = null;
        }
        c1t70.setRecording(false);
        LLL();
        View view = this.LLLIILIL;
        00fM.LJLLILLLL(8, view != null ? view : null);
    }

    public final void LLLLL(String str) {
        if (this.LLLIL != C1T72.IDLE) {
            return;
        }
        View view = this.LLLILZJ;
        if (view == null) {
            view = null;
        }
        this.LLLIZZ = view.isEnabled();
        LLLFF(false);
        this.LLLII = true;
        C1T70 c1t70 = this.LLLIIII;
        if (c1t70 == null) {
            c1t70 = null;
        }
        long jLJLIIL = ((18LP) this.LLLFFI.u().getValue()) != null ? r0.LJLIIL() : 0L;
        0366 r2 = c1t70.LLJJIJIIJIL;
        if (r2 == null) {
            r2 = null;
        }
        r2.setStartRecordTime(jLJLIIL);
        ((C1T7C) LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke((Object) null, str);
        C1T7A c1t7a = this.LLLI;
        if (c1t7a == null) {
            c1t7a = null;
        }
        c1t7a.setBgColorDrawable(null);
        C1T7A c1t7a2 = this.LLLI;
        if (c1t7a2 == null) {
            c1t7a2 = null;
        }
        C1T79 c1t79 = c1t7a2.LLJJIJI;
        if (c1t79 != null) {
            c1t79.LIZIZ();
        }
        C1T7A c1t7a3 = this.LLLI;
        if (c1t7a3 == null) {
            c1t7a3 = null;
        }
        c1t7a3.setStopTintColorRes(2131100606);
        C1T7A c1t7a4 = this.LLLI;
        if (c1t7a4 == null) {
            c1t7a4 = null;
        }
        c1t7a4.LIZ(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)));
        C1T70 c1t702 = this.LLLIIII;
        if (c1t702 == null) {
            c1t702 = null;
        }
        c1t702.setRecording(true);
        View view2 = this.LLLIILIL;
        00fM.LJLLILLLL(0, view2 != null ? view2 : null);
        LLL();
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565512, layoutInflater, viewGroup, false);
    }

    public final void onHide() {
        ((IToolsCameraAudioSecurityCheckService) ServiceManager.get().getService(IToolsCameraAudioSecurityCheckService.class)).LJII();
    }

    public final void onPause() {
        super/*com.bytedance.scene.Scene*/.onPause();
        this.LLLILZ = true;
        if (this.LLLII) {
            LLLIIIL(-1, "on_pause", false);
        }
    }

    public final void onResume() {
        super.onResume();
        this.LLLILZ = false;
    }

    public final void onShow() {
        C1T70 c1t70 = this.LLLIIII;
        if (c1t70 == null) {
            c1t70 = null;
        }
        c1t70.LLJJJIL = ((18LP) this.LLLFFI.u().getValue()) != null ? r0.getDuration() : 0L;
        LLLFZ();
        ((IToolsCameraAudioSecurityCheckService) ServiceManager.get().getService(IToolsCameraAudioSecurityCheckService.class)).LJII();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131099666;
        r2.LJIIIIZZ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)));
        r2.LJIIIZ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)));
        view.setBackground(r2.LIZ(requireSceneContext()));
        this.LLLIIII = (C1T70) requireViewById(2131363872);
        02u0.LLJZ(this, LLJL(), 1HDJ.LL, new AwS538S0100000_17_I1(this, 103));
        C1T70 c1t70 = this.LLLIIII;
        if (c1t70 == null) {
            c1t70 = null;
        }
        AwS622S0100000_40_I1 awS622S0100000_40_I1 = new AwS622S0100000_40_I1(this, 5);
        AwS561S0100000_40_I1 awS561S0100000_40_I1 = new AwS561S0100000_40_I1(this, 355);
        c1t70.LLJJJJLIIL = awS622S0100000_40_I1;
        c1t70.LLJJL = awS561S0100000_40_I1;
        02u0.LLJZ(this, LLJL(), 1HDN.LL, new AwS561S0100000_40_I1(this, 356));
        View view2 = (TuxIconView) requireViewById(2131389220);
        this.LLLIIIIL = view2;
        if (view2 == null) {
            view2 = null;
        }
        00fM.L7(new Aj0S649S0100000_40_I1(this, 22), view2);
        LLL();
        this.LLLIILIL = requireViewById(2131370401);
        C1T7A c1t7a = (C1T7A) requireViewById(2131393823);
        this.LLLI = c1t7a;
        if (c1t7a == null) {
            c1t7a = null;
        }
        00fM.L7(new Aj0S649S0100000_40_I1(this, 23), c1t7a);
        C1T7A c1t7a2 = this.LLLI;
        if (c1t7a2 == null) {
            c1t7a2 = null;
        }
        c1t7a2.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1T75
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view3) {
                C1T74 c1t74 = this.LL;
                if (c1t74.LLLILZ) {
                    return true;
                }
                c1t74.LLLIIL = true;
                c1t74.LLLLL("long_press");
                return true;
            }
        });
        C1T7A c1t7a3 = this.LLLI;
        if (c1t7a3 == null) {
            c1t7a3 = null;
        }
        c1t7a3.setOnTouchListener(new ATListenerS406S0100000_40_I1(this, 13));
        00fM.L7(new Aj0S649S0100000_40_I1(this, 24), requireViewById(2131398948));
        02u0.LLJZ(this, LLJL(), 1HDI.LL, new AwS561S0100000_40_I1(this, 354));
        C1T7A c1t7a4 = this.LLLI;
        if (c1t7a4 == null) {
            c1t7a4 = null;
        }
        c1t7a4.LIZ(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)));
        C1T7A c1t7a5 = this.LLLI;
        (c1t7a5 != null ? c1t7a5 : null).setRecordingTintRes(2130774506);
        LLLFZ();
        ((C1T7C) LLJJLIIIJLLLLLLLZ()).LJIIL.invoke();
    }
}
