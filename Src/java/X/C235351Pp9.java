package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.ss.android.ugc.aweme.map.platform.session.MapRuntime;
import com.ss.android.ugc.aweme.map.platform.state.MapStateAssem;
import com.ss.android.ugc.aweme.mapapi.platform.atmosphere.IMapAtmosphereProviding;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1Pp9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235351Pp9 implements InterfaceC273505Em, ViewModelStoreOwner {
    public final FrameLayout LL;
    public 02LM LLJJIJI;
    public LifecycleOwner LLJJIJIIJIL;
    public final ViewModelStore LLJJIJIL = new ViewModelStore();
    public final LifecycleRegistry LLJJJ = new LifecycleRegistry(this);
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public C235321Pp6 LLJJL;

    public C235351Pp9(C234961PoW c234961PoW, FrameLayout frameLayout) {
        this.LL = frameLayout;
        this.LLJJIJI = c234961PoW.LIZ;
        this.LLJJIJIIJIL = c234961PoW.LIZIZ;
    }

    @Override // X.InterfaceC273505Em
    public final LifecycleOwner CM2() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC273505Em
    public final boolean HB2() {
        return true;
    }

    public final void LIZ(boolean z, boolean z2) {
        if (C227191Pbz.LIZ() && !this.LLJJJJ && this.LLJJJIL) {
            boolean z3 = this.LLJJJJLIIL;
            this.LLJJJJLIIL = true;
            try {
                this.LLJJJ.setCurrentState(!z ? Lifecycle.State.CREATED : z2 ? Lifecycle.State.RESUMED : Lifecycle.State.STARTED);
            } finally {
                this.LLJJJJLIIL = z3;
                if (this.LLJJJJ && !this.LLJJJJJIL && !z3) {
                    LIZJ();
                }
            }
        }
    }

    public final void LIZIZ() {
        if (!C227191Pbz.LIZ()) {
            C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(this, 327));
            return;
        }
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        this.LLJJJIL = false;
        if (this.LLJJJJJIL || this.LLJJJJLIIL) {
            return;
        }
        LIZJ();
    }

    public final void LIZJ() {
        AssemSupervisor assemSupervisorLJFF;
        List<LifecycleOwner> listLLIIL;
        boolean zLJIIIZ;
        C235321Pp6 c235321Pp6;
        C088704cG tree;
        try {
            assemSupervisorLJFF = C194504tK.LJFF(this);
            030D.constructor-impl(assemSupervisorLJFF);
        } catch (Throwable th) {
            assemSupervisorLJFF = new 030F(th);
            030D.constructor-impl(assemSupervisorLJFF);
        }
        if (030D.isFailure-impl(assemSupervisorLJFF)) {
            assemSupervisorLJFF = null;
        }
        AssemSupervisor assemSupervisor = assemSupervisorLJFF;
        if (assemSupervisor != null) {
            try {
                this.LLJJJ.removeObserver(assemSupervisor);
            } catch (Exception unused) {
                if (assemSupervisor != null) {
                }
            }
            CopyOnWriteArrayList<03e4> copyOnWriteArrayList = assemSupervisor.LLJLILLLLZIIL;
            if (copyOnWriteArrayList != null && (listLLIIL = 03SI.LLIIL(copyOnWriteArrayList)) != null) {
                for (LifecycleOwner lifecycleOwner : listLLIIL) {
                    if (lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                        String str = ((03e4) lifecycleOwner).assemTagInternal;
                        if (str != null && (c235321Pp6 = this.LLJJL) != null) {
                            c235321Pp6.LIZ(str);
                        }
                        try {
                            zLJIIIZ = assemSupervisor.LJIIIZ(((03e4) lifecycleOwner).assemTagInternal, 02zz.LIZ(lifecycleOwner.getClass()));
                        } catch (Exception unused2) {
                        }
                    } else {
                        zLJIIIZ = false;
                    }
                    try {
                        lifecycleOwner.getConfig().LLJJIJIL.clear();
                    } catch (Exception unused3) {
                    }
                    try {
                        lifecycleOwner.getViewModelStore().clear();
                    } catch (Exception unused4) {
                    }
                    if (!zLJIIIZ) {
                        try {
                            lifecycleOwner.clear$assem_release();
                        } catch (Exception unused5) {
                        }
                    }
                    02LM r0 = this.LLJJIJI;
                    if (r0 != null) {
                        try {
                            C161104nw.LIZ(r0).Ma3(lifecycleOwner);
                        } catch (Exception unused6) {
                        }
                    }
                }
            }
            try {
                assemSupervisor.LJ().LIZ();
            } catch (Exception unused7) {
            }
            try {
                C158704nY c158704nYLJFF = assemSupervisor.LJFF();
                ((LinkedHashMap) c158704nYLJFF.LIZIZ).clear();
                ((LinkedHashMap) c158704nYLJFF.LIZJ).clear();
            } catch (Exception unused8) {
            }
            try {
                assemSupervisor.LLJLL.clear();
            } catch (Exception unused9) {
            }
            try {
                assemSupervisor.LLJLLL = null;
            } catch (Exception unused10) {
            }
        }
        if (this.LLJJJ.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            try {
                this.LLJJJ.setCurrentState(Lifecycle.State.DESTROYED);
            } catch (Exception unused11) {
            }
        }
        try {
            03cw r02 = C157604nN.LJIILJJIL(this);
            if (r02 != null && (tree = r02.getTree()) != null) {
                tree.LJFF();
            }
        } catch (Exception unused12) {
        }
        02LM r03 = this.LLJJIJI;
        if (r03 != null) {
            try {
                C161104nw.LIZ(r03).Ma3(this);
            } catch (Exception unused13) {
            }
        }
        try {
            this.LLJJIJIL.clear();
        } catch (Exception unused14) {
        }
        this.LLJJL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public final boolean LIZLLL(C234911PoR c234911PoR, C234961PoW c234961PoW, C235321Pp6 c235321Pp6, MapRuntime mapRuntime) {
        if (!C227191Pbz.LIZ() || this.LLJJJJ || this.LLJJJJJIL || this.LLJJJIL) {
            return false;
        }
        C235331Pp7 c235331Pp7 = c235321Pp6.LIZIZ;
        if (!((Boolean) c235331Pp7.LIZ.invoke()).booleanValue() || c235331Pp7.LIZLLL || c235331Pp7.LJ) {
            return false;
        }
        c235331Pp7.LJ = true;
        this.LLJJL = c235321Pp6;
        this.LLJJJJJIL = true;
        try {
            boolean zLJFF = LJFF(c234911PoR, c234961PoW, c235321Pp6, mapRuntime);
            this.LLJJJJJIL = false;
            try {
                if (this.LLJJJJ) {
                    LIZJ();
                }
                return zLJFF;
            } finally {
            }
        } catch (Throwable th) {
            this.LLJJJJJIL = false;
            try {
                if (this.LLJJJJ) {
                    LIZJ();
                }
                throw th;
            } finally {
            }
        }
    }

    /* JADX WARN: Type inference failed for: r12v0, types: [X.1PpF] */
    public final boolean LJFF(C234911PoR c234911PoR, C234961PoW c234961PoW, C235321Pp6 c235321Pp6, MapRuntime mapRuntime) {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        MapRuntime mapRuntime2;
        IMapAtmosphereProviding iMapAtmosphereProviding;
        C235141Poo c235141PooLJIIL;
        List<0npx<?, ?>> list = c234961PoW.LJI;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator<T> it2 = list.iterator();
        if (it2.hasNext()) {
            Object next = it2.next();
            if (this.LLJJJJ) {
                return false;
            }
            next.getClass();
            throw null;
        }
        this.LLJJJ.setCurrentState(Lifecycle.State.CREATED);
        C235421PpG c235421PpG = new C235421PpG(mapRuntime);
        final AwS529S0100000_39_I1 awS529S0100000_39_I1 = new AwS529S0100000_39_I1(mapRuntime, 329);
        ?? r12 = new InterfaceC235311Pp5(awS529S0100000_39_I1) { // from class: X.1PpF
            public Function0<Unit> LIZ;

            {
                this.LIZ = awS529S0100000_39_I1;
            }
        };
        AwS529S0100000_39_I1 awS529S0100000_39_I12 = new AwS529S0100000_39_I1((C235411PpF) r12, 328);
        C235331Pp7 c235331Pp7 = c235321Pp6.LIZIZ;
        if (((Boolean) c235331Pp7.LIZ.invoke()).booleanValue()) {
            0PpM r2 = new 0PpM(c235331Pp7, awS529S0100000_39_I12);
            if (c235331Pp7.LIZLLL) {
                r2.dispose();
            } else {
                c235331Pp7.LIZIZ.add(r2);
            }
        } else {
            C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(awS529S0100000_39_I12, 331));
        }
        C289605Kr c289605Kr = new C289605Kr();
        C161504o0.LJ(this, new C235361PpA(this, c234911PoR, c289605Kr, c235421PpG, c235321Pp6, r12, linkedHashMap));
        if (!c289605Kr.element || this.LLJJJJ) {
            return false;
        }
        this.LLJJJIL = true;
        AssemSupervisor assemSupervisorLJFF = C194504tK.LJFF(this);
        if (assemSupervisorLJFF != null && (copyOnWriteArrayList = assemSupervisorLJFF.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<03e4> it3 = copyOnWriteArrayList.iterator();
            while (it3.hasNext()) {
                03e4 next2 = it3.next();
                if (next2 instanceof MapStateAssem) {
                    arrayList.add(next2);
                }
            }
            MapStateAssem mapStateAssem = (MapStateAssem) 03SI.LJLZ(arrayList);
            if (mapStateAssem != null && (mapRuntime2 = mapStateAssem.LLJJIJI) != null && !mapRuntime2.LJJIIZ && (iMapAtmosphereProviding = (IMapAtmosphereProviding) mapRuntime2.LIZIZ(C234991PoZ.LIZIZ)) != null && (c235141PooLJIIL = mapRuntime2.LJIIL()) != null) {
                mapStateAssem.LLJJJIL = c235141PooLJIIL;
                mapStateAssem.LLJJJJ = new C228641PeK(new C228631PeJ(iMapAtmosphereProviding), new C228461Pe2(mapRuntime2), new C234891PoP(mapRuntime2, mapStateAssem, iMapAtmosphereProviding), new AwS529S0100000_39_I1(mapRuntime2, 407), AFwS230S0000000_39_I1.get$arr$(253));
                if (C227191Pbz.LIZ() && !mapRuntime2.LJJIIZ && mapRuntime2.LJIL == null) {
                    mapRuntime2.LJIL = mapStateAssem;
                    mapStateAssem.LLJJJ = new C235391PpD(mapRuntime2, mapStateAssem);
                    0PpL r1 = c235141PooLJIIL.LIZIZ(new C235401PpE(mapStateAssem));
                    if (mapRuntime2.LJJIIZ) {
                        r1.dispose();
                    } else {
                        mapStateAssem.LLJJIJIL = r1;
                    }
                    mapStateAssem.refresh();
                } else {
                    C228641PeK c228641PeK = mapStateAssem.LLJJJJ;
                    if (c228641PeK != null) {
                        c228641PeK.LIZIZ();
                    }
                    mapStateAssem.LLJJJJ = null;
                    mapStateAssem.LLJJJIL = null;
                }
            }
        }
        return true ^ this.LLJJJJ;
    }

    @Override // X.C057F
    public final ViewModelStoreOwner LLJ() {
        return this;
    }

    @Override // X.InterfaceC273505Em
    public final Context M51() {
        return null;
    }

    @Override // X.InterfaceC273505Em
    public final 02LM getActivity() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC273505Em
    public final /* bridge */ /* synthetic */ View getContainerView() {
        return this.LL;
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
    }

    public final ViewModelStore getViewModelStore() {
        return this.LLJJIJIL;
    }

    @Override // X.C057F
    public final 03cw x3() {
        03e4 r2 = this.LLJJIJIIJIL;
        if (r2 instanceof 03e4) {
            return C157604nN.LJIIL(r2);
        }
        if (r2 instanceof Fragment) {
            return C077704aU.LJFF((Fragment) r2, null);
        }
        if (r2 instanceof 02LM) {
            return C077704aU.LJI((02LM) r2, null);
        }
        if (r2 instanceof InterfaceC273505Em) {
            return C173604px.LIZIZ((C057F) r2);
        }
        return null;
    }
}
