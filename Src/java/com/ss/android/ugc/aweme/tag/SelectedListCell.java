package com.ss.android.ugc.aweme.tag;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.04TG;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0IT4;
import X.0ekS;
import X.0fe9;
import X.1VN8;
import Y.ACListenerS97S0100000_18_I1;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tag.viewmodel.VideoTagFriendsListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SelectedListCell extends PowerCell<0fe9> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(SelectedListCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public SelectedListCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(VideoTagFriendsListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1285), r9, AFwS178S0000000_44_I1.get$arr$(443), new AwS534S0100000_44_I1((06Hu) this, 1292), new AwS534S0100000_44_I1((06Hu) this, 1293), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 1294), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1295));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 1296);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 1297);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 65));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 410), new AObjectS181S0100000_44_I1(r7, 411), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 412), new AObjectS181S0100000_44_I1(r7, 413), new AObjectS181S0100000_44_I1(r7, 414));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1281), r9, AFwS178S0000000_44_I1.get$arr$(441), new AwS534S0100000_44_I1((06Hu) this, 1282), new AwS534S0100000_44_I1((06Hu) this, 1283), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 1284), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1286));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1287), r9, AFwS178S0000000_44_I1.get$arr$(442), new AwS534S0100000_44_I1((06Hu) this, 1288), new AwS534S0100000_44_I1((06Hu) this, 1289), new AwS534S0100000_44_I1((06Hu) this, 1290), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1291));
        }
        this.LL = assemVMLazy;
    }

    public final VideoTagFriendsListViewModel g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        return assemVMLazy.LIZ();
    }

    public final void onBindItemView(07QX r4) {
        0fe9 r42 = (0fe9) r4;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        0IT4.LJII(view.findViewById(2131364150), r42.LL.getDisplayAvatar());
        TextView textView = (TextView) view.findViewById(2131395356);
        g6();
        textView.setText(VideoTagFriendsListViewModel.La3(r42.LL));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBrandedContentPageEvent(1VN8 r5) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        VideoTagFriendsListViewModel videoTagFriendsListViewModelG6 = g6();
        int i = r5.LIZ;
        boolean z = r5.LIZIZ;
        Aweme aweme = videoTagFriendsListViewModelG6.Ka3().getAweme();
        if (aweme == null || (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null) {
            return;
        }
        commerceVideoAuthInfo.setBrandedContentType(i);
        commerceVideoAuthInfo.setAdvPromotable(z);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131563960, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        00fM.L7(new ACListenerS97S0100000_18_I1(this, 42), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        EventBus.LIZLLL().LJJI(this);
    }
}
