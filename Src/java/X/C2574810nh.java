package X;

import android.text.Spanned;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS4S2400000_27_I1;
import kotlin.jvm.internal.AwS609S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10nh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2574810nh implements InterfaceC2578210oF<View, 06kr, Function0<? extends ReusedUIAssem<?>>> {
    public final 038Y<View, Function0<? extends ReusedUIAssem<?>>, 06kr, 1B3q> LIZ;
    public final IdentityHashMap<View, 1B3q> LIZIZ = new IdentityHashMap<>();
    public final IdentityHashMap<View, Object> LIZJ = new IdentityHashMap<>();
    public final IdentityHashMap<View, Object> LIZLLL = new IdentityHashMap<>();
    public final IdentityHashMap<View, Pair<Integer, WeakReference<View>>> LJ = new IdentityHashMap<>();
    public final IdentityHashMap<View, Unit> LJFF = new IdentityHashMap<>();
    public final Set<View> LJI = Collections.newSetFromMap(new IdentityHashMap());
    public boolean LJII;
    public long LJIIIIZZ;

    public C2574810nh(AwS609S0100000_27_I1 awS609S0100000_27_I1) {
        this.LIZ = awS609S0100000_27_I1;
    }

    @Override // X.InterfaceC2578210oF
    public final boolean LIZ(View view, Object obj, Object obj2) {
        if (this.LIZIZ.containsKey(view)) {
            return Intrinsics.LJI(this.LIZJ.get(view), obj);
        }
        return false;
    }

    @Override // X.InterfaceC2578210oF
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC2578210oF
    public final /* bridge */ /* synthetic */ boolean LIZJ(06kr r2, String str, String str2) {
        return false;
    }

    @Override // X.InterfaceC2578210oF
    public final boolean LIZLLL(View view, Object obj) {
        ViewGroup viewGroup;
        Pair<Integer, WeakReference<View>> pair;
        Object obj2;
        View view2 = view;
        C2574910ni c2574910ni = obj instanceof C2574910ni ? (C2574910ni) obj : null;
        if (c2574910ni == null) {
            return false;
        }
        Object obj3 = this.LIZJ.get(view2);
        if (!(obj3 instanceof C2574910ni) || obj3 == null || c2574910ni.LJ.length() <= 0) {
            return false;
        }
        return C2574610nf.LIZ(c2574910ni.LIZJ) ? Intrinsics.LJI(c2574910ni, obj3) && (view2 instanceof ViewGroup) && (viewGroup = (ViewGroup) view2) != null && (pair = this.LJ.get(view2)) != null && (obj2 = ((Reference) pair.getSecond()).get()) != null && viewGroup.getChildCount() > 0 && viewGroup.getChildCount() == ((Number) pair.getFirst()).intValue() && viewGroup.getChildAt(0) == obj2 : Intrinsics.LJI(c2574910ni, obj3);
    }

    @Override // X.InterfaceC2578210oF
    public final void LJ(Spanned spanned, 0Rhw[] r3, Map<String, TakoPlaceholderSource> map) {
        this.LJI.clear();
    }

    @Override // X.InterfaceC2578210oF
    public final void LJFF(Object obj, Object obj2, Object obj3, Object obj4, 06kr r12) {
        C2574910ni c2574910ni;
        1B3q r0;
        View view = (View) obj;
        if (!(obj2 instanceof C2574910ni) || (c2574910ni = (C2574910ni) obj2) == null) {
            return;
        }
        InterfaceC2575010nj interfaceC2575010njLIZ = C2525710fm.LIZ(c2574910ni.LIZJ);
        if ((interfaceC2575010njLIZ == null || !interfaceC2575010njLIZ.LJFF()) && (r0 = LJIIL(view)) != null) {
            r0.dispose();
        }
        if (this.LJII || this.LJFF.put(view, Unit.LIZ) != null) {
            return;
        }
        long j = this.LJIIIIZZ;
        try {
            1B3q r3 = this.LIZIZ.get(view);
            if (r3 == null || !Intrinsics.LJI(this.LIZLLL.get(view), obj3)) {
                1B3q r2 = LJIIL(view);
                if (r2 != null) {
                    r2.dispose();
                }
                if (j == this.LJIIIIZZ) {
                    1B3q r6 = (1B3q) this.LIZ.invoke(view, obj4, r12);
                    if (j != this.LJIIIIZZ) {
                        r6.dispose();
                    } else {
                        this.LIZJ.put(view, obj2);
                        this.LIZLLL.put(view, obj3);
                        this.LIZIZ.put(view, r6);
                        LJIIJJI(view, c2574910ni);
                    }
                }
            } else {
                try {
                    r3.LIZJ(r12);
                    this.LIZJ.put(view, obj2);
                    LJIIJJI(view, c2574910ni);
                } finally {
                }
            }
        } finally {
            this.LJFF.remove(view);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:48:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0012  */
    @Override // X.InterfaceC2578210oF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r17, java.lang.String r18, java.lang.String r19, java.lang.String r20, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource r21, java.lang.String r22, java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2574810nh.LJI(java.lang.String, java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource, java.lang.String, java.lang.String):java.lang.Object");
    }

    @Override // X.InterfaceC2578210oF
    public final void LJII(String str, Object obj, AwS4S2400000_27_I1 awS4S2400000_27_I1) {
        C2575110nk.LIZ(obj, str, awS4S2400000_27_I1);
    }

    @Override // X.InterfaceC2578210oF
    public final boolean LJIIIIZZ(String str) {
        InterfaceC2575010nj interfaceC2575010njLIZ = C2525710fm.LIZ(str);
        if (interfaceC2575010njLIZ == null) {
            return false;
        }
        return interfaceC2575010njLIZ.LJFF();
    }

    @Override // X.InterfaceC2578210oF
    public final void LJIIIZ(Object obj, String str) {
        this.LJI.add(obj);
    }

    @Override // X.InterfaceC2578210oF
    public final void LJIIJ(View view, boolean z, String str, String str2, String str3) {
        ViewGroup viewGroup;
        View view2 = view;
        if (!(view2 instanceof ViewGroup) || (viewGroup = (ViewGroup) view2) == null) {
            return;
        }
        InterfaceC2575010nj interfaceC2575010njLIZ = C2525710fm.LIZ(str3);
        boolean z2 = interfaceC2575010njLIZ != null && interfaceC2575010njLIZ.LJFF();
        if (viewGroup.getChildCount() == 0 || z2) {
            return;
        }
        00fM.LJJJI(viewGroup);
    }

    public final void LJIIJJI(View view, C2574910ni c2574910ni) {
        ViewGroup viewGroup;
        if (!C2574610nf.LIZ(c2574910ni.LIZJ)) {
            this.LJ.remove(view);
            return;
        }
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null || viewGroup.getChildCount() == 0) {
            this.LJ.remove(view);
        } else if (this.LJ.containsKey(view) || this.LJ.size() < 32) {
            this.LJ.put(view, new Pair<>(Integer.valueOf(viewGroup.getChildCount()), new WeakReference(viewGroup.getChildAt(0))));
        }
    }

    public final 1B3q LJIIL(View view) {
        1B3q r1 = this.LIZIZ.remove(view);
        this.LIZJ.remove(view);
        this.LIZLLL.remove(view);
        this.LJ.remove(view);
        return r1;
    }

    @Override // X.InterfaceC2578210oF
    public final void remove(View view) {
        View view2 = view;
        if (this.LJII || this.LJFF.put(view2, Unit.LIZ) != null) {
            return;
        }
        try {
            1B3q r0 = LJIIL(view2);
            if (r0 != null) {
                r0.dispose();
            }
        } finally {
            this.LJFF.remove(view2);
        }
    }
}
