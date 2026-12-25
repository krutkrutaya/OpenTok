package com.ss.android.ugc.aweme.feed.assem;

import X.00fM;
import X.01de;
import X.02y4;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.06BL;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.074R;
import X.074T;
import X.0eyB;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C047M;
import X.C076403Sb;
import X.C116810mfM;
import X.C182003nh;
import X.C188703om;
import X.C4405082f;
import X.C462108An;
import X.C577608hw;
import Y.ACListenerS100S0100000_21_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class GuideBackToFYPAssem extends FeedBaseAssem<GuideBackToFYPAssem> {
    public static String LLJJLIIIJLLLLLLLZ = "default";
    public final C02zH LLJJJJJIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.0mfN
        @Override // kotlin.jvm.functions.Function1
        public final C462108An invoke(C462108An c462108An) {
            return c462108An;
        }
    });
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 144));
    public 01de LLJJL;

    public static void ot(String str) {
        if (str.length() > 0) {
            C047M.LJIJJ("homepage_return_guide", new Pair(str, "action_type"), new Pair("homepage_follow", "enter_from"), new Pair("read_all", "enter_method"));
        }
    }

    public final int contentLayoutId() {
        return 2131562020;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        String aid = videoItemParams.getAweme().getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (!C116810mfM.LIZ(aid)) {
            00fM.LJLLILLLL(8, getContainerView());
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("on bind item: ");
        sbLIZ.append(videoItemParams.getAweme().getAid());
        sbLIZ.append('!');
        06BL.LJI("GuideFYPAssem", 02y4.LIZIZ(sbLIZ));
    }

    public final void nt(String str) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismissGuide ");
        sbLIZ.append(str);
        sbLIZ.append(" 1");
        06BL.LJI("GuideFYPAssem", 02y4.LIZIZ(sbLIZ));
        074T r0 = 074R.LIZ();
        if (r0 == null || !r0.LIZIZ) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("dismissGuide ");
        sbLIZ2.append(str);
        sbLIZ2.append(" 2");
        06BL.LJI("GuideFYPAssem", 02y4.LIZIZ(sbLIZ2));
        00fM.LJLLILLLL(8, getContainerView());
        LLJJLIIIJLLLLLLLZ = "default";
        01de r02 = this.LLJJL;
        if (r02 != null) {
            r02.cancelAnimation();
        }
        074T r03 = 074R.LIZ();
        if (r03 != null) {
            r03.LIZLLL(false);
        }
        ot(str);
        06BL.LJI("GuideFYPAssem", "dismiss guide!");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131375256);
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(42));
        c577608hw.LIZIZ = 2131099781;
        linearLayout.setBackground(c577608hw.LIZ(view.getContext()));
        00fM.U7(linearLayout, new ACListenerS100S0100000_21_I1(this, 138));
        ((TextView) view.findViewById(2131375308)).setMaxLines(1);
        01de r2 = view.findViewById(2131363722);
        r2.setRepeatCount(-1);
        HandlerHook.viewPost(r2, new ARunnableS66S0100000_17_I1(r2, 114));
        this.LLJJL = r2;
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 139), getContainerView());
        if (C188703om.LJII || C182003nh.LIZIZ.LJ().LJII().isPad() != 0) {
            05Ch.LJIIL(getContentView(), (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C188703om.LJIIIIZZ)))), 23);
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJJIL.getValue(), new C002802zt() { // from class: X.0mfa
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, AFwS251S0000000_21_I1.get$arr$(1), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJJIL.getValue(), new C002802zt() { // from class: X.0mfh
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJIJIL;
            }
        }, 06L2.LIZJ(), AFwS251S0000000_21_I1.get$arr$(2), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJJIL.getValue(), 0eyB.LL, 06L2.LIZJ(), AFwS251S0000000_21_I1.get$arr$(3), 4);
    }
}
