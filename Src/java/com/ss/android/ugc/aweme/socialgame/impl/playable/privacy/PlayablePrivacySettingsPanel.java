package com.ss.android.ugc.aweme.socialgame.impl.playable.privacy;

import X.00HA;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y8;
import X.04ex;
import X.05w0;
import X.06BL;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0KGG;
import X.0MLI;
import X.0Nqr;
import X.0OYw;
import X.0Pep;
import X.1HxT;
import X.AbstractC1791014qV;
import X.AbstractC1824314vs;
import X.C030D;
import X.C030F;
import X.C03FD;
import X.C03S5;
import X.C076403Sb;
import X.C1785714pe;
import X.C1786814pp;
import X.C1816514uc;
import X.C1816714ue;
import X.C1835414xf;
import X.InterfaceC1824414vt;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import dwm.a;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PlayablePrivacySettingsPanel extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJCItJCp9ISg8JWEjJCHELIOSQ1KC0/LWs8OyYlKSY1Zx8/KTwtKyM2GDclPy4wMRYpPTs6JiI/GS49LSk=";
    public C1835414xf LL;
    public 0OYw LLJJIJI;
    public List<? extends 0MLI> LLJJIJIIJIL = C03FD.INSTANCE;
    public Long LLJJIJIL;

    /* renamed from: com.ss.android.ugc.aweme.socialgame.impl.playable.privacy.PlayablePrivacySettingsPanel$onCreate$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AnonymousClass1() {
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
            00HA.LIZIZ(this, lifecycleOwner);
        }

        public final void onPause(LifecycleOwner lifecycleOwner) {
            Long lValueOf;
            Long l = PlayablePrivacySettingsPanel.this.LLJJIJIL;
            if (l != null) {
                lValueOf = Long.valueOf(System.currentTimeMillis() - l.longValue());
            } else {
                lValueOf = null;
            }
            04ex r4 = new 04ex();
            r4.putAll(1HxT.LIZ());
            if (lValueOf != null) {
                r4.put("stay_time", String.valueOf(lValueOf.longValue()));
            }
            C1785714pe.LIZIZ("pns_tpsc_page_hide", 02y8.LIZIZ(r4));
            PlayablePrivacySettingsPanel.this.LLJJIJIL = null;
        }

        public final void onResume(LifecycleOwner lifecycleOwner) {
            PlayablePrivacySettingsPanel.this.LLJJIJIL = Long.valueOf(System.currentTimeMillis());
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131848418);
        r4.LIZJ = r1;
        0KGG r2 = new 0KGG();
        r2.LJFF = 2131100605;
        r2.LIZ(new AwS519S0100000_29_I1(this, 721));
        r4.LIZIZ(new 0FJZ[]{r2});
        return r4;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C1785714pe.LIZIZ("pns_tpsc_page_enter", 1HxT.LIZ());
        getLifecycle().addObserver(new AnonymousClass1());
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566269, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        RecyclerView recyclerView;
        super.onViewCreated(view, bundle);
        C1835414xf c1835414xf = this.LL;
        0OYw r7 = this.LLJJIJI;
        if (!(view instanceof RecyclerView) || (recyclerView = (RecyclerView) view) == null) {
            return;
        }
        if (c1835414xf == null || r7 == null) {
            int i = C076403Sb.LIZ;
            06BL.LIZ("PlayablePrivacyPanel", "privacy panel ignored: missing settings or flow context");
            return;
        }
        List<? extends 0MLI> listLJJIFFI = ComplianceServiceProvider.LJJ().LJJIFFI(recyclerView.getContext(), this, getViewLifecycleOwner(), "playable_process");
        this.LLJJIJIIJIL = listLJJIFFI;
        final C1816714ue c1816714ue = new C1816714ue(c1835414xf, r7);
        final C1816514uc c1816514uc = new C1816514uc(c1835414xf, r7);
        ArrayList arrayList = new ArrayList();
        for (0MLI r1 : listLJJIFFI) {
            C03S5.LJJI(arrayList, r1 instanceof AbstractC1791014qV ? ((AbstractC1791014qV) r1).LLJJIJI : Collections.singletonList(r1));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof AbstractC1824314vs) {
                arrayList2.add(next);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (hashSet.add(((AbstractC1824314vs) next2).LLJJIJIL)) {
                arrayList3.add(next2);
            }
        }
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            AbstractC1824314vs abstractC1824314vs = (AbstractC1824314vs) it3.next();
            String str = abstractC1824314vs.LLJJIJIL;
            if (Intrinsics.LJI(str, "comment")) {
                abstractC1824314vs.LLJJJIL = new InterfaceC1824414vt() { // from class: X.14uf
                    @Override // X.InterfaceC1824414vt
                    public final void LIZ(int i2) {
                        c1816714ue.LIZ.LIZ = i2;
                        a.LIZ.getClass();
                        a.LJII(i2);
                        C1816714ue c1816714ue2 = c1816714ue;
                        c1816714ue2.LIZ.LIZ(c1816714ue2.LIZIZ.getCreationId());
                    }

                    @Override // X.InterfaceC1824414vt
                    public final int LIZIZ() {
                        return c1816714ue.LIZ.LIZ;
                    }

                    @Override // X.InterfaceC1824414vt
                    public final 0OYw LIZJ() {
                        return c1816714ue.LIZIZ;
                    }
                };
                abstractC1824314vs.LLJJJ = new 0Pep() { // from class: X.14ua
                    public final void LIZIZ(List<? extends AbstractC1787214pt> list) {
                    }
                };
            } else if (Intrinsics.LJI(str, "allow_ai_remix")) {
                abstractC1824314vs.LLJJJIL = new InterfaceC1824414vt() { // from class: X.14ud
                    @Override // X.InterfaceC1824414vt
                    public final void LIZ(int i2) {
                        C1816514uc c1816514uc2 = c1816514uc;
                        C1835414xf c1835414xf2 = c1816514uc2.LIZ;
                        c1835414xf2.LIZIZ = i2;
                        c1835414xf2.LIZ(c1816514uc2.LIZIZ.getCreationId());
                    }

                    @Override // X.InterfaceC1824414vt
                    public final int LIZIZ() {
                        return c1816514uc.LIZ.LIZIZ;
                    }

                    @Override // X.InterfaceC1824414vt
                    public final 0OYw LIZJ() {
                        return c1816514uc.LIZIZ;
                    }
                };
                abstractC1824314vs.LLJJJ = new 0Pep() { // from class: X.14uZ
                    public final void LIZIZ(List<? extends AbstractC1787214pt> list) {
                    }
                };
            }
        }
        C1786814pp c1786814pp = new C1786814pp(recyclerView.getContext(), listLJJIFFI, null);
        Iterator<T> it4 = listLJJIFFI.iterator();
        while (it4.hasNext()) {
            ((0MLI) it4.next()).LJIIIIZZ();
        }
        getViewLifecycleOwner().getLifecycle().addObserver(new PlayablePrivacySettingsPanel$bindItemLifecycle$1(this));
        recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
        recyclerView.setNestedScrollingEnabled(false);
        recyclerView.setAdapter(c1786814pp);
    }
}
