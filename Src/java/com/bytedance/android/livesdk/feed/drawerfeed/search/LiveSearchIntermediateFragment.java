package com.bytedance.android.livesdk.feed.drawerfeed.search;

import X.00fM;
import X.02nn;
import X.02yh;
import X.04oH;
import X.05w0;
import X.060E;
import X.0AH5;
import X.0Mqk;
import X.0RuM;
import X.0gkT;
import X.AbstractC228651Kll;
import X.AnonymousClass0305;
import X.C030D;
import X.C030F;
import X.C03C7;
import X.C03CW;
import X.C03FD;
import X.C228561Klc;
import X.C228661Klm;
import X.C228691Klp;
import X.C228711Klr;
import X.C228831Km3;
import X.C228871Km7;
import X.C237703wg;
import X.EnumC228681Klo;
import X.InterfaceC228731Klt;
import X.InterfaceC228901KmA;
import Y.AObserverS202S0100000_36_I1;
import Y.AfS145S0100000_36_I1;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.feed.drawerfeed.search.LiveSearchIntermediateFragment;
import com.bytedance.android.livesdk.feed.drawerfeed.search.LiveSearchIntermediateViewModel;
import com.bytedance.android.livesdk.feed.drawerfeed.search.api.ILiveSearchApi;
import com.bytedance.android.livesdk.feed.drawerfeed.search.model.LiveSearchSugEntity;
import com.bytedance.android.livesdk.feed.drawerfeed.search.model.LiveSearchSugResponse;
import com.bytedance.android.livesdk.feed.drawerfeed.search.model.LiveSearchWord;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.widget.NextLiveData;
import com.google.gson.k;
import com.google.gson.n;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveSearchIntermediateFragment extends BaseFragment implements InterfaceC228731Klt {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LiApLWE3OiQ7LD01HELIOSLSAoZzw2KTcvIWEfITMpGioyOiYkACEnLTchLCs6KTEpDz0yLygpJzs=";
    public BaseFragment LL;
    public RecyclerView LLJJIJI;
    public C228871Km7 LLJJIJIIJIL;
    public C228831Km3 LLJJIJIL;
    public LiveSearchIntermediateViewModel LLJJJ;
    public C228711Klr LLJJJIL;
    public String LLJJJJ;

    @Override // X.InterfaceC228731Klt
    public final void IM(LiveSearchSugResponse liveSearchSugResponse) {
        C228831Km3 c228831Km3 = this.LLJJIJIL;
        if (c228831Km3 != null) {
            Collection arrayList = liveSearchSugResponse.sugList;
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            ((ArrayList) c228831Km3.LLJJIJI).clear();
            ((ArrayList) c228831Km3.LLJJIJI).addAll(arrayList);
            c228831Km3.notifyDataSetChanged();
        }
    }

    public final void MY(LiveSearchSugEntity liveSearchSugEntity, boolean z) {
        C228561Klc c228561Klc = new C228561Klc();
        String str = liveSearchSugEntity.content;
        c228561Klc.LIZIZ = str;
        c228561Klc.LIZ = z ? "search_history" : "search_sug";
        LiveSearchIntermediateViewModel liveSearchIntermediateViewModel = this.LLJJJ;
        if (liveSearchIntermediateViewModel != null && str != null && !c0.LJJJJJ(str)) {
            ((LiveData) liveSearchIntermediateViewModel.LLJJIJIIJIL.getValue()).setValue(c228561Klc);
            Object value = liveSearchIntermediateViewModel.La3().getValue();
            C228661Klm c228661Klm = C228661Klm.LIZ;
            if (!Intrinsics.LJI(value, c228661Klm)) {
                liveSearchIntermediateViewModel.La3().setValue(c228661Klm);
            }
        }
        LiveSearchIntermediateViewModel liveSearchIntermediateViewModel2 = this.LLJJJ;
        if (liveSearchIntermediateViewModel2 != null) {
            liveSearchIntermediateViewModel2.Ka3(z ? 2 : 1, liveSearchSugEntity.content);
        }
    }

    public final void NY(EnumC228681Klo enumC228681Klo, final String str) {
        RecyclerView recyclerView;
        02yh arrayList;
        RecyclerView recyclerView2;
        int i = C228691Klp.LIZ[enumC228681Klo.ordinal()];
        if (i == 1) {
            RecyclerView recyclerView3 = this.LLJJIJI;
            if (recyclerView3 != null) {
                060E.LJIILL(0, recyclerView3);
            }
            RecyclerView recyclerView4 = this.LLJJIJI;
            if (!((recyclerView4 != null ? recyclerView4.getAdapter() : null) instanceof C228831Km3) && (recyclerView = this.LLJJIJI) != null) {
                recyclerView.setAdapter(this.LLJJIJIL);
            }
            final C228711Klr c228711Klr = this.LLJJJIL;
            if (c228711Klr != null) {
                LiveSearchIntermediateViewModel liveSearchIntermediateViewModel = this.LLJJJ;
                final String str2 = liveSearchIntermediateViewModel != null ? liveSearchIntermediateViewModel.LLJJIJIL : null;
                if (str != null) {
                    C03CW c03cw = c228711Klr.LIZIZ;
                    if (c03cw != null) {
                        c03cw.dispose();
                    }
                    final int i2 = c228711Klr.LIZJ + 1;
                    c228711Klr.LIZJ = i2;
                    0AH5.LIZ().getClass();
                    ILiveSearchApi iLiveSearchApi = (ILiveSearchApi) 0AH5.LIZLLL(ILiveSearchApi.class);
                    String str3 = (String) c228711Klr.LIZLLL.getValue();
                    JSONArray jSONArray = new JSONArray();
                    List listLIZ = 0gkT.LIZ();
                    if (listLIZ != null) {
                        Iterator it = ((ArrayList) listLIZ).iterator();
                        while (it.hasNext()) {
                            jSONArray.put(it.next());
                        }
                    }
                    c228711Klr.LIZIZ = (C03CW) iLiveSearchApi.getSugList(str3, str, "live", Uri.encode(jSONArray.toString()), 15).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new C03C7() { // from class: X.1Kls
                        @Override // X.C03C7
                        public final void accept(Object obj) {
                            Object c030f;
                            k kVarLJJIIJ;
                            02xm.LIZ("LiveSearchSugPresenter@b42.sendRequest$1");
                            LiveSearchSugResponse liveSearchSugResponse = (LiveSearchSugResponse) obj;
                            liveSearchSugResponse.getClass();
                            List<LiveSearchSugEntity> list = liveSearchSugResponse.sugList;
                            if (list != null) {
                                String str4 = str;
                                String str5 = str2;
                                for (LiveSearchSugEntity liveSearchSugEntity : list) {
                                    liveSearchSugEntity.LIZ = liveSearchSugResponse.requestId;
                                    liveSearchSugEntity.LIZIZ = str4;
                                    String str6 = liveSearchSugResponse.LIZ;
                                    String str7 = _UrlKt.FRAGMENT_ENCODE_SET;
                                    if (str6 == null) {
                                        try {
                                            n nVar = liveSearchSugResponse.logPb;
                                            if (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ("impr_id")) == null || (c030f = kVarLJJIIJ.LJIJJ()) == null) {
                                                c030f = _UrlKt.FRAGMENT_ENCODE_SET;
                                            }
                                            C030D.m2constructorimpl(c030f);
                                        } catch (Throwable th) {
                                            c030f = new C030F(th);
                                            C030D.m2constructorimpl(c030f);
                                        }
                                        if (C030D.m7isFailureimpl(c030f)) {
                                            c030f = null;
                                        }
                                        String str8 = (String) c030f;
                                        if (str8 == null) {
                                            str8 = _UrlKt.FRAGMENT_ENCODE_SET;
                                        }
                                        liveSearchSugResponse.LIZ = str8;
                                    }
                                    String str9 = liveSearchSugResponse.LIZ;
                                    if (str9 != null) {
                                        str7 = str9;
                                    }
                                    liveSearchSugEntity.LIZJ = str7;
                                    liveSearchSugEntity.LIZLLL = str5;
                                }
                            }
                            C228711Klr c228711Klr2 = c228711Klr;
                            if (c228711Klr2.LIZJ == i2) {
                                c228711Klr2.LIZ.IM(liveSearchSugResponse);
                            }
                            02xm.LIZIZ("LiveSearchSugPresenter@b42.sendRequest$1");
                        }
                    }, new AfS145S0100000_36_I1(c228711Klr, 65));
                }
            }
            C228871Km7 c228871Km7 = this.LLJJIJIIJIL;
            if (c228871Km7 != null) {
                C03FD c03fd = C03FD.INSTANCE;
                ((ArrayList) c228871Km7.LLJJIJI).clear();
                ((ArrayList) c228871Km7.LLJJIJI).addAll(c03fd);
                c228871Km7.notifyDataSetChanged();
                return;
            }
            return;
        }
        if (i != 2) {
            RecyclerView recyclerView5 = this.LLJJIJI;
            if (recyclerView5 != null) {
                0RuM.LJI(recyclerView5);
                return;
            }
            return;
        }
        RecyclerView recyclerView6 = this.LLJJIJI;
        if (recyclerView6 != null) {
            060E.LJIILL(0, recyclerView6);
        }
        RecyclerView recyclerView7 = this.LLJJIJI;
        if (!((recyclerView7 != null ? recyclerView7.getAdapter() : null) instanceof C228871Km7) && (recyclerView2 = this.LLJJIJI) != null) {
            recyclerView2.setAdapter(this.LLJJIJIIJIL);
        }
        List listLIZ2 = 0gkT.LIZ();
        if (listLIZ2 != null) {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLIZ2, 10));
            Iterator it2 = ((ArrayList) listLIZ2).iterator();
            while (it2.hasNext()) {
                LiveSearchSugEntity liveSearchSugEntity = new LiveSearchSugEntity(_UrlKt.FRAGMENT_ENCODE_SET, (String) it2.next(), null, null, null, null, null, null, null);
                LiveSearchIntermediateViewModel liveSearchIntermediateViewModel2 = this.LLJJJ;
                liveSearchSugEntity.LIZLLL = liveSearchIntermediateViewModel2 != null ? liveSearchIntermediateViewModel2.LLJJIJIL : null;
                liveSearchSugEntity.sugType = "history";
                arrayList.add(liveSearchSugEntity);
            }
        } else {
            arrayList = C03FD.INSTANCE;
        }
        C228871Km7 c228871Km72 = this.LLJJIJIIJIL;
        if (c228871Km72 != null) {
            ((ArrayList) c228871Km72.LLJJIJI).clear();
            ((ArrayList) c228871Km72.LLJJIJI).addAll((Collection) arrayList);
            c228871Km72.notifyDataSetChanged();
        }
        C228831Km3 c228831Km3 = this.LLJJIJIL;
        if (c228831Km3 != null) {
            C03FD c03fd2 = C03FD.INSTANCE;
            ((ArrayList) c228831Km3.LLJJIJI).clear();
            ((ArrayList) c228831Km3.LLJJIJI).addAll(c03fd2);
            c228831Km3.notifyDataSetChanged();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Klq] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Km0] */
    public final void onCreate(Bundle bundle) {
        NextLiveData<AbstractC228651Kll> nextLiveDataLa3;
        super.onCreate(bundle);
        this.LLJJIJIIJIL = new C228871Km7(new InterfaceC228901KmA() { // from class: X.1Klq
            @Override // X.InterfaceC228901KmA
            public final void LIZ(LiveSearchSugEntity liveSearchSugEntity, int i, Map<String, String> map) {
            }

            @Override // X.InterfaceC228901KmA
            public final void LIZIZ(LiveSearchSugEntity liveSearchSugEntity) {
                this.LIZ.MY(liveSearchSugEntity, true);
            }

            @Override // X.InterfaceC228901KmA
            public final void LIZJ(LiveSearchSugEntity liveSearchSugEntity) {
            }
        });
        this.LLJJIJIL = new C228831Km3(new InterfaceC228901KmA() { // from class: X.1Km0
            @Override // X.InterfaceC228901KmA
            public final void LIZ(final LiveSearchSugEntity liveSearchSugEntity, final int i, final Map<String, String> map) {
                final LiveSearchIntermediateFragment liveSearchIntermediateFragment = this.LIZ;
                liveSearchIntermediateFragment.getClass();
                if (Intrinsics.LJI(liveSearchSugEntity.sugType, "history")) {
                    return;
                }
                final String strValueOf = String.valueOf(System.currentTimeMillis());
                0UF1 r3 = new 0UF1();
                0UF5 r1 = new 0UF5();
                r1.LIZJ(2130774037);
                r1.LIZIZ(2131856513);
                ((0UF4) r1).LJ = new View.OnClickListener() { // from class: X.1Klv
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        String str;
                        InterfaceC228741Klu iLiveSearchService = 04jJ.LIZJ(IHostWatch.class).getILiveSearchService();
                        if (iLiveSearchService != null) {
                            LiveSearchIntermediateFragment liveSearchIntermediateFragment2 = liveSearchIntermediateFragment;
                            LiveSearchSugEntity liveSearchSugEntity2 = liveSearchSugEntity;
                            String str2 = liveSearchSugEntity2.content;
                            int i2 = i;
                            String str3 = liveSearchSugEntity2.sugType;
                            String str4 = liveSearchSugEntity2.LIZ;
                            String str5 = strValueOf;
                            LiveSearchWord liveSearchWord = liveSearchSugEntity2.mWord;
                            String str6 = null;
                            if (liveSearchWord != null) {
                                str6 = liveSearchWord.id;
                                str = liveSearchWord.word;
                            } else {
                                str = null;
                            }
                            iLiveSearchService.LIZ(liveSearchIntermediateFragment2, new 1BhO(str2, i2, str3, str4, str5, str6, str));
                        }
                        0H0z r12 = 0H0y.LIZ("livesdk_trending_words_report");
                        r12.LJJIJIL(map);
                        r12.LIZ();
                    }
                };
                r3.LIZ(new 0UF5[]{r1});
                r3.LIZJ().show(liveSearchIntermediateFragment.getChildFragmentManager(), "SugFeedBackInBottom");
            }

            @Override // X.InterfaceC228901KmA
            public final void LIZIZ(LiveSearchSugEntity liveSearchSugEntity) {
                this.LIZ.MY(liveSearchSugEntity, false);
            }

            @Override // X.InterfaceC228901KmA
            public final void LIZJ(LiveSearchSugEntity liveSearchSugEntity) {
                LiveSearchIntermediateViewModel liveSearchIntermediateViewModel = this.LIZ.LLJJJ;
                if (liveSearchIntermediateViewModel != null) {
                    liveSearchIntermediateViewModel.Ka3(0, liveSearchSugEntity.content);
                }
            }
        });
        this.LLJJJIL = new C228711Klr(this);
        BaseFragment baseFragment = this.LL;
        if (baseFragment != null) {
            LiveSearchIntermediateViewModel liveSearchIntermediateViewModel = (LiveSearchIntermediateViewModel) ViewModelProviders.of(baseFragment).get(LiveSearchIntermediateViewModel.class);
            this.LLJJJ = liveSearchIntermediateViewModel;
            if (liveSearchIntermediateViewModel == null || (nextLiveDataLa3 = liveSearchIntermediateViewModel.La3()) == null) {
                return;
            }
            nextLiveDataLa3.observe(this, new AObserverS202S0100000_36_I1(this, 14), true);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567997, 0Mqk.LIZJ(layoutInflater), viewGroup, false);
        RecyclerView recyclerViewFindViewById = viewXe.findViewById(2131389352);
        this.LLJJIJI = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return viewXe;
        }
    }

    @Override // X.InterfaceC228731Klt
    public final void xs() {
    }
}
