package com.ss.android.ugc.aweme.tako.otherpage.image.create.bottominput;

import X.00fM;
import X.02xh;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.0690;
import X.06Hu;
import X.06o1;
import X.07QX;
import X.083l;
import X.0961;
import X.09SS;
import X.0ekS;
import X.10d1;
import X.10y6;
import X.C242081AJm;
import Y.AObjectS144S0200000_32_I1;
import Y.AObjectS169S0100000_32_I1;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS497S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoPhotoDisplayCell extends PowerCell<C242081AJm> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public SmartImageView LL;
    public FrameLayout LLJJIJI;
    public View LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;

    static {
        02zt r4 = new 02zt(TakoPhotoDisplayCell.class, "createBottomInputVM", "getCreateBottomInputVM()Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/bottominput/TakoCreateBottomInputViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public TakoPhotoDisplayCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(TakoCreateBottomInputViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r2, 1084), r9, AFwS162S0000000_32_I1.get$arr$(476), new AwS522S0100000_32_I1((06Hu) this, 1091), new AwS522S0100000_32_I1((06Hu) this, 1092), 057t.LIZ(this), r14, new AwS522S0100000_32_I1((06Hu) this, 1093), (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 1094));
        } else if (r3 instanceof 05L2) {
            AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1((06Hu) this, 1095);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS522S0100000_32_I1 awS522S0100000_32_I12 = new AwS522S0100000_32_I1((039i) r2, 1096);
            02zH r7 = 02zF.LIZJ(new AObjectS144S0200000_32_I1(r3, awS522S0100000_32_I1, 13));
            assemVMLazy = new AssemVMLazy(awS522S0100000_32_I12, r9, new 083l(), new AObjectS169S0100000_32_I1(r7, 65), new AObjectS169S0100000_32_I1(r7, 66), function0LIZ, r14, new AObjectS169S0100000_32_I1(r7, 67), new AObjectS169S0100000_32_I1(r7, 68), new AObjectS169S0100000_32_I1(r7, 69));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r2, 1080), r9, AFwS162S0000000_32_I1.get$arr$(474), new AwS522S0100000_32_I1((06Hu) this, 1081), new AwS522S0100000_32_I1((06Hu) this, 1082), 057t.LIZ(this), r14, new AwS522S0100000_32_I1((06Hu) this, 1083), (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 1085));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r2, 1086), r9, AFwS162S0000000_32_I1.get$arr$(475), new AwS522S0100000_32_I1((06Hu) this, 1087), new AwS522S0100000_32_I1((06Hu) this, 1088), new AwS522S0100000_32_I1((06Hu) this, 1089), r14, (Function0) null, (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 1090));
        }
        this.LLJJIJIL = assemVMLazy;
    }

    public final int getLayoutId() {
        return 2131566858;
    }

    public final void onBindItemView(07QX r6) {
        C242081AJm c242081AJm = (C242081AJm) r6;
        super.onBindItemView(c242081AJm);
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395766);
        this.LLJJIJI = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395764);
        10d1.LJIIJJI(this.LL, Float.valueOf(04BV.LIZIZ(12)));
        BaseImage baseImage = c242081AJm.LL;
        final Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        0690 r2 = new 0690() { // from class: X.0oAi
            public final void Db(Uri uri, View view, 0BUC r8, Animatable animatable) {
                View view2 = this.LL.LLJJIJIIJIL;
                if (view2 != null) {
                    08hw r22 = new 08hw();
                    r22.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
                    r22.LJFF = 2131100604;
                    r22.LIZJ = Float.valueOf(C91850oey.LIZIZ(8));
                    r22.LIZIZ = 2131100392;
                    view2.setBackground(r22.LIZ(context));
                }
            }

            public final void Id(Uri uri, View view, Throwable th) {
            }
        };
        if (06o1.LIZJ.LJFF(baseImage.localCachePath)) {
            String str = baseImage.localCachePath;
            if (str == null) {
                str = "";
            }
            0961 r1 = 09SS.LJI(new 02xh(str));
            r1.LJJIL(context);
            r1.LJJIFFI(this.LL);
            r1.LJIIL(r2);
        } else {
            String str2 = baseImage.uri;
            if (str2 != null) {
                if (10y6.LIZIZ(str2)) {
                    0961 r12 = 09SS.LJFF(UriProtector.parse(str2));
                    r12.LJJIL(context);
                    r12.LJJIFFI(this.LL);
                    r12.LJIIL(r2);
                } else if (10y6.LIZ(str2)) {
                    0961 r13 = 09SS.LJI(new 02xh(str2));
                    r13.LJJIL(context);
                    r13.LJJIFFI(this.LL);
                    r13.LJIIL(r2);
                }
            }
        }
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            00fM.L7(new AbS497S0200000_32_I1(this, c242081AJm, 6), frameLayout);
        }
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381935);
    }
}
