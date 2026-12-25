package com.ss.android.ugc.aweme.mention.ui.assem;

import X.00IB;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.04BV;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.059S;
import X.05Bb;
import X.05Dm;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09MM;
import X.0OWc;
import X.0cFh;
import X.0cFi;
import X.C0eZU;
import Y.ACListenerS97S0100000_18_I1;
import Y.AsS28S0100000_18_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.mention.ui.cell.VideoCaptionMentionRecommendCell;
import com.ss.android.ugc.aweme.mention.viewmodel.VideoCaptionMentionRecommendViewModel;
import com.ss.android.ugc.aweme.mention.viewmodel.VideoCaptionMentionStateViewModel;
import com.ss.android.ugc.aweme.net.h;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoCaptionMentionRecommendListAssem extends UIListContentAssem<VideoCaptionMentionRecommendViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 224));
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public h LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(VideoCaptionMentionRecommendListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionRecommendViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(VideoCaptionMentionRecommendListAssem.class, "videoCaptionMentionStateVM", "getVideoCaptionMentionStateVM()Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionStateViewModel;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32};
    }

    public VideoCaptionMentionRecommendListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(VideoCaptionMentionRecommendViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(VideoCaptionMentionStateViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 228));
        this.LLJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 229));
        this.LLJJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 227));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 223));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 222));
        this.LLJJL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 226));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 221));
        this.LLJL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 220));
        this.LLJLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(191));
    }

    public static void et(VideoCaptionMentionRecommendListAssem videoCaptionMentionRecommendListAssem, boolean z, String str, String str2, Integer num, Function1 function1, int i) {
        if ((i & 2) != 0) {
            str = "";
        }
        if ((i & 4) != 0) {
            str2 = "";
        }
        if ((i & 8) != 0) {
            num = null;
        }
        if ((i & 16) != 0) {
            function1 = null;
        }
        if (z) {
            00fM.LLLZI(videoCaptionMentionRecommendListAssem.Ys(), 8);
        }
        LinearLayout linearLayout = (LinearLayout) videoCaptionMentionRecommendListAssem.LLJJJIL.getValue();
        if (linearLayout != null) {
            TuxTextView tuxTextViewFindViewById = linearLayout.findViewById(2131363219);
            00fM.LLLLLZIL(tuxTextViewFindViewById, str.length() == 0 ? 8 : 0);
            tuxTextViewFindViewById.setText(str);
            if (num != null && tuxTextViewFindViewById.getContext() != null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = num.intValue();
                r1.LJ = 2131100663;
                TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(tuxTextViewFindViewById.getContext());
                tuxIconDrawableLIZ.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20)));
                tuxTextViewFindViewById.setCompoundDrawablesRelative(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
            }
            TuxTextView tuxTextViewFindViewById2 = linearLayout.findViewById(2131363218);
            00fM.LLLLLZIL(tuxTextViewFindViewById2, str2.length() == 0 ? 8 : 0);
            tuxTextViewFindViewById2.setText(str2);
            00fM.LJLLLLLL(z ? 0 : 8, linearLayout);
            00fM.U7(linearLayout, function1 != null ? new ACListenerS97S0100000_18_I1(function1, 17) : null);
        }
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJI.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZLLL = LoadingFooterCell.class;
        r1.LIZ = 5;
        r1.LIZJ = true;
        return r1;
    }

    public final 05hh Ys() {
        return (05hh) this.LLJJJ.getValue();
    }

    public final VideoCaptionMentionStateViewModel bt() {
        return (VideoCaptionMentionStateViewModel) this.LLJJIJIL.LIZ();
    }

    /* renamed from: ct, reason: merged with bridge method [inline-methods] */
    public final VideoCaptionMentionRecommendViewModel Xs() {
        return this.LLJJIJIIJIL.LIZ();
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        032S r3 = Ts();
        r3.LJIL(new Class[]{VideoCaptionMentionRecommendCell.class});
        r3.setItemAnimator((00IB) null);
        r3.addOnScrollListener(new AsS28S0100000_18_I1(this, 3));
        0cFh r2 = (0cFh) this.LLJJJJJIL.getValue();
        r2.setIndexLetterTv$mention_tag_release((TextView) this.LLJJJJLIIL.getValue());
        r2.setOnLetterTouchListener$mention_tag_release(new 0cFi() { // from class: X.0eg8
            public final void LIZ(int i) {
                LinearLayoutManager layoutManager = this.LIZ.Ts().getLayoutManager();
                0cFh r4 = (0cFh) this.LIZ.LLJJJJJIL.getValue();
                int iIntValue = 0;
                for (int i2 = 0; i2 < ((ArrayList) r4.LLL).size() && i2 < i; i2++) {
                    iIntValue += ((Number) ListProtector.get(r4.LLL, i2)).intValue();
                }
                layoutManager.scrollToPositionWithOffset(iIntValue, 0);
            }
        });
        if (!((C0eZU) bt().getState()).LLJJJ) {
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
        }
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.0egH
            public final Object get(Object obj) {
                C128310egB c128310egB = (C128310egB) obj;
                c128310egB.getClass();
                return 0K4U.LIZLLL(c128310egB);
            }
        }, (06D5) null, new AwS539S0100000_18_I1(this, 180), new AwS508S0100000_18_I1(this, 225), new AwS539S0100000_18_I1(this, 181), 2, (Object) null);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0eg6
            public final Object get(Object obj) {
                return ((C0eZU) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 70), 4);
        06Kz.LJIIIZ(this, Xs(), 0OWc.LL, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 69), 4);
    }
}
