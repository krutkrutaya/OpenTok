package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06i6;
import X.08hw;
import X.0961;
import X.09SS;
import X.0CRi;
import X.0Chx;
import X.0QGB;
import X.0kJ8;
import X.C1413011y4;
import android.content.Context;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.content.poicampaign.addlocation.AddLocationVideoViewModel;
import kotlin.jvm.functions.Function0;
import rvo.Aj0S176S1100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MyMomentsNoContentAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1413011y4.class, "MyMomentsAddLocationStatusHierarchyData"));
    public SmartImageView LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;
    public View LLJJJ;
    public TuxTextView LLJJJIL;
    public ConstraintLayout LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(MyMomentsNoContentAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/AddLocationVideoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public MyMomentsNoContentAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(AddLocationVideoViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131564426;
    }

    public final void onViewCreated(View view) {
        View view2;
        String str;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view.findViewById(2131364369);
        this.LLJJIJIIJIL = view.findViewById(2131362506);
        this.LLJJIJIL = view.findViewById(2131376654);
        this.LLJJJ = view.findViewById(2131364358);
        this.LLJJJJ = view.findViewById(2131372883);
        this.LLJJJIL = view.findViewById(2131377084);
        this.LLJJJJJIL = view.findViewById(2131372884);
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJL;
        MyMomentsVideoListResponse myMomentsVideoListResponseLIZ = assemVMLazy.LIZ().getState().LLJJIJI.LIZ();
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(myMomentsVideoListResponseLIZ != null ? myMomentsVideoListResponseLIZ.description : null);
        }
        TuxTextView tuxTextView2 = this.LLJJJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTuxFont(51);
        }
        Integer num = ((C1413011y4) this.LL.getValue()).LLJJIJIIJIL;
        if (num != null && num.intValue() == 1) {
            06i6.LIZIZ(this.LLJJJJ);
        }
        if (myMomentsVideoListResponseLIZ != null && (str = myMomentsVideoListResponseLIZ.decorationImage) != null) {
            0961 r5 = 09SS.LJIIIIZZ(str);
            r5.LJJIL(getContext());
            r5.LJJIFFI(this.LLJJIJIIJIL);
            0Chx r4 = new 0Chx();
            r4.LJ = 0kJ8.LIZ(12.0f, getContext());
            r5.LJJI = new 0CRi(r4);
            00fM.c3(r5);
        }
        Context context = getContext();
        if (context != null && (view2 = this.LLJJJ) != null) {
            08hw r1 = new 08hw();
            r1.LIZ = Integer.valueOf(0QGB.LJII("#FFFFF7E7"));
            r1.LIZJ = Float.valueOf(06i6.LIZ(12));
            view2.setBackground(r1.LIZ(context));
        }
        if (myMomentsVideoListResponseLIZ != null) {
            String str2 = myMomentsVideoListResponseLIZ.secondaryTopImage;
            if (str2 != null) {
                0961 r12 = 09SS.LJIIIIZZ(str2);
                r12.LJJIL(getContext());
                r12.LJJIFFI(this.LLJJIJI);
                00fM.c3(r12);
            }
            String str3 = myMomentsVideoListResponseLIZ.noDataImage;
            if (str3 != null) {
                0961 r13 = 09SS.LJIIIIZZ(str3);
                r13.LJJIL(getContext());
                r13.LJJIFFI(this.LLJJIJIL);
                00fM.c3(r13);
            }
        }
        Integer num2 = this.LLJJJJLIIL.LIZ().getState().LLJJIJIL;
        String str4 = (num2 == null || num2.intValue() != 1) ? "my_year_campaign_old_user" : "my_year_campaign_new_user";
        ConstraintLayout constraintLayout = this.LLJJJJ;
        if (constraintLayout != null) {
            00fM.L7(new Aj0S176S1100000_28_I1(this, str4, 0), constraintLayout);
        }
        TuxTextView tuxTextView3 = this.LLJJJJJIL;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(2131823367);
        }
        TuxTextView tuxTextView4 = this.LLJJJJJIL;
        if (tuxTextView4 != null) {
            tuxTextView4.setTuxFont(33);
        }
    }
}
