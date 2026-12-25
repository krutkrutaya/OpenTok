package X;

import X.02zt;
import X.0xvq;
import X.AbstractC337211SsJ;
import Y.AfS128S0200000_40_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.ecommerce.base.selector.viewmodel.ChooseMediaState;
import com.ss.android.ugc.aweme.ecommerce.base.selector.viewmodel.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SsK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C337221SsK extends AbstractC337211SsJ {
    public C337171SsF LLLFF;

    @Override // X.AbstractC337211SsJ
    public final void LLJJJJLIIL(final List<TikTokMediaModel> list, boolean z) {
        View view = this.LLJZIJLIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        final C337291SsR c337291SsR = this.LLJLL;
        if (c337291SsR != null) {
            c337291SsR.LLJLLIL();
            03D3.LJIL(new 06eq() { // from class: X.1SsS
                public final void subscribe(08c6<00Iz> r5) {
                    02xm.LIZ("MvImageChooseAdapter@89e4.setPageLoadData$observable$1");
                    final List<TikTokMediaModel> list2 = c337291SsR.LLJJJJLIIL;
                    final List<TikTokMediaModel> list3 = list;
                    r5.onNext(00J7.LIZ(new 00Iw(list2, list3) { // from class: X.1SsV
                        public final List<TikTokMediaModel> LIZ;
                        public final List<TikTokMediaModel> LIZIZ;

                        {
                            this.LIZ = list2;
                            this.LIZIZ = list3;
                        }

                        public final boolean LIZ(int i, int i2) {
                            return ListProtector.get(this.LIZ, i) == ListProtector.get(this.LIZIZ, i2);
                        }

                        public final boolean LIZIZ(int i, int i2) {
                            return Intrinsics.LJI(((MediaModel) ListProtector.get(this.LIZ, i)).id, ((MediaModel) ListProtector.get(this.LIZIZ, i2)).id);
                        }

                        public final Object LIZJ(int i, int i2) {
                            return new Object() { // from class: X.1SsW
                            };
                        }

                        public final int LIZLLL() {
                            return this.LIZIZ.size();
                        }

                        public final int LJ() {
                            return this.LIZ.size();
                        }
                    }, false));
                    02xm.LIZIZ("MvImageChooseAdapter@89e4.setPageLoadData$observable$1");
                }
            }).LJLILLLLZI(03wg.LIZIZ).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS128S0200000_40_I1(c337291SsR, list, 8));
        }
    }

    @Override // X.AbstractC337211SsJ
    public final void LLJJL() {
        getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.ecommerce.base.selector.tryon.ChoosePhotoConfigKt$selectMediaList$1
            @OnLifecycleEvent(Lifecycle.Event.ON_START)
            public final void onStart() {
                this.getLifecycle().removeObserver(this);
                BaseJediViewModel baseJediViewModelLIZ = 0xvq.LIZIZ(((Scene) this).mView).LIZ(ChooseMediaViewModel.class);
                AbstractC337211SsJ abstractC337211SsJ = this;
                BaseJediViewModel.xb3(baseJediViewModelLIZ, abstractC337211SsJ, new 02zt() { // from class: X.1SsN
                    public final Object get(Object obj) {
                        return ((ChooseMediaState) obj).getPhotoMediaList();
                    }
                }, new AwS381S0200000_40_I1(this, abstractC337211SsJ, 9));
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_START) {
                    onStart();
                }
            }
        });
    }

    public final void LLJJLIIIJLLLLLLLZ(boolean z, boolean z2) {
        ViewGroup viewGroup = this.LLJZ;
        if (viewGroup == null) {
            return;
        }
        ViewGroup viewGroup2 = (ViewGroup) viewGroup.findViewById(2131375417);
        if (viewGroup2 != null) {
            00fM.LJLLJ(0, viewGroup2);
        }
        ViewGroup viewGroup3 = this.LLJZ;
        if (viewGroup3 != null) {
            viewGroup3.requestLayout();
        }
    }

    @Override // X.AbstractC337211SsJ
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        0xvq.LIZJ(this).LIZ(ChooseMediaViewModel.class);
        Context sceneContext = getSceneContext();
        if (sceneContext != null) {
            this.LLJLL = new C337291SsR(sceneContext, this.LLJLILLLLZIIL);
        }
        C337291SsR c337291SsR = this.LLJLL;
        if (c337291SsR != null) {
            c337291SsR.LLJJJIL = this.LLJLLL;
            c337291SsR.LLJJL = this.LLLF;
            c337291SsR.LLJLLIL();
        }
        C337291SsR c337291SsR2 = this.LLJLL;
        if (c337291SsR2 != null) {
            c337291SsR2.LLJJJ = new C337281SsQ(this);
        }
        final GridLayoutManager gridLayoutManager = new GridLayoutManager((Context) null, this.LLJLILLLLZIIL);
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.1SsL
            public final int LJFF(int i) {
                C337291SsR c337291SsR3 = this.LJ.LLJLL;
                if (c337291SsR3 == null || c337291SsR3.getItemViewType(i) != 1) {
                    return 1;
                }
                return gridLayoutManager.LLJJIJI;
            }
        };
        ((LinearLayoutManager) gridLayoutManager).mInitialPrefetchItemCount = this.LLJLILLLLZIIL;
        RecyclerView recyclerView = this.LLJLLIL;
        if (recyclerView != null) {
            recyclerView.setHasFixedSize(true);
        }
        RecyclerView recyclerView2 = this.LLJLLIL;
        if (recyclerView2 != null) {
            recyclerView2.setItemAnimator((00IB) null);
        }
        RecyclerView recyclerView3 = this.LLJLLIL;
        if (recyclerView3 != null) {
            recyclerView3.setLayoutManager(gridLayoutManager);
        }
        RecyclerView recyclerView4 = this.LLJLLIL;
        if (recyclerView4 != null) {
            int i = this.LLJLILLLLZIIL;
            0Cer.LIZ.getClass();
            recyclerView4.addItemDecoration(new 0bbw(i, 05Bb.LIZJ(0Cer.LIZ(2))));
        }
        C337291SsR c337291SsR3 = this.LLJLL;
        if (c337291SsR3 != null) {
            c337291SsR3.LLJJJJJIL = this.LLJLLIL;
        }
        RecyclerView recyclerView5 = this.LLJLLIL;
        if (recyclerView5 != null) {
            recyclerView5.setAdapter(c337291SsR3);
        }
        View view = this.LLJZIJLIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    @Override // X.AbstractC337211SsJ
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    @Override // X.AbstractC337211SsJ
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2;
        View viewXe = 00fM.xe(2131559879, layoutInflater, viewGroup, false);
        if ((viewXe instanceof ViewGroup) && (viewGroup2 = (ViewGroup) viewXe) != null) {
            viewGroup = viewGroup2;
        }
        this.LLJZ = viewGroup;
        RecyclerView recyclerView = viewGroup != null ? (RecyclerView) viewGroup.findViewById(2131376702) : null;
        this.LLJLLIL = recyclerView;
        if (recyclerView != null) {
            recyclerView.setRecycledViewPool((RecyclerView.RecycledViewPool) C337261SsO.LIZ.getValue());
        }
        ViewGroup viewGroup3 = this.LLJZ;
        this.LLJZIJLIL = viewGroup3 != null ? viewGroup3.findViewById(2131376721) : null;
        LLJJLIIIJLLLLLLLZ(true, false);
        return viewGroup;
    }

    public final void onResume() {
        super/*com.bytedance.scene.Scene*/.onResume();
        LLJJLIIIJLLLLLLLZ(true, false);
        C337171SsF c337171SsF = this.LLLFF;
        if (c337171SsF != null) {
            c337171SsF.invoke();
        }
    }
}
