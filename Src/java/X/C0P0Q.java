package X;

import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.android.editor.base.viewmodel.CutViewModel;
import com.ss.ugc.android.editor.components.base.api.IVideoCropService;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS424S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import oop.t;

/* renamed from: X.0p0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class C0p0Q extends 18ab {
    public 040a LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;

    public C0p0Q(0JGm r3, 1SgD r4) {
        super(r3, r4);
        this.LLJLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(r4, 1050));
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(717));
        this.LLJLL = 02zF.LIZJ(new AwS512S0100000_22_I1(r4, 1049));
        this.LLJLLIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(719));
        this.LLJLLL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(718));
    }

    public final CutViewModel LJIILJJIL() {
        return (CutViewModel) this.LLJLL.getValue();
    }

    public final 18Yu LJIILL() {
        return (18Yu) this.LLJLLL.getValue();
    }

    public final VideoPublishEditModel LJIILLIIL() {
        return (VideoPublishEditModel) this.LLJLLIL.getValue();
    }

    public final 18VD LJIIZILJ() {
        return (18VD) this.LLJLIL.getValue();
    }

    public final void LJIJ() {
        18ck r1 = (18ck) ((18aV) this).LLJJIJI.LJIIL((String) null, 18ck.class);
        if (r1 != null) {
            r1.s91((Boolean) null, (Boolean) null, (Boolean) null, Boolean.TRUE);
        }
        040a r0 = this.LLJL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03MN r02 = 03M1.LIZ;
        this.LLJL = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C0p0P(this, null), 3);
    }

    public final void LJIJI(Function2<? super 18SI, ? super Function1<? super NLETrackSlot, Unit>, Unit> function2) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        0JGm r0;
        NavigationScene navigationSceneLIZ;
        18LM r02 = LJIIJ();
        if (r02 == null || (nLETrackSlotLLZZZIL = r02.LLZZZIL()) == null || (r0 = ((18aV) this).LL) == null || (navigationSceneLIZ = 06Ji.LIZ(r0)) == null) {
            return;
        }
        18mo.LIZ(LJIIJ(), "click_ep_video_crop");
        0JGm r03 = ((18aV) this).LL;
        if (r03 != null) {
            02LM r4 = r03.requireActivity();
            IVideoCropService iVideoCropService = (IVideoCropService) this.LLJLILLLLZIIL.getValue();
            if (iVideoCropService != null) {
                iVideoCropService.startCrop(navigationSceneLIZ, ((18aV) this).LL, r4, nLETrackSlotLLZZZIL, LJIIJ(), new AwS424S0200000_22_I1((Function2) function2, (Function2<? super 18SI, ? super Function1<? super NLETrackSlot, Unit>, Unit>) nLETrackSlotLLZZZIL, (NLETrackSlot) 8));
            }
        }
    }

    public final void LJIJJ() {
        18tC r1;
        18ZB r0;
        18tj r02;
        View viewFindViewById;
        18LM r6 = LJIIJ();
        if (r6 == null) {
            return;
        }
        int measuredHeight = 0;
        r6.getPlayer().pause(false);
        0JGm r4 = ((18aV) this).LL;
        if (r4 != null && (viewFindViewById = r4.findViewById(2131368978)) != null) {
            measuredHeight = viewFindViewById.getMeasuredHeight();
        }
        18tC r12 = ((18aV) this).LL;
        18je.LIZ(r4, r6, 18kJ.class, new 18jz(r6, measuredHeight + ((!(r12 instanceof 18tC) || (r1 = r12) == null || (r0 = r1.LLLLJI) == null || (r02 = r0.LJIIJ) == null) ? 18tj.LLLFFI : r02.getNavBarHeight())), 16);
    }

    public final void LJIJJLI() {
        1SgD r4;
        18LM r5 = LJIIJ();
        if (r5 == null || (r4 = 018V.LJ(((18aV) this).LL).LLJLLL) == null) {
            return;
        }
        18je.LIZ(((18aV) this).LL, r5, 0MFE.class, new C95200okN(((18aV) this).LL, r5, r4), 16);
        C0oY8 c0oY8 = C0oY8.LIZ;
        C0oY8.LJIILIIL(LJIILLIIL(), LJIIJ(), EnumC87970oWy.EP_TOOLBAR);
    }

    public final void LJIL() {
        VideoPublishEditModel videoPublishEditModelLJIILLIIL = LJIILLIIL();
        if (videoPublishEditModelLJIILLIIL != null) {
            18LM r3 = LJIIJ();
            0AG4 r2 = t.LJFF(-1L, videoPublishEditModelLJIILLIIL, r3, new Pair(-1, -1));
            r2.LJ("track_type", t.LJIJJLI(r3));
            047M.LJIIZILJ("cut_volume_panel_show", r2.LIZ);
        }
        18LM r4 = LJIIJ();
        if (r4 == null) {
            return;
        }
        18je.LIZ(((18aV) this).LL, r4, 18js.class, new 18aI(r4, "video"), 16);
    }
}
