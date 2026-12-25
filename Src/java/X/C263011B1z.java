package X;

import X.0Ga6;
import X.0RNO;
import X.C1AYT;
import X.C248121Aco;
import X.C256521AqM;
import X.C263011B1z;
import Y.ACListenerS152S0300000_32_I1;
import Y.ACListenerS285S0200000_32_I1;
import Y.AObserverS198S0100000_32_I1;
import Y.AsS30S0200000_32_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.RecyclerView;
import bj7.u;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263011B1z {
    public static final /* synthetic */ int LJII = 0;
    public final RecyclerView LIZ;
    public final View LIZIZ;
    public final InterfaceC248131Acp LIZJ;
    public final LiveData<Integer> LIZLLL;
    public final u LJ;
    public SearchServiceCenter$AutoPlayAbility LJFF;
    public boolean LJI;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.SearchNestedAutoplayLynxCardHelper$2] */
    public C263011B1z(C261991AzB c261991AzB, RecyclerView recyclerView, View view, InterfaceC248131Acp interfaceC248131Acp, LiveData liveData, u uVar) {
        LiveData<Integer> liveData2;
        this.LIZ = recyclerView;
        this.LIZIZ = view;
        this.LIZJ = interfaceC248131Acp;
        this.LIZLLL = liveData;
        this.LJ = uVar;
        final 02zH r4 = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(195));
        RecyclerView recyclerView2 = this.LIZ;
        LifecycleOwner lifecycleOwnerLJIJI = SAFHelper.LJIJI(recyclerView2, 04Ae.LIZIZ(recyclerView2.getContext()));
        if (lifecycleOwnerLJIJI != null && (liveData2 = this.LIZLLL) != null) {
            liveData2.observe(lifecycleOwnerLJIJI, new AObserverS198S0100000_32_I1(this, 0));
        }
        c261991AzB.LIZ(new SearchServiceCenter$AutoPlayAbility() { // from class: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.SearchNestedAutoplayLynxCardHelper$2
            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final boolean Ct() {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final void H3() {
                SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
                C263011B1z c263011B1z = this.LL;
                c263011B1z.LJI = true;
                u uVar2 = c263011B1z.LJ;
                if (uVar2 != null) {
                    C256521AqM.LIZIZ(uVar2, "search_list_play_state", Boolean.TRUE);
                }
                C263011B1z c263011B1z2 = this.LL;
                SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility2 = c263011B1z2.LJFF;
                if (searchServiceCenter$AutoPlayAbility2 != null) {
                    searchServiceCenter$AutoPlayAbility2.H3();
                    return;
                }
                ArrayList<RecyclerView.ViewHolder> arrayListLIZ = C263011B1z.LIZ(r4);
                c263011B1z2.getClass();
                Map mapLIZJ = C263011B1z.LIZJ(arrayListLIZ);
                C263011B1z c263011B1z3 = this.LL;
                0RNO r0 = c263011B1z3.LIZJ.LJII(c263011B1z3.LIZ, 0, mapLIZJ.keySet());
                if (r0 == null || (searchServiceCenter$AutoPlayAbility = (SearchServiceCenter$AutoPlayAbility) mapLIZJ.get(r0)) == null) {
                    return;
                }
                this.LL.LIZIZ(searchServiceCenter$AutoPlayAbility);
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final void LJLIL() {
                SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = this.LL.LJFF;
                if (searchServiceCenter$AutoPlayAbility != null) {
                    searchServiceCenter$AutoPlayAbility.LJLIL();
                }
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final void P2() {
                C263011B1z c263011B1z = this.LL;
                c263011B1z.LJI = false;
                u uVar2 = c263011B1z.LJ;
                if (uVar2 != null) {
                    C256521AqM.LIZIZ(uVar2, "search_list_play_state", Boolean.FALSE);
                }
                SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = this.LL.LJFF;
                if (searchServiceCenter$AutoPlayAbility != null) {
                    searchServiceCenter$AutoPlayAbility.P2();
                }
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final boolean Q0() {
                if (C263011B1z.LIZ(r4).isEmpty()) {
                    return true;
                }
                ArrayList<RecyclerView.ViewHolder> arrayListLIZ = C263011B1z.LIZ(r4);
                if (!(arrayListLIZ instanceof Collection) || !arrayListLIZ.isEmpty()) {
                    Iterator<RecyclerView.ViewHolder> it = arrayListLIZ.iterator();
                    while (it.hasNext()) {
                        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLIZ = C1AYT.LIZ(it.next());
                        if (searchServiceCenter$AutoPlayAbilityLIZ != null && searchServiceCenter$AutoPlayAbilityLIZ.Q0()) {
                            return true;
                        }
                    }
                }
                return false;
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final void Uj(0Ga6 r1) {
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final void Vd(0Ga6 r1) {
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final View ej() {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final View getDetectView() {
                return this.LL.LIZIZ;
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final boolean isPlaying() {
                SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = this.LL.LJFF;
                if (searchServiceCenter$AutoPlayAbility != null) {
                    return searchServiceCenter$AutoPlayAbility.isPlaying();
                }
                return false;
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final void oX1(int i) {
                C263011B1z c263011B1z = this.LL;
                ArrayList<RecyclerView.ViewHolder> arrayListLIZ = C263011B1z.LIZ(r4);
                c263011B1z.getClass();
                Map mapLIZJ = C263011B1z.LIZJ(arrayListLIZ);
                for (Object obj : mapLIZJ.keySet()) {
                    if (((0RNO) obj).getPosition() == i) {
                        if (obj != null) {
                            C263011B1z c263011B1z2 = this.LL;
                            SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = (SearchServiceCenter$AutoPlayAbility) mapLIZJ.get(obj);
                            if (searchServiceCenter$AutoPlayAbility != null) {
                                c263011B1z2.LIZIZ(searchServiceCenter$AutoPlayAbility);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
            public final void rk2(C248121Aco c248121Aco, Function0<Unit> function0) {
                this.LL.LIZ.scrollToPosition(c248121Aco.LIZ);
                C263011B1z c263011B1z = this.LL;
                RecyclerView recyclerView3 = c263011B1z.LIZ;
                if (!recyclerView3.isLaidOut() || recyclerView3.isLayoutRequested()) {
                    recyclerView3.addOnLayoutChangeListener(new ACListenerS152S0300000_32_I1(function0, c248121Aco, c263011B1z, 0));
                    return;
                }
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = c263011B1z.LIZ.findViewHolderForAdapterPosition(c248121Aco.LIZ);
                SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLIZ = viewHolderFindViewHolderForAdapterPosition != null ? C1AYT.LIZ(viewHolderFindViewHolderForAdapterPosition) : null;
                c263011B1z.LJFF = searchServiceCenter$AutoPlayAbilityLIZ;
                if (searchServiceCenter$AutoPlayAbilityLIZ != null) {
                    C248121Aco c248121Aco2 = c248121Aco.LIZIZ;
                    if (c248121Aco2 != null) {
                        searchServiceCenter$AutoPlayAbilityLIZ.rk2(c248121Aco2, function0);
                    } else {
                        function0.invoke();
                    }
                }
            }
        });
        recyclerView.addOnChildAttachStateChangeListener(new 00ID() { // from class: X.1B20
            public final HashMap<View, RecyclerView.ViewHolder> LL = new HashMap<>();

            /* JADX WARN: Multi-variable type inference failed */
            {
                int childCount = this.LLJJIJI.LIZ.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    M5(this.LLJJIJI.LIZ.getChildAt(i));
                }
            }

            public final void M5(View view2) {
                SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
                RecyclerView.ViewHolder childViewHolder = this.LLJJIJI.LIZ.getChildViewHolder(view2);
                C263011B1z.LIZ(r4).add(childViewHolder);
                this.LL.put(view2, childViewHolder);
                C263011B1z c263011B1z = this.LLJJIJI;
                if (c263011B1z.LJI && c263011B1z.LJFF == null) {
                    RecyclerView recyclerView3 = c263011B1z.LIZ;
                    02zH<ArrayList<RecyclerView.ViewHolder>> r2 = r4;
                    if (!recyclerView3.isLaidOut() || recyclerView3.isLayoutRequested()) {
                        recyclerView3.addOnLayoutChangeListener(new ACListenerS285S0200000_32_I1(c263011B1z, r2, 0));
                        return;
                    }
                    if (c263011B1z.LJI && c263011B1z.LJFF == null) {
                        Map mapLIZJ = C263011B1z.LIZJ(C263011B1z.LIZ(r2));
                        0RNO r0 = c263011B1z.LIZJ.LJII(c263011B1z.LIZ, 0, mapLIZJ.keySet());
                        if (r0 == null || (searchServiceCenter$AutoPlayAbility = (SearchServiceCenter$AutoPlayAbility) mapLIZJ.get(r0)) == null) {
                            return;
                        }
                        c263011B1z.LIZIZ(searchServiceCenter$AutoPlayAbility);
                    }
                }
            }

            public final void V(View view2) {
                RecyclerView.ViewHolder viewHolder = this.LL.get(view2);
                if (viewHolder != null) {
                    C263011B1z.LIZ(r4).remove(viewHolder);
                }
            }
        });
        recyclerView.addOnScrollListener(new AsS30S0200000_32_I1((Object) this, (C263011B1z) r4, (02zH<? extends ArrayList<RecyclerView.ViewHolder>>) 0));
        recyclerView.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282951Brt(this, 2));
    }

    public static final ArrayList<RecyclerView.ViewHolder> LIZ(02zH<? extends ArrayList<RecyclerView.ViewHolder>> r0) {
        return (ArrayList) r0.getValue();
    }

    public static Map LIZJ(List list) {
        04ex r7 = new 04ex();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) it.next();
            SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLIZ = C1AYT.LIZ(viewHolder);
            if (searchServiceCenter$AutoPlayAbilityLIZ != null) {
                final View detectView = searchServiceCenter$AutoPlayAbilityLIZ.getDetectView();
                final AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(viewHolder, 204);
                r7.put(new 0RNO(detectView, awS522S0100000_32_I1) { // from class: X.1Abx
                    public final View LL;
                    public final Function0<Integer> LLJJIJI;

                    {
                        this.LL = detectView;
                        this.LLJJIJI = awS522S0100000_32_I1;
                    }

                    public final boolean LIZJ() {
                        return true;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C247591Abx)) {
                            return false;
                        }
                        C247591Abx c247591Abx = (C247591Abx) obj;
                        return Intrinsics.LJI(this.LL, c247591Abx.LL) && Intrinsics.LJI(this.LLJJIJI, c247591Abx.LLJJIJI);
                    }

                    public final int getPosition() {
                        return ((Number) this.LLJJIJI.invoke()).intValue();
                    }

                    public final View getView() {
                        return this.LL;
                    }

                    public final int hashCode() {
                        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("CheckItemAbility(view=");
                        sbLIZ.append(this.LL);
                        sbLIZ.append(", positionFetcher=");
                        sbLIZ.append(this.LLJJIJI);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                }, searchServiceCenter$AutoPlayAbilityLIZ);
            }
        }
        return 02y8.LIZIZ(r7);
    }

    public final void LIZIZ(SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility) {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility2;
        if (!this.LJI) {
            this.LJFF = searchServiceCenter$AutoPlayAbility;
            return;
        }
        if (!Intrinsics.LJI(this.LJFF, searchServiceCenter$AutoPlayAbility) && (searchServiceCenter$AutoPlayAbility2 = this.LJFF) != null) {
            searchServiceCenter$AutoPlayAbility2.P2();
        }
        if (!searchServiceCenter$AutoPlayAbility.isPlaying()) {
            searchServiceCenter$AutoPlayAbility.H3();
        }
        this.LJFF = searchServiceCenter$AutoPlayAbility;
    }
}
