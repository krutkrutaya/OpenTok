package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.scene.sheet.widgets.CreativeBottomSheetBehavior;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18qP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3010718qP extends AbstractC3060218yO<C2958518hz, Unit> {
    public InterfaceC3010818qQ LLJZIJLIL;
    public final 02zH LLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 380));
    public final 02zH LLLF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 381));
    public final CreativeBottomSheetBehavior<View> LLLFF;
    public final C3242819mk LLLFFI;
    public EnumC2959618iA LLLFZ;

    public C3010718qP() {
        CreativeBottomSheetBehavior<View> creativeBottomSheetBehavior = new CreativeBottomSheetBehavior<>();
        creativeBottomSheetBehavior.LJJ = true;
        creativeBottomSheetBehavior.LJIIJ = false;
        this.LLLFF = creativeBottomSheetBehavior;
        this.LLLFFI = new C3242819mk(this, 4);
    }

    @Override // X.AbstractC3060218yO
    public final Function1<01uA, Unit> LLJJJJLIIL() {
        return new AwS552S0100000_31_I1(this, 228);
    }

    @Override // X.AbstractC3060218yO
    public final Function1<1SgC, Unit> LLJJL() {
        return new AwS552S0100000_31_I1(this, 229);
    }

    @Override // X.AbstractC3060218yO
    public final Integer LLJJLIIIJLLLLLLLZ() {
        return 2131371128;
    }

    @Override // X.AbstractC3060218yO
    public final void LLJLILLLLZIIL(1Shk r4, Activity activity) {
        1Sli r2 = r4.LIZ;
        r2.LLLLIIIILLL = false;
        r2.LLLIIIIL = 2131886964;
        r2.LLLIIL = this.LLLFF;
        r4.LIZLLL(1Slo.FIXED);
        1Sli r0 = r4.LIZ;
        r0.LLLL = false;
        r0.LLLI = false;
        r0.LLLIIII = false;
        r4.LIZ.LLLILZJ = new AwS521S0100000_31_I1(this, 382);
        r4.LIZ.LLLIL = new AwS521S0100000_31_I1(this, 383);
    }

    public final void LLJLL(boolean z) {
        InterfaceC3017918rZ interfaceC3017918rZ;
        C2958518hz c2958518hz = (C2958518hz) this.LLJLILLLLZIIL;
        if (c2958518hz == null || (interfaceC3017918rZ = (InterfaceC3017918rZ) c2958518hz.LLJLL.getValue(c2958518hz, C2958518hz.LLLFF[4])) == null) {
            return;
        }
        0oYS.LIZIZ(interfaceC3017918rZ, new EnumC3053918xN[]{EnumC3053918xN.UNDO}, (Integer) null, Boolean.valueOf(z), (Float) null, (Float) null, 26);
        if (z) {
            return;
        }
        0oYS.LIZIZ(interfaceC3017918rZ, new EnumC3053918xN[]{EnumC3053918xN.REDO}, (Integer) null, Boolean.FALSE, (Float) null, (Float) null, 26);
    }

    public final int LLJZ() {
        C2958618i0 c2958618i0;
        if (0cAM.LIZ()) {
            return 05Bb.LIZJ(04BV.LIZIZ(330)) - (((1CHk.LIZ(C2991918nN.LJIIJ) + C2936218eO.LJFF) + 05Bb.LIZJ(04BV.LIZIZ(6))) + 05Bb.LIZJ(04BV.LIZIZ(1)));
        }
        C2958518hz c2958518hz = (C2958518hz) this.LLJLILLLLZIIL;
        return (c2958518hz == null || (c2958618i0 = c2958518hz.LLJJLIIIJLLLLLLLZ) == null) ? ((int) (0P8P.LIZ() * 0.4f)) + C3028318tF.LIZJ : c2958618i0.LIZ;
    }

    public final void LLJZIJLIL() {
        InterfaceC3010818qQ interfaceC3010818qQ;
        C2958618i0 c2958618i0;
        C18LM c18lm;
        C2958518hz c2958518hz;
        InterfaceC2948118gJ interfaceC2948118gJ;
        View viewFindViewById;
        C18LM c18lm2;
        C18UV player;
        C18LM c18lm3;
        C18UV player2;
        C18LM c18lm4;
        C18LM c18lm5;
        InterfaceC2926018ck interfaceC2926018ck;
        C18VD c18vdLJIIIZ;
        View viewFindViewById2;
        C18LM c18lm6;
        InterfaceC2948118gJ interfaceC2948118gJ2;
        C18VD c18vdLJIIIZ2;
        C18VD c18vdLJIIIZ3;
        Function0<Unit> function0;
        C2958518hz c2958518hz2 = (C2958518hz) this.LLJLILLLLZIIL;
        if (c2958518hz2 != null && (function0 = c2958518hz2.LLJL) != null) {
            function0.invoke();
        }
        C2958518hz c2958518hz3 = (C2958518hz) this.LLJLILLLLZIIL;
        Object objZb = (c2958518hz3 == null || (c18vdLJIIIZ3 = c2958518hz3.LJIIIZ()) == null) ? null : c18vdLJIIIZ3.Zb();
        C2982518lr c2982518lr = objZb instanceof C2982518lr ? (C2982518lr) objZb : null;
        if (c2982518lr != null) {
            c2982518lr.setForceTrackFirstEnabled(false);
            c2982518lr.scrollAudioTrack(false);
        }
        if (0cAM.LIZ() && (viewFindViewById2 = ((Activity) this.LLLF.getValue()).findViewById(2131397418)) != null) {
            viewFindViewById2.setScrollY(0);
            C2958518hz c2958518hz4 = (C2958518hz) this.LLJLILLLLZIIL;
            if (c2958518hz4 != null && (c18vdLJIIIZ2 = c2958518hz4.LJIIIZ()) != null) {
                c18vdLJIIIZ2.A42(false);
            }
            C2958518hz c2958518hz5 = (C2958518hz) this.LLJLILLLLZIIL;
            if (c2958518hz5 != null && (interfaceC2948118gJ2 = (InterfaceC2948118gJ) c2958518hz5.LLJLLL.getValue(c2958518hz5, C2958518hz.LLLFF[7])) != null) {
                interfaceC2948118gJ2.tK0(false);
            }
            I i = this.LLJLILLLLZIIL;
            if (i != 0 && (c18lm6 = i.LLJJIJI) != null) {
                c18lm6.Tl().LIZJ(new C18UX(null), "switch_track_style", false);
            }
        }
        C2958518hz c2958518hz6 = (C2958518hz) this.LLJLILLLLZIIL;
        if (c2958518hz6 != null && (c18vdLJIIIZ = c2958518hz6.LJIIIZ()) != null) {
            c18vdLJIIIZ.rz1(AFwS215S0000000_31_I1.get$arr$(138));
        }
        C2958518hz c2958518hz7 = (C2958518hz) this.LLJLILLLLZIIL;
        if (c2958518hz7 != null && (interfaceC2926018ck = (InterfaceC2926018ck) c2958518hz7.LLJLLIL.getValue(c2958518hz7, C2958518hz.LLLFF[5])) != null) {
            interfaceC2926018ck.LLLLZLL(true);
        }
        LLJLL(true);
        I i2 = this.LLJLILLLLZIIL;
        if (i2 != 0 && (c18lm5 = i2.LLJJIJI) != null) {
            c18lm5.Tl().LIZJ(Boolean.FALSE, "is_bottom_panel_showing", false);
        }
        I i3 = this.LLJLILLLLZIIL;
        if (i3 != 0 && (c18lm4 = i3.LLJJIJI) != null) {
            c18lm4.Tl().LIZJ(new C18UX(null), "switch_track_style", false);
        }
        I i4 = this.LLJLILLLLZIIL;
        if (i4 != 0 && (c18lm3 = i4.LLJJIJI) != null && (player2 = c18lm3.getPlayer()) != null) {
            player2.nw();
        }
        I i5 = this.LLJLILLLLZIIL;
        if (i5 != 0 && (c18lm2 = i5.LLJJIJI) != null && (player = c18lm2.getPlayer()) != null) {
            player.pause(false);
        }
        C2958518hz c2958518hz8 = (C2958518hz) this.LLJLILLLLZIIL;
        if (c2958518hz8 != null && (c2958618i0 = c2958518hz8.LLJJLIIIJLLLLLLLZ) != null && c2958618i0.LIZIZ) {
            0JGm r1 = c2958518hz8.LLJJJJLIIL;
            if (r1 != null && (viewFindViewById = r1.findViewById(2131371125)) != null) {
                00fM.LJLLILLLL(0, viewFindViewById);
            }
            if (!0cAM.LIZ()) {
                EnumC2959618iA enumC2959618iA = this.LLLFZ;
                EnumC2959618iA enumC2959618iA2 = EnumC2959618iA.MIN;
                if (enumC2959618iA == enumC2959618iA2 && (c2958518hz = (C2958518hz) this.LLJLILLLLZIIL) != null && (interfaceC2948118gJ = (InterfaceC2948118gJ) c2958518hz.LLJLLL.getValue(c2958518hz, C2958518hz.LLLFF[7])) != null) {
                    interfaceC2948118gJ.ot0(enumC2959618iA2);
                }
            }
            I i6 = this.LLJLILLLLZIIL;
            if (i6 != 0 && (c18lm = i6.LLJJIJI) != null) {
                c18lm.Tl().LIZJ(new 0owk(LLJZ(), "audio_fade_panel", false), "panel_bounce_event", false);
            }
        }
        C2958518hz c2958518hz9 = (C2958518hz) this.LLJLILLLLZIIL;
        if (c2958518hz9 == null || c2958518hz9.LJIIIIZZ() == null || (interfaceC3010818qQ = this.LLJZIJLIL) == null) {
            return;
        }
        interfaceC3010818qQ.uo0("exit", null, null);
    }

    @Override // X.AbstractC3060218yO
    public final void onActivityCreated(Bundle bundle) {
        View view;
        super.onActivityCreated(bundle);
        if (0olY.LIZ()) {
            Scene scene = ((Scene) this).mParentScene;
            if (scene != null && (view = scene.mView) != null) {
                view.setOnTouchListener(new View.OnTouchListener() { // from class: X.18qR
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view2, MotionEvent motionEvent) {
                        return false;
                    }
                });
                View viewFindViewById = view.findViewById(2131397393);
                if (viewFindViewById != null) {
                    00fM.LJLLILLLL(8, viewFindViewById);
                }
            }
            NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
            if (navigationSceneLIZ != null) {
                navigationSceneLIZ.LLJJIJI(this, this.LLLFFI);
            }
            1SgD r2 = 018V.LJ(this).LLJLLL;
            this.LLJZIJLIL = r2 != null ? (InterfaceC3010818qQ) r2.LJIIL((String) null, InterfaceC3010818qQ.class) : null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0147  */
    @Override // X.AbstractC3060218yO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.ViewGroup onCreateView(android.view.LayoutInflater r12, android.view.ViewGroup r13, android.os.Bundle r14) {
        /*
            Method dump skipped, instructions count: 561
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3010718qP.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.ViewGroup");
    }

    public final void onDestroyView() {
        super/*com.bytedance.scene.Scene*/.onDestroyView();
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
        if (navigationSceneLIZ != null) {
            navigationSceneLIZ.LLLLLJLJLL(this.LLLFFI);
        }
    }
}
