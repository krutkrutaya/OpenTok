package com.ss.android.ugc.aweme.shortvideo.component.option.manager;

import X.00QU;
import X.00Sw;
import X.01eG;
import X.01eO;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.03FD;
import X.03SI;
import X.05xg;
import X.0NAY;
import X.14zk;
import X.1Gfa;
import X.C1Ru4;
import X.C225400zd3;
import X.C329711SgD;
import X.InterfaceC328411Se7;
import X.InterfaceC328491SeF;
import X.InterfaceC328561SeM;
import X.InterfaceC328581SeO;
import Y.AComparatorS350S0200000_40_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.shortvideo.component.h;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.c;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.tracking.PublishPageFunctionViewTracker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import jco.d$q1;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import rwl.b0;
import rwl.d0;
import rwl.e0$b;
import rwl.i1;
import rwl.k1;
import rwl.l1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class p extends 01eG<o> implements o, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static final int LLJLLIL;
    public final C329711SgD LL;
    public final InterfaceC328561SeM LLJJIJI;
    public final o LLJJIJIIJIL = this;
    public final String LLJJIJIL = "PublishOptionsManagerComponent";
    public int LLJJJ = 100000;
    public final Map<a, b> LLJJJIL = new LinkedHashMap();
    public final Map<14zk, l<14zk, Object, Object>> LLJJJJ = new LinkedHashMap();
    public final Map<14zk, C1Ru4> LLJJJJJIL = new LinkedHashMap();
    public final Map<String, InterfaceC328411Se7> LLJJJJLIIL = new LinkedHashMap();
    public final Map<InterfaceC328411Se7, List<d>> LLJJL = new LinkedHashMap();
    public final Map<InterfaceC328411Se7, f0<List<d>>> LLJJLIIIJLLLLLLLZ = new LinkedHashMap();
    public final Map<InterfaceC328411Se7, List<Function1<Pair<Integer, d>, Unit>>> LLJL = new LinkedHashMap();
    public final Map<InterfaceC328411Se7, Set<String>> LLJLIL = new LinkedHashMap();
    public final 03Ch LLJLILLLLZIIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);

    public static final class a {
        public final Class<?> LIZ;
        public final Class<?> LIZIZ;
        public final InterfaceC328581SeO LIZJ;

        public a(Class<?> cls, Class<?> cls2, InterfaceC328581SeO interfaceC328581SeO) {
            this.LIZ = cls;
            this.LIZIZ = cls2;
            this.LIZJ = interfaceC328581SeO;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return Intrinsics.LJI(this.LIZ, aVar.LIZ) && Intrinsics.LJI(this.LIZIZ, aVar.LIZIZ) && Intrinsics.LJI(this.LIZJ, aVar.LIZJ);
        }

        public final int hashCode() {
            return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
        }
    }

    public static final class b {
        public final int LIZ;
        public final l<14zk, Object, Object> LIZIZ;

        public b(int i, l<14zk, Object, Object> lVar) {
            this.LIZ = i;
            this.LIZIZ = lVar;
        }
    }

    static {
        02zt r4 = new 02zt(p.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
        LLJLLIL = 8;
    }

    public p(C329711SgD c329711SgD, InterfaceC328561SeM interfaceC328561SeM) {
        this.LL = c329711SgD;
        this.LLJJIJI = interfaceC328561SeM;
    }

    private final b E3(Class<Object> cls, Class<Object> cls2, InterfaceC328581SeO interfaceC328581SeO) {
        b bVar = this.LLJJJIL.get(new a(cls, cls2, interfaceC328581SeO));
        if (bVar != null) {
            return bVar;
        }
        m$a m_a = m$a.LIZ;
        if (!Intrinsics.LJI(interfaceC328581SeO, m_a)) {
            return E3(cls, cls2, m_a);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Not register PublishOptionViewFactory for <");
        sbLIZ.append(cls);
        sbLIZ.append(", ");
        sbLIZ.append(cls2);
        sbLIZ.append('>');
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    private final void Y3() {
        l1 l1Var = new l1();
        m$a m_a = m$a.LIZ;
        gO(k1.class, i1.class, l1Var, m_a);
        gO(d0.class, b0.class, new l<e0$b, d0, b0>() { // from class: X.1SLw
            public static final /* synthetic */ int LIZJ = 0;

            @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.l
            public final void LIZLLL(14zk r1, c cVar, 00QU r3, Object obj) {
                C1SMS.LIZ(this, (e0$b) r1, cVar, r3, (b0) obj);
            }

            @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.l
            public final 14zk LJ(Context context, ViewGroup viewGroup) {
                return new e0$b(12Yc.LIZ(context, viewGroup));
            }
        }, m_a);
    }

    private final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJLILLLLZIIL.getValue(this, LLJLL[0]);
    }

    private final List<d> r3(List<d> list, d dVar, InterfaceC328411Se7 interfaceC328411Se7) {
        ArrayList arrayList = new ArrayList(list);
        arrayList.add(dVar);
        return 03SI.LLD(new AComparatorS350S0200000_40_I1(this, interfaceC328411Se7, 0), arrayList);
    }

    private final 14zk s3(l<14zk, Object, Object> lVar, ViewGroup viewGroup) {
        14zk r1 = lVar.LJ(viewGroup.getContext(), viewGroup);
        this.LLJJJJ.put(r1, lVar);
        return r1;
    }

    private final f0<List<d>> v3(InterfaceC328411Se7 interfaceC328411Se7) {
        Map<InterfaceC328411Se7, f0<List<d>>> map = this.LLJJLIIIJLLLLLLLZ;
        f0<List<d>> f0Var = map.get(interfaceC328411Se7);
        if (f0Var == null) {
            f0Var = new f0<>(03FD.INSTANCE);
            map.put(interfaceC328411Se7, f0Var);
        }
        return f0Var;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.o
    public <STATE, ACTION> void AK1(1Gfa r14, Class<STATE> cls, Class<ACTION> cls2, 00QU<STATE> r17, ACTION action, InterfaceC328491SeF interfaceC328491SeF) {
        interfaceC328491SeF.LIZJ();
        d dVar = new d(r14, 0, cls, cls2, interfaceC328491SeF.LIZ(), r17, action);
        InterfaceC328411Se7 interfaceC328411Se7LIZIZ = interfaceC328491SeF.LIZIZ();
        Map<InterfaceC328411Se7, Set<String>> map = this.LLJLIL;
        Set<String> linkedHashSet = map.get(interfaceC328411Se7LIZIZ);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet<>();
            map.put(interfaceC328411Se7LIZIZ, linkedHashSet);
        }
        if (!linkedHashSet.add(r14.getKey())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Already register option type key ");
            sbLIZ.append(r14.getKey());
            sbLIZ.append(" in ");
            sbLIZ.append(interfaceC328411Se7LIZIZ);
            sbLIZ.append('!');
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        this.LLJJJJLIIL.put(r14.getKey(), interfaceC328411Se7LIZIZ);
        03FD r0 = (List) this.LLJJL.get(interfaceC328411Se7LIZIZ);
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        List<d> listR3 = r3(r0, dVar, interfaceC328411Se7LIZIZ);
        this.LLJJL.put(interfaceC328411Se7LIZIZ, listR3);
        v3(interfaceC328411Se7LIZIZ).LJII(listR3);
        List<Function1<Pair<Integer, d>, Unit>> list = this.LLJL.get(interfaceC328411Se7LIZIZ);
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(new Pair(Integer.valueOf(listR3.indexOf(dVar)), dVar));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.o
    public 01eO<List<d>> BQ2(InterfaceC328411Se7 interfaceC328411Se7) {
        return v3(interfaceC328411Se7);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.o
    public void Hw2(14zk r3) {
        Function1<View, Unit> function1LIZ;
        C1Ru4 c1Ru4 = this.LLJJJJJIL.get(r3);
        if (c1Ru4 != null && (function1LIZ = c1Ru4.LIZ()) != null) {
            function1LIZ.invoke(((RecyclerView.ViewHolder) r3).itemView);
        }
        l<14zk, Object, Object> lVar = this.LLJJJJ.get(r3);
        if (lVar != null) {
            lVar.LJI(r3);
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.o
    public 14zk Jt0(int i, ViewGroup viewGroup) {
        Object next;
        l<14zk, Object, Object> lVar;
        Iterator<T> it = this.LLJJJIL.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((b) next).LIZ == i) {
                break;
            }
        }
        b bVar = (b) next;
        if (bVar == null || (lVar = bVar.LIZIZ) == null) {
            return null;
        }
        return s3(lVar, viewGroup);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.o
    public 14zk N63(Class<Object> cls, Class<Object> cls2, InterfaceC328581SeO interfaceC328581SeO, ViewGroup viewGroup) {
        return s3(E3(cls, cls2, interfaceC328581SeO).LIZIZ, viewGroup);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.o
    public int UI(Class<Object> cls, Class<Object> cls2, InterfaceC328581SeO interfaceC328581SeO) {
        return E3(cls, cls2, interfaceC328581SeO).LIZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.o
    public void aI2(InterfaceC328411Se7 interfaceC328411Se7, Function1<? super Pair<Integer, d>, Unit> function1) {
        Map<InterfaceC328411Se7, List<Function1<Pair<Integer, d>, Unit>>> map = this.LLJL;
        List<Function1<Pair<Integer, d>, Unit>> arrayList = map.get(interfaceC328411Se7);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            map.put(interfaceC328411Se7, arrayList);
        }
        arrayList.add(function1);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.o
    public void fG2(LifecycleOwner lifecycleOwner, 1Gfa r8, 14zk r9, 00QU<Object> r10, Object obj) {
        if (!(obj instanceof C1Ru4) || obj == null) {
            this.LLJJJJJIL.remove(r9);
        } else {
            this.LLJJJJJIL.put(r9, obj);
        }
        PublishPageFunctionViewTracker publishPageFunctionViewTracker = PublishPageFunctionViewTracker.LIZ;
        VideoPublishEditModel editModel = getEditModel();
        View view = ((RecyclerView.ViewHolder) r9).itemView;
        String key = r8.getKey();
        boolean zLJI = Intrinsics.LJI(this.LLJJJJLIIL.get(r8.getKey()), i$d.LIZ);
        publishPageFunctionViewTracker.getClass();
        PublishPageFunctionViewTracker.LIZIZ(editModel, view, key, zLJI, null);
        c cVar = new c(r8, getEditModel(), this.LLJJJJLIIL.get(r8.getKey()));
        l<14zk, Object, Object> lVar = this.LLJJJJ.get(r9);
        if (lVar != null) {
            lVar.LIZ = lifecycleOwner;
            lVar.LIZLLL(r9, cVar, r10, obj);
            return;
        }
        h hVar = h.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindViewHolder viewFactory is null, viewHolder=");
        sbLIZ.append(r9);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        hVar.getClass();
        h.LIZ(strLIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.o
    public <VIEW_HOLDER extends n, STATE, ACTION> void gO(Class<STATE> cls, Class<ACTION> cls2, l<VIEW_HOLDER, STATE, ACTION> lVar, InterfaceC328581SeO interfaceC328581SeO) {
        m$a m_a = m$a.LIZ;
        if (!Intrinsics.LJI(interfaceC328581SeO, m_a) && !this.LLJJJIL.containsKey(new a(cls, cls2, m_a))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Must register Default scenario PublishOptionViewFactory for <");
            sbLIZ.append(cls);
            sbLIZ.append(", ");
            sbLIZ.append(cls2);
            sbLIZ.append("> first!");
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        a aVar = new a(cls, cls2, interfaceC328581SeO);
        if (!this.LLJJJIL.containsKey(aVar)) {
            Map<a, b> map = this.LLJJJIL;
            int i = this.LLJJJ;
            this.LLJJJ = i + 1;
            map.put(aVar, new b(i, lVar));
            return;
        }
        h hVar = h.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("register PublishOptionViewFactory duplicate for <");
        sbLIZ2.append(cls);
        sbLIZ2.append(", ");
        sbLIZ2.append(cls2);
        sbLIZ2.append('>');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        hVar.getClass();
        05xg.LJIJI(d$q1.LIZIZ, strLIZIZ);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public String getComponentName() {
        return this.LLJJIJIL;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.o
    public void nK2(14zk r4) {
        this.LLJJJJJIL.remove(r4);
        l<14zk, Object, Object> lVar = this.LLJJJJ.get(r4);
        if (lVar != null) {
            lVar.LIZ = null;
            List<Function0<Unit>> listRemove = lVar.LIZIZ.remove(r4);
            if (listRemove != null) {
                Iterator<T> it = listRemove.iterator();
                while (it.hasNext()) {
                    ((Function0) it.next()).invoke();
                }
            }
            lVar.LJFF(r4);
            return;
        }
        h hVar = h.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recycleViewHolder viewFactory is null, viewHolder=");
        sbLIZ.append(r4);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        hVar.getClass();
        h.LIZ(strLIZIZ);
    }

    public void onCreate() {
        super.onCreate();
        Y3();
    }

    public o u3() {
        return this.LLJJIJIIJIL;
    }
}
