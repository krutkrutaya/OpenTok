package X;

import Y.AObjectS161S0100000_24_I1;
import Y.AObjectS262S0200000_24_I1;
import Y.AObjectS287S0100000_24_I1;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.bytedance.android.live.room.GlobalLiveEndChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0tMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156700tMo implements 1Omt {
    public final ComposeView LIZ;
    public final C0tM6 LIZIZ;
    public final 01X7<Double> LIZJ;
    public final 01X7<Double> LIZLLL;
    public final 03SV LJ;
    public 040a LJFF;
    public final C0tN5 LJI;
    public final C0tND LJII;

    public C156700tMo(ComposeView composeView, C0tM6 c0tM6, 01X7<Double> r7, 01X7<Double> r8) {
        LifecycleOwner lifecycleOwner;
        this.LIZ = composeView;
        this.LIZIZ = c0tM6;
        this.LIZJ = r7;
        this.LIZLLL = r8;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LJ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
        C0tM4.LIZ.getClass();
        if (C0tM4.LIZ()) {
            DataChannelGlobal.LLJJIJIL.Ra3(GlobalLiveEndChannel.class, this, new AObjectS287S0100000_24_I1(this, 94));
            LifecycleOwner context = composeView.getContext();
            if ((context instanceof LifecycleOwner) && (lifecycleOwner = context) != null) {
                LifecycleObserver lifecycleObserver = new LifecycleEventObserver() { // from class: X.0tN5
                    public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                        C156700tMo c156700tMo = this.LL;
                        if (event == Lifecycle.Event.ON_START) {
                            C0tM6 c0tM62 = c156700tMo.LIZIZ;
                            if (c0tM62.LJFF && c0tM62.LIZJ.isInitialized()) {
                                C156720tMq c156720tMq = (C156720tMq) c0tM62.LIZJ.getValue();
                                if (c156720tMq.LJII != null && c156720tMq.LJIIIIZZ <= 0) {
                                    c156720tMq.LJIIIIZZ = 0BQA.LIZ.now().toEpochMilliseconds();
                                }
                                c0tM62.LIZLLL();
                            }
                        }
                    }
                };
                this.LJI = lifecycleObserver;
                lifecycleOwner.getLifecycle().addObserver(lifecycleObserver);
            }
            LifecycleObserver lifecycleObserver2 = new LifecycleEventObserver() { // from class: X.0tND
                public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) throws JSONException {
                    C156700tMo c156700tMo = this.LL;
                    if (event == Lifecycle.Event.ON_STOP) {
                        C0tM6 c0tM62 = c156700tMo.LIZIZ;
                        if (c0tM62.LIZJ.isInitialized()) {
                            ((C156720tMq) c0tM62.LIZJ.getValue()).LJ("background");
                        }
                    }
                }
            };
            this.LJII = lifecycleObserver2;
            ProcessLifecycleOwner.Companion.get().getLifecycle().addObserver(lifecycleObserver2);
        }
    }

    public final void LIZ() throws JSONException {
        03D8 linkedHashSet;
        C0tM6 c0tM6 = this.LIZIZ;
        if (c0tM6.LJFF) {
            return;
        }
        c0tM6.LJFF = true;
        c0tM6.LJ.LJI.clear();
        c0tM6.LJ();
        if (c0tM6.LIZIZ.isInitialized()) {
            ((C156690tMn) c0tM6.LIZIZ.getValue()).LJIIJJI(true);
        }
        if (c0tM6.LIZJ.isInitialized()) {
            C156720tMq c156720tMq = (C156720tMq) c0tM6.LIZJ.getValue();
            if (!c156720tMq.LJI) {
                c156720tMq.LJI = true;
                c156720tMq.LJIIJ.LIZJ(Unit.LIZ);
            }
            if (c156720tMq.LJII != null && c156720tMq.LJIIIIZZ <= 0) {
                c156720tMq.LJIIIIZZ = 0BQA.LIZ.now().toEpochMilliseconds();
            }
            C156840tNc c156840tNc = C156840tNc.LIZ;
            C156840tNc.LJIIIIZZ();
            while (!C156840tNc.LIZIZ.LJFF((Object) null)) {
            }
            try {
                if (C156840tNc.LJI.isEmpty()) {
                    linkedHashSet = 03D8.INSTANCE;
                } else {
                    linkedHashSet = new LinkedHashSet();
                    for (C156830tNb c156830tNb : 03SI.LLIIL(((LinkedHashMap) C156840tNc.LIZJ).keySet())) {
                        C0tNK c0tNK = (C0tNK) ((LinkedHashMap) C156840tNc.LIZJ).get(c156830tNb);
                        if (c0tNK != null) {
                            List<1CCK> list = c0tNK.LIZIZ;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : list) {
                                String strLIZIZ = ((1CCK) obj).LIZIZ();
                                if (strLIZIZ.length() <= 0 || !C156840tNc.LJI.contains(strLIZIZ)) {
                                    arrayList.add(obj);
                                } else {
                                    linkedHashSet.add(strLIZIZ);
                                }
                            }
                            if (arrayList.size() != c0tNK.LIZIZ.size()) {
                                C156840tNc.LIZJ.put(c156830tNb, new C0tNK(c0tNK.LIZ, arrayList, c0tNK.LIZJ, c0tNK.LIZLLL));
                            }
                        }
                    }
                    C156840tNc.LJI.removeAll(linkedHashSet);
                }
                C156840tNc.LIZIZ.LIZJ((Object) null);
                if (!linkedHashSet.isEmpty()) {
                    Iterator it = ((Iterable) linkedHashSet).iterator();
                    while (it.hasNext()) {
                        c156720tMq.LJIIJJI.remove(it.next());
                    }
                    1Q0Z<C156240tKu> r0 = c156720tMq.LIZJ().LIZ;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : r0) {
                        if (!linkedHashSet.contains(((C156240tKu) obj2).LIZ)) {
                            arrayList2.add(obj2);
                        }
                    }
                    1Q0Z r7 = 1Q0p.LIZJ(arrayList2);
                    if (r7.size() != c156720tMq.LIZJ().LIZ.size()) {
                        c156720tMq.LIZIZ.setValue(C0tL3.LIZ(c156720tMq.LIZJ(), r7, false, false, false, false, false, false, 254));
                    }
                }
                C156840tNc c156840tNc2 = C156840tNc.LIZ;
                C0nP7 c0nP7LJFF = C156840tNc.LJFF(c156720tMq.LIZ);
                C156790tMx.LIZLLL(c0nP7LJFF);
                C0tM4.LIZ.getClass();
                if (!C0tM4.LIZIZ()) {
                    C0tL3 c0tL3 = (C0tL3) c156720tMq.LIZIZ.getValue();
                    if (!(!c0tL3.LIZ.isEmpty()) && !c0tL3.LJFF && !c0tL3.LIZLLL && !c0nP7LJFF.LIZIZ) {
                        c156720tMq.LIZLLL("view_appear");
                    }
                }
                c0tM6.LIZLLL();
            } catch (Throwable th) {
                C156840tNc.LIZIZ.LIZJ((Object) null);
                throw th;
            }
        } else if (c0tM6.LIZ) {
            C156840tNc c156840tNc3 = C156840tNc.LIZ;
            C156840tNc.LJIIIIZZ();
            C156790tMx.LIZLLL(C156840tNc.LJFF(C156860tNe.LIZ()));
        }
        C0tL9 c0tL9 = (C0tL9) c0tM6.LJIIL.getValue();
        if (c0tL9 == null || c0tL9.LIZ) {
            return;
        }
        c0tM6.LJIIL.setValue(new C0tL9(true, c0tL9.LIZIZ));
        C0tM4.LIZ.getClass();
        C0tM5 c0tM5LIZ = C0tMT.LIZ();
        if (c0tM5LIZ != null) {
            c0tM5LIZ.LJIIIIZZ();
        }
        040A.LIZLLL(c0tM6.LJIIJJI, (CoroutineContext) null, (040F) null, new C0tLA(null, c0tM6), 3);
    }

    public final void LIZIZ() throws JSONException {
        C0tM6 c0tM6 = this.LIZIZ;
        if (c0tM6.LJFF) {
            c0tM6.LJFF = false;
            c0tM6.LJ();
            if (c0tM6.LIZIZ.isInitialized()) {
                ((C156690tMn) c0tM6.LIZIZ.getValue()).LJIIJJI(false);
            }
            if (c0tM6.LIZJ.isInitialized()) {
                C156720tMq c156720tMq = (C156720tMq) c0tM6.LIZJ.getValue();
                String str = c156720tMq.LJIIIZ;
                if (str == null) {
                    str = "leave_hangout";
                }
                c156720tMq.LJIIIZ = null;
                c156720tMq.LJ(str);
                C156720tMq c156720tMq2 = (C156720tMq) c0tM6.LIZJ.getValue();
                if (c156720tMq2.LJI) {
                    c156720tMq2.LJI = false;
                }
            }
        }
    }

    public final void LIZJ() throws JSONException, 09uT {
        this.LIZIZ.LIZ();
    }

    public final void LIZLLL(AwS377S0200000_36_I1 awS377S0200000_36_I1) {
        040a r0 = this.LJFF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJFF = null;
        this.LJFF = 040A.LIZLLL(this.LJ, (CoroutineContext) null, (040F) null, new C156800tMy(this.LIZIZ, new AObjectS262S0200000_24_I1(this, awS377S0200000_36_I1, 21), new AObjectS161S0100000_24_I1(this, 90), null), 3);
    }

    public final void LJ(boolean z) throws JSONException {
        C0tM6 c0tM6 = this.LIZIZ;
        if (c0tM6.LJI != z) {
            c0tM6.LJI = z;
            c0tM6.LJ();
        }
    }

    public final void LJFF(boolean z) {
        this.LIZIZ.LIZLLL.LIZ(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.0tMn] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.ArrayList] */
    public final void LJI(C0tN3 c0tN3) {
        Object next;
        ?? LJLJLLL;
        String strLIZ;
        C0tNA c0tNA;
        String str;
        1CCK r0;
        C0tM6 c0tM6 = this.LIZIZ;
        if (c0tM6.LIZIZ.isInitialized()) {
            ?? r2 = (C156690tMn) c0tM6.LIZIZ.getValue();
            C0tLM c0tLM = (C0tLM) r2.LIZ.getValue();
            1Q0Z<C156810tMz> r02 = c0tLM.LJ;
            String str2 = c0tN3.LIZJ;
            long j = c0tN3.LIZIZ;
            Iterator it = r02.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                C156810tMz c156810tMz = (C156810tMz) next;
                C0tN0 c0tN0 = c156810tMz.LJIIJ;
                if (c0tN0 == null || (str = c0tN0.LJI) == null) {
                    str = "";
                }
                if ((str.length() > 0 && Intrinsics.LJI(str, str2)) || (j > 0 && (r0 = c156810tMz.LJII) != null && r0.LIZ() == j)) {
                    break;
                }
            }
            C156810tMz c156810tMz2 = (C156810tMz) next;
            if (c156810tMz2 != null) {
                int i = c0tN3.LIZ;
                if (i == 0) {
                    C0tN6 c0tN6LIZ = C156740tMs.LIZ(c0tN3.LIZLLL);
                    List listSingletonList = Collections.singletonList(C156810tMz.LIZ(c156810tMz2, c0tN6LIZ.LIZ, c0tN6LIZ.LIZIZ, new C0tN0(c0tN3.LIZLLL, c0tN3.LJ, c0tN3.LIZIZ, c0tN3.LIZJ, c0tN3.LJFF, 22)));
                    1Q0Z<C156810tMz> r03 = c0tLM.LJ;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : r03) {
                        if (!Intrinsics.LJI(((C156810tMz) obj).LIZ, c156810tMz2.LIZ)) {
                            arrayList.add(obj);
                        }
                    }
                    LJLJLLL = 03SI.LJLJLLL(listSingletonList, arrayList);
                } else {
                    if (i != 1) {
                        return;
                    }
                    1Q0Z<C156810tMz> r3 = c0tLM.LJ;
                    LJLJLLL = new ArrayList(0305.LJIJJ(r3, 10));
                    for (C156810tMz c156810tMzLIZ : r3) {
                        if (Intrinsics.LJI(c156810tMzLIZ.LIZ, c156810tMz2.LIZ)) {
                            if (c156810tMzLIZ.LJIIIZ == 7) {
                                strLIZ = C151800t3s.LIZ.LIZ(new 0PuG(2131859839));
                                c0tNA = C0tNA.Success;
                            } else {
                                strLIZ = "";
                                c0tNA = C0tNA.Hidden;
                            }
                            c156810tMzLIZ = C156810tMz.LIZ(c156810tMzLIZ, strLIZ, c0tNA, null);
                        }
                        LJLJLLL.add(c156810tMzLIZ);
                    }
                }
                r2.LIZ(LJLJLLL);
            }
        }
    }

    public final void LJII(boolean z) {
        C0tM6 c0tM6 = this.LIZIZ;
        if (c0tM6.LIZIZ.isInitialized()) {
            C156690tMn c156690tMn = (C156690tMn) c0tM6.LIZIZ.getValue();
            if (c156690tMn.LJIIL != z) {
                c156690tMn.LJIIL = z;
                c156690tMn.LJIILIIL();
                if (z) {
                    c156690tMn.LJIILLIIL.LIZJ(Unit.LIZ);
                }
            }
        }
    }

    public final void LJIIIIZZ() throws JSONException, 09uT {
        this.LIZIZ.LIZJ();
    }

    public final void LJIIIZ(float f) {
        C0tM6 c0tM6 = this.LIZIZ;
        c0tM6.LJIILJJIL = true;
        c0tM6.LJIILL = f;
        if (c0tM6.LIZIZ.isInitialized()) {
            ((C156690tMn) c0tM6.LIZIZ.getValue()).LIZJ(c0tM6.LJIILL);
        }
    }

    public final void LJIIJ(AwS528S0100000_38_I1 awS528S0100000_38_I1) {
        C0tM6 c0tM6 = this.LIZIZ;
        if (c0tM6.LIZJ.isInitialized()) {
            ((C156720tMq) c0tM6.LIZJ.getValue()).LJIIL = awS528S0100000_38_I1;
        }
    }

    public final void LJIIJJI(String str) {
        this.LIZIZ.LIZIZ(str);
    }

    public final void close() {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        C0tM4.LIZ.getClass();
        if (C0tM4.LIZ()) {
            DataChannelGlobal.LLJJIJIL.Oa3(this);
        }
        C0tN5 c0tN5 = this.LJI;
        if (c0tN5 != null) {
            LifecycleOwner context = this.LIZ.getContext();
            if ((context instanceof LifecycleOwner) && (lifecycleOwner = context) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.removeObserver(c0tN5);
            }
        }
        C0tND c0tND = this.LJII;
        if (c0tND != null) {
            ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(c0tND);
        }
        040a r0 = this.LJFF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03SW.LIZJ(this.LJ, (CancellationException) null);
        C0tM6 c0tM6 = this.LIZIZ;
        03SW.LIZJ(c0tM6.LJIIJJI, (CancellationException) null);
        c0tM6.LIZLLL.LIZ(false);
        C156370tLh c156370tLh = c0tM6.LJ;
        c156370tLh.LJFF = false;
        c156370tLh.LIZLLL = false;
        03LW r02 = c156370tLh.LJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        c156370tLh.LJ = null;
        03SW.LIZJ(c156370tLh.LIZJ, (CancellationException) null);
        if (c0tM6.LIZIZ.isInitialized()) {
            C156690tMn c156690tMn = (C156690tMn) c0tM6.LIZIZ.getValue();
            c156690tMn.LJIIJJI = false;
            c156690tMn.LJIIL = false;
            c156690tMn.LJIILIIL();
            040a r03 = c156690tMn.LJI;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            03LW r04 = c156690tMn.LJFF;
            if (r04 != null) {
                r04.LIZ((CancellationException) null);
            }
            03SW.LIZJ(c156690tMn.LIZJ, (CancellationException) null);
        }
        if (!c0tM6.LIZJ.isInitialized()) {
            if (c0tM6.LIZ) {
                C156840tNc c156840tNc = C156840tNc.LIZ;
                C156840tNc.LIZ();
                return;
            }
            return;
        }
        C156720tMq c156720tMq = (C156720tMq) c0tM6.LIZJ.getValue();
        03LW r05 = c156720tMq.LJ;
        if (r05 != null) {
            r05.LIZ((CancellationException) null);
        }
        c156720tMq.LJ = null;
        c156720tMq.LJFF = false;
        ((LinkedHashMap) c156720tMq.LJIIJJI).clear();
        03SW.LIZJ(c156720tMq.LIZLLL, (CancellationException) null);
        C156840tNc c156840tNc2 = C156840tNc.LIZ;
        C156840tNc.LIZ();
    }
}
