package com.ss.android.ugc.aweme.mention.ui.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.083l;
import X.C128050efl;
import X.C130960ekS;
import Y.AObjectS133S0200000_18_I1;
import Y.AObjectS156S0100000_18_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.mention.viewmodel.VideoCaptionMentionSearchViewModel;
import com.ss.android.ugc.aweme.mention.viewmodel.VideoCaptionMentionStateViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoCaptionMentionSearchCell extends PowerCell<C128050efl> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r3 = new 02zt(VideoCaptionMentionSearchCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(VideoCaptionMentionSearchCell.class, "searchStateVm", "getSearchStateVm()Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionStateViewModel;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
    }

    public VideoCaptionMentionSearchCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 058C.LIZ;
        039j r5 = 02zz.LIZ(VideoCaptionMentionSearchViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r0, r8)) {
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r5, 268), r13, AFwS146S0000000_18_I1.get$arr$(205), new AwS508S0100000_18_I1((06Hu) this, 262), new AwS508S0100000_18_I1((06Hu) this, 279), 057t.LIZ(this), r18, new AwS508S0100000_18_I1((06Hu) this, 286), (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 287));
        } else if (r0 instanceof 05L2) {
            AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1((06Hu) this, 289);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS508S0100000_18_I1 awS508S0100000_18_I12 = new AwS508S0100000_18_I1((039i) r5, 257);
            02zH r12 = 02zF.LIZJ(new AObjectS133S0200000_18_I1(r0, awS508S0100000_18_I1, 2));
            assemVMLazy = new AssemVMLazy(awS508S0100000_18_I12, r13, new 083l(), new AObjectS156S0100000_18_I1(r12, 7), new AObjectS156S0100000_18_I1(r12, 8), function0LIZ, r18, new AObjectS156S0100000_18_I1(r12, 10), new AObjectS156S0100000_18_I1(r12, 12), new AObjectS156S0100000_18_I1(r12, 14));
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r5, 261), r13, AFwS146S0000000_18_I1.get$arr$(200), new AwS508S0100000_18_I1((06Hu) this, 263), new AwS508S0100000_18_I1((06Hu) this, 265), 057t.LIZ(this), r18, new AwS508S0100000_18_I1((06Hu) this, 266), (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 270));
        } else {
            if (!Intrinsics.LJI(r0, C130960ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r5, 272), r13, AFwS146S0000000_18_I1.get$arr$(202), new AwS508S0100000_18_I1((06Hu) this, 275), new AwS508S0100000_18_I1((06Hu) this, 276), new AwS508S0100000_18_I1((06Hu) this, 278), r18, (Function0) null, (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 280));
        }
        this.LL = assemVMLazy;
        039j r52 = 02zz.LIZ(VideoCaptionMentionStateViewModel.class);
        057b r9 = new 057b(r52);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r0, r8)) {
            assemVMLazy2 = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r52, 282), r9, AFwS146S0000000_18_I1.get$arr$(204), new AwS508S0100000_18_I1((06Hu) this, 285), new AwS508S0100000_18_I1((06Hu) this, 288), 057t.LIZ(this), r14, new AwS508S0100000_18_I1((06Hu) this, 290), (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 256));
        } else if (r0 instanceof 05L2) {
            AwS508S0100000_18_I1 awS508S0100000_18_I13 = new AwS508S0100000_18_I1((06Hu) this, 259);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS508S0100000_18_I1 awS508S0100000_18_I14 = new AwS508S0100000_18_I1((039i) r52, 260);
            02zH r4 = 02zF.LIZJ(new AObjectS133S0200000_18_I1(r0, awS508S0100000_18_I13, 3));
            assemVMLazy2 = new AssemVMLazy(awS508S0100000_18_I14, r9, new 083l(), new AObjectS156S0100000_18_I1(r4, 9), new AObjectS156S0100000_18_I1(r4, 11), function0LIZ2, r14, new AObjectS156S0100000_18_I1(r4, 13), new AObjectS156S0100000_18_I1(r4, 15), new AObjectS156S0100000_18_I1(r4, 16));
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r52, 264), r9, AFwS146S0000000_18_I1.get$arr$(201), new AwS508S0100000_18_I1((06Hu) this, 267), new AwS508S0100000_18_I1((06Hu) this, 269), 057t.LIZ(this), r14, new AwS508S0100000_18_I1((06Hu) this, 271), (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 273));
        } else {
            if (!Intrinsics.LJI(r0, C130960ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r52, 274), r9, AFwS146S0000000_18_I1.get$arr$(203), new AwS508S0100000_18_I1((06Hu) this, 277), new AwS508S0100000_18_I1((06Hu) this, 281), new AwS508S0100000_18_I1((06Hu) this, 283), r14, (Function0) null, (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 284));
        }
        this.LLJJIJI = assemVMLazy2;
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(199));
        this.LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 258));
    }

    public final VideoCaptionMentionSearchViewModel g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        return assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r15) {
        /*
            Method dump skipped, instructions count: 777
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.mention.ui.cell.VideoCaptionMentionSearchCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131563979, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
