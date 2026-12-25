package com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.moderator.ui;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039i;
import X.039j;
import X.03A0;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0ekS;
import X.0hFa;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.moderator.data.LiveModeratorListViewModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.viewmodel.LiveReplySettingViewModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveModeratorCell extends PowerCell<0hFa> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r3 = new 02zt(LiveModeratorCell.class, "liveModeratorListViewModel", "getLiveModeratorListViewModel()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/data/LiveModeratorListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(LiveModeratorCell.class, "liveReplySettingViewModel", "getLiveReplySettingViewModel()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public LiveModeratorCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 057R.LIZ;
        039j r5 = 02zz.LIZ(LiveModeratorListViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 962), r13, AFwS178S0000000_44_I1.get$arr$(356), new AwS534S0100000_44_I1((06Hu) this, 956), new AwS534S0100000_44_I1((06Hu) this, 973), 057t.LIZ(this), r18, new AwS534S0100000_44_I1((06Hu) this, 980), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 981));
        } else if (r0 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 983);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r5, 949);
            02zH r11 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r0, awS534S0100000_44_I1, 47));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r13, new 083l(), new AObjectS181S0100000_44_I1(r11, 314), new AObjectS181S0100000_44_I1(r11, 315), function0LIZ, r18, new AObjectS181S0100000_44_I1(r11, 317), new AObjectS181S0100000_44_I1(r11, 319), new AObjectS181S0100000_44_I1(r11, 321));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 955), r13, AFwS178S0000000_44_I1.get$arr$(351), new AwS534S0100000_44_I1((06Hu) this, 957), new AwS534S0100000_44_I1((06Hu) this, 959), 057t.LIZ(this), r18, new AwS534S0100000_44_I1((06Hu) this, 960), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 964));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 966), r13, AFwS178S0000000_44_I1.get$arr$(353), new AwS534S0100000_44_I1((06Hu) this, 969), new AwS534S0100000_44_I1((06Hu) this, 970), new AwS534S0100000_44_I1((06Hu) this, 972), r18, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 974));
        }
        this.LL = assemVMLazy;
        039j r52 = 02zz.LIZ(LiveReplySettingViewModel.class);
        057b r8 = new 057b(r52);
        0575 r132 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r52, 976), r8, AFwS178S0000000_44_I1.get$arr$(355), new AwS534S0100000_44_I1((06Hu) this, 979), new AwS534S0100000_44_I1((06Hu) this, 982), 057t.LIZ(this), r132, new AwS534S0100000_44_I1((06Hu) this, 984), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 948));
        } else if (r0 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I13 = new AwS534S0100000_44_I1((06Hu) this, 951);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I14 = new AwS534S0100000_44_I1((039i) r52, 952);
            02zH r3 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r0, awS534S0100000_44_I13, 48));
            assemVMLazy2 = new AssemVMLazy(awS534S0100000_44_I14, r8, new 083l(), new AObjectS181S0100000_44_I1(r3, 316), new AObjectS181S0100000_44_I1(r3, 318), function0LIZ2, r132, new AObjectS181S0100000_44_I1(r3, 320), new AObjectS181S0100000_44_I1(r3, 322), new AObjectS181S0100000_44_I1(r3, 323));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r52, 958), r8, AFwS178S0000000_44_I1.get$arr$(352), new AwS534S0100000_44_I1((06Hu) this, 961), new AwS534S0100000_44_I1((06Hu) this, 963), 057t.LIZ(this), r132, new AwS534S0100000_44_I1((06Hu) this, 965), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 967));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r52, 968), r8, AFwS178S0000000_44_I1.get$arr$(354), new AwS534S0100000_44_I1((06Hu) this, 971), new AwS534S0100000_44_I1((06Hu) this, 975), new AwS534S0100000_44_I1((06Hu) this, 977), r132, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 978));
        }
        this.LLJJIJI = assemVMLazy2;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 950));
        this.LLJJIJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 954));
        this.LLJJJ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 953));
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0086  */
    /* renamed from: g6, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.0hFa r5) {
        /*
            r4 = this;
            X.0IuB r1 = X.0Iu5.LIZ()
            X.07QX r0 = r4.getItem()
            X.0hFa r0 = (X.0hFa) r0
            r3 = 0
            if (r0 == 0) goto L8a
            X.0hFY r0 = r0.LL
            if (r0 == 0) goto L8a
            com.bytedance.android.live.base.model.ImageModel r0 = r0.LJ
        L13:
            X.0IuC r1 = r1.LJIILL(r0)
            X.02zH r0 = r4.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            r1.LJJ(r0)
            X.02zH r0 = r4.LLJJIJIL
            java.lang.Object r2 = r0.getValue()
            android.widget.TextView r2 = (android.widget.TextView) r2
            X.07QX r0 = r4.getItem()
            X.0hFa r0 = (X.0hFa) r0
            if (r0 == 0) goto L88
            X.0hFY r0 = r0.LL
            if (r0 == 0) goto L88
            java.lang.String r1 = r0.LIZLLL
        L38:
            X.07QX r0 = r4.getItem()
            X.0hFa r0 = (X.0hFa) r0
            if (r0 == 0) goto L46
            X.0hFY r0 = r0.LL
            if (r0 == 0) goto L46
            java.lang.String r3 = r0.LIZJ
        L46:
            java.lang.String r0 = X.0Sko.LIZIZ(r1, r3)
            r2.setText(r0)
            X.02zH r0 = r4.LLJJJ
            java.lang.Object r2 = r0.getValue()
            X.03A0 r2 = (X.03A0) r2
            X.0hFY r0 = r5.LL
            java.util.Map r1 = r0.LJIIIZ
            if (r1 == 0) goto L86
            r0 = 17
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r0 = r1.get(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L86
            int r0 = r0.intValue()
            r1 = 1
            if (r0 != r1) goto L86
        L70:
            r2.setChecked(r1)
            X.02zH r0 = r4.LLJJJ
            java.lang.Object r2 = r0.getValue()
            X.03A0 r2 = (X.03A0) r2
            X.0ive r1 = new X.0ive
            r0 = 22
            r1.<init>(r4, r0)
            X.00fM.G7(r2, r1)
            return
        L86:
            r1 = 0
            goto L70
        L88:
            r1 = r3
            goto L38
        L8a:
            r0 = r3
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.moderator.ui.LiveModeratorCell.onBindItemView(X.0hFa):void");
    }

    public final void onBindItemView(07QX r5, List list) {
        Object obj;
        Integer num;
        0hFa r52 = (0hFa) r5;
        if (!(!list.isEmpty()) || (obj = ListProtector.get(list, 0)) == null) {
            return;
        }
        if (!(obj instanceof Integer) || !Intrinsics.LJI(obj, 1)) {
            onBindItemView(r52);
            return;
        }
        03A0 r2 = (03A0) this.LLJJJ.getValue();
        Map map = r52.LL.LJIIIZ;
        r2.setChecked((map == null || (num = (Integer) map.get(17)) == null || num.intValue() != 1) ? false : true);
    }

    public final View onCreateItemView(ViewGroup viewGroup, int i) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131563640, false, 4, (Object) null);
    }
}
