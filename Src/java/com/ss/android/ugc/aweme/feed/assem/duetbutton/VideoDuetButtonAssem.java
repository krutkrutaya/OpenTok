package com.ss.android.ugc.aweme.feed.assem.duetbutton;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.03Ch;
import X.04BV;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.082f;
import X.08hm;
import X.0Apz;
import X.0LOk;
import Y.ACListenerS77S0200000_18_I1;
import Y.ARunnableS17S0101000_18_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoDuetButtonAssem extends BaseCellSlotComponent<VideoDuetButtonAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public 031L LLJLILLLLZIIL;
    public final 03Ch LLJLL;

    static {
        02zt r4 = new 02zt(VideoDuetButtonAssem.class, "duetButtonVM", "getDuetButtonVM()Lcom/ss/android/ugc/aweme/feed/assem/duetbutton/VideoDuetButtonViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public VideoDuetButtonAssem() {
        039j r0 = 02zz.LIZ(VideoDuetButtonViewModel.class);
        this.LLJLL = 082f.LIZ(this, 057X.LJIIL(this, r0), (057Q) null, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
    }

    public final int contentLayoutId() {
        return 2131560758;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Object value = this.LLJLL.getValue(this, LLJLLIL[0]);
        Aweme aweme = videoItemParams.getAweme();
        value.getClass();
        if (!VideoDuetButtonViewModel.Ka3(aweme)) {
            00fM.LJLLILLLL(8, getContentView());
            HandlerHook.viewPost(getContainerView(), new ARunnableS17S0101000_18_I1(this, 8, 1));
            return;
        }
        HandlerHook.viewPost(getContainerView(), new ARunnableS17S0101000_18_I1(this, 0, 1));
        00fM.LJLLILLLL(0, getContentView());
        Aweme aweme2 = videoItemParams.getAweme();
        String str = videoItemParams.mEventType;
        ShareDependService.LIZ.getClass();
        ShareDependService shareDependServiceLIZ = 0Apz.LIZ();
        String authorUid = AwemeExtKt.getAuthorUid(aweme2);
        String aid = aweme2.getAid();
        if (aid == null) {
            aid = "";
        }
        shareDependServiceLIZ.showDuetEvent(str, authorUid, aid);
    }

    public final void onViewCreated(View view) {
        View view2 = (031L) view.findViewById(2131371080);
        this.LLJLILLLLZIIL = view2;
        if (view2 == null) {
            view2 = null;
        }
        setComponentClickStatusExperimental(view2, 08hm.POSITIVE);
        031L r3 = this.LLJLILLLLZIIL;
        if (r3 == null) {
            r3 = null;
        }
        00fM.d9(r3, new ACListenerS77S0200000_18_I1(view, this, 2));
        if (0LOk.LIZ()) {
            View view3 = this.LLJLILLLLZIIL;
            View view4 = view3 != null ? view3 : null;
            ViewGroup.LayoutParams layoutParams = view4.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(32));
            00fM.U5(view4, layoutParams);
            view4.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
            view4.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
        }
    }
}
