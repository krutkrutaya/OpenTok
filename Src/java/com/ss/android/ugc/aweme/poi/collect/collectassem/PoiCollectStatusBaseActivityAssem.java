package com.ss.android.ugc.aweme.poi.collect.collectassem;

import X.00fM;
import X.00zJ;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03cw;
import X.04Ae;
import X.04BV;
import X.04TG;
import X.04nN;
import X.055q;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05A1;
import X.05Bb;
import X.05dl;
import X.06D5;
import X.06Kz;
import X.0n92;
import X.13ZT;
import X.C0NGI;
import X.C11790113k;
import X.C11827114v;
import X.C118E;
import X.C118F;
import X.C1394911v9;
import Y.ACListenerS107S0100000_28_I1;
import Y.ALAdapterS2S0000000_28_I1;
import Y.ALAdapterS4S0300000_28_I1;
import Y.ATListenerS394S0100000_28_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.View;
import android.view.Window;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.poi.collect.PoiCollectStatusViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryActivity;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS141S1100000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class PoiCollectStatusBaseActivityAssem extends PoiDetailBaseUiSlotComponent<Object> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public View LLJJIJIIJIL;
    public final boolean LLJJIJIL = true;
    public final boolean LLJJJ = true;
    public final String LLJJJIL = "";
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 284));
    public final AssemVMLazy LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 055q LLJJL;
    public AwS400S0200000_28_I1 LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    static {
        02zt r4 = new 02zt(PoiCollectStatusBaseActivityAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public PoiCollectStatusBaseActivityAssem() {
        057R r7 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiCollectStatusViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJL = new 055q(checkSupervisorPrepared(), new 05A1(this, C11790113k.class, "PoiCollectHierarchyData"));
    }

    public final void Dt(String str) {
        TuxIconView tuxIconViewMt = mt();
        if (tuxIconViewMt != null) {
            tt(tuxIconViewMt, new AwS141S1100000_28_I1(this, str, 0));
        }
        ot(!((C11827114v) nt().getState()).LL);
    }

    public abstract void Ft(boolean z);

    public String getEnterFrom() {
        return this.LLJJJIL;
    }

    public final C118F gt() {
        Boolean boolLIZIZ;
        String str = lt().LL;
        return new C118F(lt().LL, lt().LLJJIJIL, lt().LLJJJ, (str == null || (boolLIZIZ = C1394911v9.LIZIZ(str)) == null) ? lt().LLJJIJI : boolLIZIZ.booleanValue());
    }

    public boolean jt() {
        return this.LLJJJ;
    }

    public abstract View kt();

    public final C11790113k lt() {
        return (C11790113k) this.LLJJL.getValue();
    }

    public abstract TuxIconView mt();

    public final PoiCollectStatusViewModel nt() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJLIL;
        return (PoiCollectStatusViewModel) assemVMLazy.LIZ();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectedStatusChange(C118E c118e) {
        if (C0NGI.LIZ()) {
            return;
        }
        String str = c118e.LIZIZ;
        if (str == null) {
            str = "";
        }
        C1394911v9.LIZJ(str, c118e.LIZ);
        if (Intrinsics.LJI(gt().LIZ, c118e.LIZIZ)) {
            if (this.LLJL) {
                this.LLJJLIIIJLLLLLLLZ = new AwS400S0200000_28_I1(this, c118e, 10);
            } else {
                Ft(c118e.LIZ);
                if (kt() != null) {
                    String strValueOf = String.valueOf(hashCode());
                    String str2 = c118e.LIZIZ;
                    boolean z = c118e.LIZ;
                    if (Intrinsics.LJI(c118e.LJ, strValueOf) && z) {
                        st(str2);
                    }
                }
            }
            if (c118e.LIZ != ((C11827114v) nt().getState()).LL) {
                nt().La3(c118e.LIZ);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onCreate() {
        super.onCreate();
        05dl.LIZJ(this);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        super.onDestroy();
        05dl.LIZLLL(this);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJIJIIJIL = view;
        00zJ.LJ(getContainerView(), new AwS549S0100000_28_I1(this, 120));
        View viewKt = kt();
        if (viewKt != null) {
            viewKt.setOnTouchListener(new ATListenerS394S0100000_28_I1(this, 2));
        }
        View viewKt2 = kt();
        if (viewKt2 != null) {
            00fM.L7(new ACListenerS107S0100000_28_I1(this, 20), viewKt2);
        }
        C118F c118fGt = gt();
        Ft(c118fGt.LIZLLL);
        nt().La3(c118fGt.LIZLLL);
        if (C0NGI.LIZ()) {
            06Kz.LJIIIZ(this, nt(), new 02zt() { // from class: X.118C
                public final Object get(Object obj) {
                    return ((C11827114v) obj).LLJJIJI;
                }
            }, (06D5) null, new AwS580S0100000_28_I1(this, 303), 6);
        }
    }

    public abstract void ot(boolean z);

    public void pt() {
    }

    public final void st(String str) {
        View viewKt;
        02LM r0;
        Window window;
        Context context = getContext();
        View decorView = null;
        if (((context != null ? 04Ae.LIZIZ(context) : null) instanceof PoiGalleryActivity) && (viewKt = kt()) != null) {
            0n92 r2 = 0n92.LIZ;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(72)) + 13ZT.LIZ(getContext());
            Context context2 = getContext();
            if (context2 != null && (r0 = 04Ae.LIZIZ(context2)) != null && (window = r0.getWindow()) != null) {
                decorView = window.getDecorView();
            }
            PageFinder pageFinder = (PageFinder) this.LLJJJJ.getValue();
            03cw r10 = 04nN.LJIIL(this);
            r2.getClass();
            0n92.LIZ(viewKt, iLIZJ, "poi_detail", decorView, str, (HashMap) null, pageFinder, r10);
        }
    }

    public final void tt(View view, Function0<Unit> function0) {
        view.clearAnimation();
        this.LLJL = false;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "scaleX", 1.0f, 1.08f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "scaleY", 1.0f, 1.08f);
        objectAnimatorOfFloat.setDuration(100L);
        objectAnimatorOfFloat2.setDuration(100L);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view, "scaleX", 1.08f, 0.0f);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(view, "scaleY", 1.08f, 0.0f);
        objectAnimatorOfFloat3.setDuration(100L);
        objectAnimatorOfFloat4.setDuration(100L);
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(view, "alpha", 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(view, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat6.setDuration(100L);
        objectAnimatorOfFloat5.setDuration(100L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2);
        animatorSet.play(objectAnimatorOfFloat3).with(objectAnimatorOfFloat4).with(objectAnimatorOfFloat6).after(objectAnimatorOfFloat);
        ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(view, "scaleX", 0.0f, 1.08f);
        ObjectAnimator objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(view, "scaleY", 0.0f, 1.08f);
        objectAnimatorOfFloat7.setDuration(100L);
        objectAnimatorOfFloat8.setDuration(100L);
        ObjectAnimator objectAnimatorOfFloat9 = ObjectAnimator.ofFloat(view, "scaleX", 1.08f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat10 = ObjectAnimator.ofFloat(view, "scaleY", 1.08f, 1.0f);
        objectAnimatorOfFloat9.setDuration(100L);
        objectAnimatorOfFloat9.setDuration(100L);
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.play(objectAnimatorOfFloat7).with(objectAnimatorOfFloat8).with(objectAnimatorOfFloat5);
        animatorSet2.play(objectAnimatorOfFloat9).with(objectAnimatorOfFloat10).after(objectAnimatorOfFloat7);
        animatorSet.addListener(new ALAdapterS4S0300000_28_I1(animatorSet2, function0, this, 0));
        animatorSet2.addListener(new ALAdapterS2S0000000_28_I1(0));
        animatorSet.start();
    }
}
