package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.ies.sdk.widgets.ElementSpec;
import com.bytedance.ies.sdk.widgets.LayerSpecImpl;
import com.bytedance.ies.sdk.widgets.MultiElementSpecImpl;
import com.bytedance.ies.sdk.widgets.MultiElementSpecImplKt;

/* renamed from: X.0SSX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SSX extends LayerSpecImpl {
    public C0SSX(0N8X r10) {
        super(r10);
        C0SSY c0ssy = new C0SSY(r10);
        C180210SSl c180210SSl = new C180210SSl(r10, r10.getContext(), new C180220SSm(c0ssy), new C180230SSn(c0ssy), new C180240SSo(c0ssy), new C180250SSp(c0ssy));
        c0ssy.LLJJJJLIIL = new 0P9g(c180210SSl);
        MultiElementSpecImplKt.element((MultiElementSpecImpl<? extends MultiElementSpecImpl<?>>) this, (ElementSpec) c0ssy);
        MultiElementSpecImplKt.element((MultiElementSpecImpl<? extends MultiElementSpecImpl<?>>) this, (ElementSpec) c180210SSl);
        C0STF c0stf = new C0STF(r10);
        MultiElementSpecImplKt.element((MultiElementSpecImpl<? extends MultiElementSpecImpl<?>>) this, (ElementSpec) c0stf);
        if (r10.getContainer().findViewById(2131377425) != null) {
            MultiElementSpecImplKt.element(this, 2131377425);
        }
        MultiElementSpecImplKt.element((MultiElementSpecImpl<? extends MultiElementSpecImpl<?>>) this, (ElementSpec) new C0STH(r10, new C0STI(c0stf)));
        MultiElementSpecImplKt.element(this, 2131365302);
        if (r10.getContainer().findViewById(2131365301) != null) {
            MultiElementSpecImplKt.element(this, 2131365301);
        }
        registerElement(new 0P7f(r10, this));
    }

    public static boolean LIZ() {
        ILiveMatchService iLiveMatchService = (ILiveMatchService) 04jJ.LIZJ(ILiveMatchService.class);
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iLiveMatchService.VW1() != EnumC156000RXi.MATCH_TYPE_1V1) {
            return (iLiveMatchService.S10() && iInteractServiceLIZJ.nT().size() == 2) ? false : true;
        }
        return false;
    }
}
