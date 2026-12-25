package com.ss.android.ugc.aweme.favorites.business.collection.assem;

import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.0GRE;
import X.0GRF;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C0mZ5;
import X.C0mZ8;
import X.C112310mVm;
import X.C113230mZa;
import X.InterfaceC002102zm;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionListViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollectionListChooseAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public final C02zH LLJJJ;

    static {
        C002802zt c002802zt = new C002802zt(CollectionListChooseAssem.class, "contentVM", "getContentVM()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public CollectionListChooseAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoCollectionListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 109));
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C0mZ8.class, (String) null));
        this.LLJJJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(93));
    }

    public final C0mZ8 Ts() {
        return (C0mZ8) this.LLJJIJIL.getValue();
    }

    public final VideoCollectionListViewModel Us() {
        return (VideoCollectionListViewModel) this.LLJJIJI.LIZ();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        RecyclerView recyclerView = (RecyclerView) view;
        0GRE r2 = new 0GRF<C112310mVm>() { // from class: X.0mZ5
            {
                super(false);
            }

            public final int getBasicItemViewType(int i) {
                C112310mVm c112310mVm;
                List data = getData();
                if (data == null || (c112310mVm = (C112310mVm) C03SI.LJJLIIIJ(i, data)) == null) {
                    return 2;
                }
                return c112310mVm.LIZIZ;
            }

            /* JADX WARN: Removed duplicated region for block: B:100:0x0238  */
            /* JADX WARN: Removed duplicated region for block: B:116:0x0280  */
            /* JADX WARN: Removed duplicated region for block: B:143:0x034d  */
            /* JADX WARN: Type inference failed for: r11v2, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onBindBasicViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r29, int r30) throws java.lang.Exception {
                /*
                    Method dump skipped, instructions count: 1032
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0mZ5.onBindBasicViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
            }

            public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) throws Exception {
                if (i == 0) {
                    return new C0mZ4(this.LL, viewGroup);
                }
                if (i == 2) {
                    return new C0mZ6(this.LL, viewGroup);
                }
                throw new Exception("not match view type");
            }

            public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
                if (viewHolder instanceof C0mZ6) {
                    C0mZ6 c0mZ6 = (C0mZ6) viewHolder;
                    C03CW c03cw = c0mZ6.LLJJL;
                    if (c03cw != null) {
                        c03cw.dispose();
                    }
                    c0mZ6.LLJJL = null;
                }
                super/*X.00I3*/.onViewRecycled(viewHolder);
            }
        };
        r2.setLoadMoreListener(new AwS393S0200000_21_I1((C0mZ5) r2, this, 12));
        if (C113230mZa.LIZ()) {
            recyclerView.setOverScrollMode(2);
        }
        recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
        recyclerView.setAdapter(r2);
        AssemViewModel.asyncSubscribe$default(Us(), new C002802zt() { // from class: X.0mXj
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0mVX) obj).LL;
            }
        }, (06D5) null, new AwS542S0100000_21_I1(recyclerView, 62), new AwS393S0200000_21_I1(recyclerView, (C0mZ5) r2, 11), new AwS362S0200000_21_I1(recyclerView, (C0mZ5) r2, 48), 2, (Object) null);
        Us().Ka3(true, Ts().LLJJIJIIJIL, Ts().LLJJIJIL, Ts().LLJJJ != null, Ts().LLJJJIL, Ts().LLJJIJI);
    }
}
