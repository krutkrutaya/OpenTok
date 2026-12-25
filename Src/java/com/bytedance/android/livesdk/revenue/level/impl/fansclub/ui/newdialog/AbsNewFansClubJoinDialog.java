package com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog;

import X.00fM;
import X.02y4;
import X.02yS;
import X.030i;
import X.04jJ;
import X.050n;
import X.06Iz;
import X.0H50;
import X.0RDg;
import X.0SfC;
import X.0Six;
import X.0TAq;
import X.0TJX;
import X.0cdM;
import X.0qTi;
import X.C180F;
import X.C1866416Su;
import X.C2194317il;
import X.InterfaceC1694115gz;
import X.RunnableC111130a0j;
import Y.ACListenerS109S0100000_30_I1;
import Y.AObserverS196S0100000_30_I1;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.revenue.level.api.event.DismissFansClubGuideDialogEvent;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.AbsFansClubJoinDialog;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.JoinDialogViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbsNewFansClubJoinDialog extends AbsFansClubJoinDialog implements InterfaceC1694115gz {
    public final boolean LLJJJIL;
    public 030i LLJJJJ;
    public ImageView LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public 030i LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;
    public 030i LLJLIL;
    public 030i LLJLILLLLZIIL;
    public 030i LLJLL;
    public ImageView LLJLLIL;
    public long LLJLLL;
    public 030i LLJZIJLIL;
    public LinearLayout LLL;
    public LinearLayout LLLF;
    public LinearLayout LLLFF;
    public LinearLayout LLLFFI;
    public View LLLFZ;
    public String LLLI;
    public final /* synthetic */ C1866416Su LLJJJ = new C1866416Su();
    public String LLJZ = "";
    public final int LLLII = 050n.LJIIZILJ() - ((int) 050n.LIZIZ(118.0f));

    public AbsNewFansClubJoinDialog(boolean z) {
        this.LLJJJIL = z;
    }

    @Override // X.InterfaceC1694115gz
    public final void EX(int i) {
        this.LLJJJ.LL = i;
    }

    public abstract void LY(View view);

    public void MY() {
        ViewTreeObserver viewTreeObserver;
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        MutableLiveData mutableLiveData3;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, DismissFansClubGuideDialogEvent.class, new AwS551S0100000_30_I1(this, 232));
        }
        JoinDialogViewModel joinDialogViewModel = this.LLJJIJIIJIL;
        if (joinDialogViewModel != null && (mutableLiveData3 = joinDialogViewModel.LLJJJIL) != null) {
            mutableLiveData3.observe(this, new AObserverS196S0100000_30_I1(this, 51));
        }
        JoinDialogViewModel joinDialogViewModel2 = this.LLJJIJIIJIL;
        if (joinDialogViewModel2 != null && (mutableLiveData2 = joinDialogViewModel2.LLJJJJ) != null) {
            mutableLiveData2.observe(this, new AObserverS196S0100000_30_I1(this, 52));
        }
        JoinDialogViewModel joinDialogViewModel3 = this.LLJJIJIIJIL;
        if (joinDialogViewModel3 != null && (mutableLiveData = joinDialogViewModel3.LLJJJJJIL) != null) {
            mutableLiveData.observe(this, new AObserverS196S0100000_30_I1(this, 53));
        }
        View view = getView();
        if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null) {
            return;
        }
        C180F c180f = new C180F(this, 1);
        viewTreeObserver.addOnGlobalLayoutListener(c180f);
        06Iz.LIZ(viewTreeObserver, c180f, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    public void NY(View view) {
        FrameLayout frameLayout;
        this.LLJLLL = System.currentTimeMillis();
        View viewFindViewById = view.findViewById(2131370505);
        if (!this.LLJJJIL) {
            00fM.LJLLILLLL(0, viewFindViewById);
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 109), viewFindViewById);
        }
        this.LLJJJJLIIL = (LinearLayout) view.findViewById(2131397156);
        this.LLJZIJLIL = view.findViewById(2131396810);
        this.LLJJLIIIJLLLLLLLZ = (FrameLayout) view.findViewById(2131362158);
        this.LLJJJJ = view.findViewById(2131362029);
        this.LLJLIL = view.findViewById(2131372947);
        this.LLJLILLLLZIIL = view.findViewById(2131395988);
        this.LLJJJJJIL = (ImageView) view.findViewById(2131363421);
        if (!this.LLJJJIL) {
            this.LLJL = (FrameLayout) view.findViewById(2131369284);
        }
        this.LLJLL = view.findViewById(2131363853);
        this.LLL = (LinearLayout) view.findViewById(2131364413);
        this.LLLF = (LinearLayout) view.findViewById(2131372328);
        this.LLLFF = (LinearLayout) view.findViewById(2131374587);
        this.LLLFFI = (LinearLayout) view.findViewById(2131379814);
        this.LLLFZ = view.findViewById(2131370335);
        this.LLJJL = view.findViewById(2131397154);
        this.LLJLLIL = (ImageView) view.findViewById(2131388673);
        try {
            View viewGenerateCPCTopView = 04jJ.LIZJ(IGiftService.class).generateCPCTopView(getContext(), false, AFwS160S0000000_30_I1.get$arr$(93));
            if (viewGenerateCPCTopView != null && viewGenerateCPCTopView.getParent() == null && (frameLayout = this.LLJL) != null) {
                frameLayout.addView(viewGenerateCPCTopView);
            }
        } catch (Exception unused) {
        }
        030i r1 = this.LLJLL;
        if (r1 != null) {
            r1.setText(050n.LJIJI(2131857886));
        }
        RY();
    }

    public final boolean OY() {
        return Intrinsics.LJI(this.LL, "back_pack_gift_panel") || Intrinsics.LJI(this.LL, "watch_live_heart_me_popup") || this.LLJJJ.LL == 16;
    }

    public final void QY() {
        030i r0 = this.LLJJJJ;
        boolean z = !Intrinsics.LJI(r0 != null ? r0.getBackground() : null, 050n.LJIIJ(2130974211));
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        String str = this.LL;
        Boolean boolValueOf = Boolean.valueOf(z);
        Integer numValueOf = Integer.valueOf(this.LLJJJ.LL);
        JoinDialogViewModel joinDialogViewModel = this.LLJJIJIIJIL;
        0SfC.LJIILLIIL(dataChannel, "show", str, boolValueOf, "", numValueOf, joinDialogViewModel != null ? joinDialogViewModel.LLJJL : false, this.LLJJIJIL);
        0SfC.LJJIIJZLJL(((LiveDialogFragment) this).dataChannel, this.LL, "fan", this.LLJJJ.LL, false, false, (Gift) null);
    }

    public void RY() {
        IGiftService iGiftService = (IGiftService) 0qTi.LIZ.LIZIZ(IGiftService.class);
        Gift fansClubGift = iGiftService != null ? iGiftService.getFansClubGift() : null;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(w.LJJIIJ(w.LJJIIJ(050n.LJIJI(2131857895), "%@", ".", false), "%d", String.valueOf(fansClubGift != null ? fansClubGift.diamondCount : 1), false));
        Drawable drawableMutate = getResources().getDrawable(2130975730).mutate();
        drawableMutate.setBounds(0, 0, (int) 050n.LIZIZ(14.0f), (int) 050n.LIZIZ(14.0f));
        drawableMutate.setLayoutDirection(050n.LJJ() ? 1 : 0);
        try {
            spannableStringBuilder.setSpan(new 0cdM(drawableMutate), r6.length() - 4, r6.length() - 3, 34);
        } catch (Throwable unused) {
        }
        030i r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.setText(spannableStringBuilder);
        }
    }

    public void SY() {
        LinearLayout linearLayout = this.LLL;
        if (linearLayout != null) {
            00fM.U7(linearLayout, new ACListenerS109S0100000_30_I1(this, 110));
        }
        LinearLayout linearLayout2 = this.LLLF;
        if (linearLayout2 != null) {
            00fM.U7(linearLayout2, new ACListenerS109S0100000_30_I1(this, 111));
        }
        LinearLayout linearLayout3 = this.LLLFF;
        if (linearLayout3 != null) {
            00fM.U7(linearLayout3, new ACListenerS109S0100000_30_I1(this, 112));
        }
        LinearLayout linearLayout4 = this.LLLFFI;
        if (linearLayout4 != null) {
            00fM.U7(linearLayout4, new ACListenerS109S0100000_30_I1(this, 113));
        }
        030i r2 = this.LLJZIJLIL;
        if (r2 != null) {
            00fM.p8(r2, new ACListenerS109S0100000_30_I1(this, 114));
        }
    }

    @Override // X.InterfaceC1694115gz
    public final void Wj(Map<String, ? extends Object> map) {
        this.LLJJJ.LLJJIJI = map;
    }

    public final void close() {
        if (!this.LLJJJIL) {
            dismiss();
            return;
        }
        C2194317il c2194317ilLIZLLL = 0TJX.LIZLLL(getView());
        if (c2194317ilLIZLLL != null) {
            c2194317ilLIZLLL.LIZ(1);
        }
    }

    public final FrameLayout.LayoutParams getCustomLayoutParams() {
        return this.LLJJJIL ? new FrameLayout.LayoutParams(-1, -1) : super.getCustomLayoutParams();
    }

    public final boolean isSheet() {
        return true;
    }

    public void onDestroy() {
        MutableLiveData mutableLiveData;
        Long l;
        String str = this.LL;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJLLL;
        JoinDialogViewModel joinDialogViewModel = this.LLJJIJIIJIL;
        0SfC.LJJIJIL(str, dataChannel, jCurrentTimeMillis, joinDialogViewModel != null ? joinDialogViewModel.LLJJL : false, this.LLJJIJIL, Math.max(0L, (joinDialogViewModel == null || (mutableLiveData = joinDialogViewModel.LLJJJJJIL) == null || (l = (Long) mutableLiveData.getValue()) == null) ? 0L : l.longValue()), "fan", (Gift) null);
        DataChannelGlobal.LLJJIJIL.Ya3(0TAq.class, "");
        super.onDestroy();
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        try {
            if (Intrinsics.LJI(this.LLJJIJI, "1")) {
                getDialogParams().LJI = 0.5f;
            } else {
                getDialogParams().LJI = 0.0f;
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("set dim error, msg=");
            sbLIZ.append(e.getMessage());
            0H50.LIZ(02y4.LIZIZ(sbLIZ), e);
        }
        NY(view);
        LY(view);
        SY();
        LinearLayout linearLayout = this.LLJJJJLIIL;
        if (linearLayout != null) {
            00fM.U7(linearLayout, new ACListenerS109S0100000_30_I1(this, 258));
        }
        ImageView imageView = this.LLJLLIL;
        if (imageView != null) {
            00fM.T7(imageView, new ACListenerS109S0100000_30_I1(this, 259));
        }
        if (04jJ.LIZJ(IGiftService.class).isFansCLubGiftLimited(((LiveDialogFragment) this).dataChannel)) {
            030i r1 = this.LLJJJJ;
            if (r1 != null) {
                r1.setBackground(050n.LJIIJ(2130974211));
            }
            030i r2 = this.LLJJJJ;
            if (r2 != null) {
                r2.setTextColor(0RDg.LIZIZ(2131107826, getContext()));
            }
            030i r22 = this.LLJJJJ;
            if (r22 != null) {
                00fM.p8(r22, new ACListenerS109S0100000_30_I1(this, 260));
            }
        } else {
            030i r23 = this.LLJJJJ;
            if (r23 != null) {
                r23.setTextColor(0RDg.LIZIZ(2131107789, getContext()));
            }
            030i r24 = this.LLJJJJ;
            if (r24 != null) {
                00fM.p8(r24, new ACListenerS109S0100000_30_I1(this, 261));
            }
        }
        MY();
        0Six.LIZ.getClass();
        02yS.LIZLLL().execute(RunnableC111130a0j.LL);
    }
}
