package com.ss.android.ugc.aweme.favorites.business.collection.assem;

import X.00Ho;
import X.017l;
import X.02LM;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.0Ff6;
import X.0GRE;
import X.0M0r;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C034P;
import X.C080H;
import X.C0mVO;
import X.C0mY5;
import X.C112860mXp;
import X.C113230mZa;
import X.C182003nh;
import X.InterfaceC002102zm;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionContentAssem;
import com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mapapi.IPoiMapService;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS126S0110000_21_I1;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollectionContentAssem extends UIContentAssem implements C034P {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, CollectionDetail.class, (String) null));
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C0mVO.class, (String) null));
    public boolean LLJJIJIL;
    public GridLayoutManager LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;
    public int LLJJJJLIIL;
    public final boolean LLJJL;

    static {
        C002802zt c002802zt = new C002802zt(CollectionContentAssem.class, "contentVM", "getContentVM()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new InterfaceC002102zm[]{c002802zt};
    }

    public CollectionContentAssem() {
        017l r0;
        IPoiMapService iPoiMapService;
        058C r7 = 058C.LIZ;
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 99);
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoCollectionContentViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r7, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), awS511S0100000_21_I1, true);
        this.LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 100));
        this.LLJJJJJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(92));
        IPoiService iPoiService = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        boolean z = false;
        if (iPoiService != null && (r0 = iPoiService.LLIILZL()) != null && Intrinsics.LJI(r0.LIZ, Boolean.TRUE) && (iPoiMapService = (IPoiMapService) PluggableExtentionKt.pluggableSpi$default(IPoiMapService.class, false, false, false, 14, (Object) null)) != null && iPoiMapService.LJIIIZ()) {
            z = true;
        }
        this.LLJJL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ts(TextView textView, int i, int i2) {
        TuxTextView tuxTextView;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774426;
        r1.LJ = Integer.valueOf(i);
        Context context = getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
        tuxIconDrawableLIZ.setBounds(0, 0, i2, i2);
        0Ff6 r4 = new 0Ff6(tuxIconDrawableLIZ, 2);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(" a");
        try {
            spannableStringBuilder.setSpan(r4, 1, 2, 18);
        } catch (Throwable unused) {
        }
        if (C113230mZa.LIZ()) {
            if (textView != 0) {
                textView.setBreakStrategy(0);
            }
            if ((textView instanceof TuxTextView) && (tuxTextView = (TuxTextView) textView) != null) {
                tuxTextView.setMinTextSize(12.0f);
            }
        }
        if (textView != 0) {
            textView.append(spannableStringBuilder);
        }
    }

    public final C0mVO Us() {
        return (C0mVO) this.LLJJIJIIJIL.getValue();
    }

    public final VideoCollectionContentViewModel Xs() {
        return (VideoCollectionContentViewModel) this.LLJJJIL.LIZ();
    }

    public final CollectionDetail Ys() {
        return (CollectionDetail) this.LLJJIJI.getValue();
    }

    public final void bt(boolean z) {
        Integer numValueOf;
        C0mVO c0mVOUs = Us();
        if (c0mVOUs == null || (numValueOf = Integer.valueOf(c0mVOUs.LL)) == null) {
            return;
        }
        if (numValueOf.intValue() == 1) {
            VideoCollectionContentViewModel videoCollectionContentViewModelXs = Xs();
            videoCollectionContentViewModelXs.withState(new AwS126S0110000_21_I1(videoCollectionContentViewModelXs, z, 20));
        } else if (numValueOf.intValue() == 0) {
            Xs().Ka3(z);
        } else if (numValueOf.intValue() == 2) {
            VideoCollectionContentViewModel videoCollectionContentViewModelXs2 = Xs();
            videoCollectionContentViewModelXs2.withState(new AwS126S0110000_21_I1(videoCollectionContentViewModelXs2, z, 18));
        }
    }

    @Override // X.C034P
    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        GridLayoutManager gridLayoutManager = this.LLJJJ;
        if (gridLayoutManager != null) {
            gridLayoutManager.LJIJ(C182003nh.LIZIZ.LJ().LJ().LLIIJI(3, 0));
        }
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        RecyclerView recyclerView = (RecyclerView) view;
        final 02LM r0 = 04tK.LIZ(this);
        if (r0 == null) {
            return;
        }
        C0mVO c0mVOUs = Us();
        final boolean z = !(c0mVOUs != null && c0mVOUs.LL == 0);
        final 0GRE r2 = new 0M0r<C112860mXp>(r0, this, z) { // from class: X.0mY5
            public final 02LM LLJJIJIIJIL;
            public final boolean LLJJIJIL;
            public final /* synthetic */ CollectionContentAssem LLJJJ;

            {
                this.LLJJJ = this;
                this.LLJJIJIIJIL = r0;
                this.LLJJIJIL = z;
            }

            public final int getBasicItemViewType(int i) {
                if (this.LLJJIJIL) {
                    return 1;
                }
                if (i == 0) {
                    return 0;
                }
                return (i == 1 && this.LLJJJ.LLJJL) ? 2 : 1;
            }

            /* JADX WARN: Removed duplicated region for block: B:140:0x0229  */
            /* JADX WARN: Removed duplicated region for block: B:149:0x02ae  */
            /* JADX WARN: Removed duplicated region for block: B:253:0x0488  */
            /* JADX WARN: Removed duplicated region for block: B:266:0x04ac  */
            /* JADX WARN: Removed duplicated region for block: B:325:? A[RETURN, SYNTHETIC] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onBindBasicViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r34, int r35) throws java.lang.Exception {
                /*
                    Method dump skipped, instructions count: 1366
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0mY5.onBindBasicViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
            }

            public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) throws Exception {
                if (i == 0) {
                    return new C0mY7(this.LLJJJ, viewGroup);
                }
                if (i == 1) {
                    return new C0mY6(this.LLJJJ, viewGroup);
                }
                if (i == 2) {
                    return new C0mY8(this.LLJJJ, viewGroup);
                }
                throw new Exception("not match view type");
            }

            public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
                super/*X.0GRE*/.onViewAttachedToWindow(viewHolder);
                if (viewHolder instanceof C0mY6) {
                    ((0KB4) viewHolder).y1(true);
                }
            }

            public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
                super/*X.0GRE*/.onViewDetachedFromWindow(viewHolder);
                if (viewHolder instanceof C0mY6) {
                    0KB4 r22 = (0KB4) viewHolder;
                    r22.y1(false);
                    r22.P3();
                }
            }
        };
        r2.setLoadMoreListener(new AwS393S0200000_21_I1((C0mY5) r2, this, 9));
        r2.spanSizeLookup = new 00Ho() { // from class: X.0mXz
            public final int LJFF(int i) {
                GridLayoutManager gridLayoutManager;
                if ((getItemViewType(i) == 0 || getItemViewType(i) == 2) && (gridLayoutManager = this.LLJJJ) != null) {
                    return gridLayoutManager.LLJJIJI;
                }
                return 1;
            }
        };
        int iLLIIJI = C182003nh.LIZIZ.LJ().LJ().LLIIJI(3, 0);
        GridLayoutManager gridLayoutManager = C113230mZa.LIZ() ? new GridLayoutManager(iLLIIJI, getContext()) { // from class: com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionContentAssem.onViewCreated.1
            public final boolean canScrollVertically() {
                List data;
                C0mVO c0mVOUs2 = this.Us();
                if (c0mVOUs2 == null || c0mVOUs2.LL != 0 || ((data = getData()) != null && data.size() > 1)) {
                    return super/*androidx.recyclerview.widget.LinearLayoutManager*/.canScrollVertically();
                }
                return false;
            }
        } : new GridLayoutManager(getContext(), iLLIIJI);
        this.LLJJJ = gridLayoutManager;
        recyclerView.setLayoutManager(gridLayoutManager);
        recyclerView.setAdapter(r2);
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0mXu
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C112630mWs) obj).LL;
            }
        }, (06D5) null, new AwS542S0100000_21_I1(recyclerView, 60), (Function0) null, new AwS362S0200000_21_I1(this, recyclerView, 45), 10, (Object) null);
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0mY0
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C112630mWs) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS542S0100000_21_I1(recyclerView, 61), new AwS393S0200000_21_I1(recyclerView, (C0mY5) r2, 8), new AwS203S0300000_21_I1(this, recyclerView, (C0mY5) r2, 8), 2, (Object) null);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0mXv
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C112630mWs) obj).LLJJJ;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 24), 6);
        bt(true);
        C080H.LIZ(r0.hashCode(), this);
    }
}
