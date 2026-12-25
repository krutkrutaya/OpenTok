package X;

import X.InterfaceC2578410oH;
import android.text.Spanned;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AwS4S2400000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10oE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2578110oE<WIDGET, ITEM, FACTORY, MOUNT extends InterfaceC2578410oH<? super ITEM>> implements InterfaceC2578210oF<WIDGET, ITEM, FACTORY> {
    public final 038Y<WIDGET, FACTORY, ITEM, MOUNT> LIZ;
    public final IdentityHashMap<WIDGET, C2578310oG<MOUNT>> LIZIZ = new IdentityHashMap<>();
    public final IdentityHashMap<WIDGET, Unit> LIZJ = new IdentityHashMap<>();
    public final Set<WIDGET> LIZLLL = Collections.newSetFromMap(new IdentityHashMap());
    public boolean LJ;
    public long LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C2578110oE(038Y<? super WIDGET, ? super FACTORY, ? super ITEM, ? extends MOUNT> r2) {
        this.LIZ = r2;
    }

    public static final void LJIIL(Collection<? extends MOUNT> collection) throws Throwable {
        Iterator<? extends MOUNT> it = collection.iterator();
        Throwable th = null;
        while (it.hasNext()) {
            try {
                it.next().dispose();
            } catch (Throwable th2) {
                if (th == null) {
                    th = th2;
                } else {
                    0Bd0.LIZ(th, th2);
                }
            }
        }
        if (th != null) {
            throw th;
        }
    }

    @Override // X.InterfaceC2578210oF
    public final boolean LIZ(WIDGET widget, Object obj, Object obj2) {
        C2578310oG<MOUNT> c2578310oG = this.LIZIZ.get(widget);
        return c2578310oG != null && Intrinsics.LJI(c2578310oG.LIZ, obj) && Intrinsics.LJI(c2578310oG.LIZIZ, obj2);
    }

    @Override // X.InterfaceC2578210oF
    public final void LIZIZ() {
        LJIILIIL(this.LIZLLL);
    }

    @Override // X.InterfaceC2578210oF
    public final boolean LIZJ(06kr r2, String str, String str2) {
        return false;
    }

    @Override // X.InterfaceC2578210oF
    public final boolean LIZLLL(WIDGET widget, Object obj) {
        return false;
    }

    @Override // X.InterfaceC2578210oF
    public final void LJ(Spanned spanned, 0Rhw[] r3, Map<String, TakoPlaceholderSource> map) {
        this.LIZLLL.clear();
    }

    @Override // X.InterfaceC2578210oF
    public final void LJFF(Object obj, Object obj2, Object obj3, Object obj4, 06kr r11) {
        MOUNT mount;
        if (this.LJ || this.LIZJ.put(obj, Unit.LIZ) != null) {
            return;
        }
        long j = this.LJFF;
        try {
            C2578310oG<MOUNT> c2578310oG = this.LIZIZ.get(obj);
            if (c2578310oG != null && Intrinsics.LJI(c2578310oG.LIZ, obj2) && Intrinsics.LJI(c2578310oG.LIZIZ, obj3)) {
                try {
                    c2578310oG.LIZJ.LIZ(r11);
                } finally {
                }
            } else {
                this.LIZIZ.remove(obj);
                if (c2578310oG != null && (mount = c2578310oG.LIZJ) != null) {
                    mount.dispose();
                }
                if (j == this.LJFF) {
                    InterfaceC2578410oH interfaceC2578410oH = (InterfaceC2578410oH) this.LIZ.invoke(obj, obj4, r11);
                    if (j != this.LJFF) {
                        interfaceC2578410oH.dispose();
                    } else {
                        this.LIZIZ.put(obj, new C2578310oG<>(obj2, obj3, interfaceC2578410oH));
                    }
                }
            }
        } finally {
            this.LIZJ.remove(obj);
        }
    }

    @Override // X.InterfaceC2578210oF
    public final Object LJI(String str, String str2, String str3, String str4, TakoPlaceholderSource takoPlaceholderSource, String str5, String str6) {
        return new C2577110o4(str, str3, str4, str5);
    }

    @Override // X.InterfaceC2578210oF
    public final void LJII(String str, Object obj, AwS4S2400000_27_I1 awS4S2400000_27_I1) {
        C2575110nk.LIZ(obj, str, awS4S2400000_27_I1);
    }

    @Override // X.InterfaceC2578210oF
    public final boolean LJIIIIZZ(String str) {
        return true;
    }

    @Override // X.InterfaceC2578210oF
    public final void LJIIIZ(Object obj, String str) {
        this.LIZLLL.add(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC2578210oF
    public final void LJIIJ(WIDGET widget, boolean z, String str, String str2, String str3) {
        C2575910ns c2575910ns;
        if (widget instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) widget;
            if (viewGroup.getChildCount() != 0 && z) {
                remove(widget);
                00fM.LJJJI(viewGroup);
            }
        }
        if (!(widget instanceof C2575910ns) || (c2575910ns = (C2575910ns) widget) == null) {
            return;
        }
        c2575910ns.LIZJ();
    }

    public final void LJIIJJI() {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        this.LJFF++;
        Collection<C2578310oG<MOUNT>> collectionValues = this.LIZIZ.values();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add(((C2578310oG) it.next()).LIZJ);
        }
        this.LIZIZ.clear();
        try {
            LJIIL(arrayList);
        } finally {
            this.LJ = false;
        }
    }

    public final void LJIILIIL(Collection<? extends WIDGET> collection) {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<WIDGET, C2578310oG<MOUNT>>> it = this.LIZIZ.entrySet().iterator();
        while (true) {
            try {
                if (!it.hasNext()) {
                    LJIIL(arrayList);
                    return;
                }
                Map.Entry<WIDGET, C2578310oG<MOUNT>> next = it.next();
                if (!collection.isEmpty()) {
                    Iterator<T> it2 = collection.iterator();
                    while (it2.hasNext()) {
                        if (it2.next() == next.getKey()) {
                            break;
                        }
                    }
                }
                arrayList.add(next.getValue().LIZJ);
                it.remove();
            } finally {
                this.LJ = false;
            }
        }
    }

    @Override // X.InterfaceC2578210oF
    public final void remove(WIDGET widget) {
        MOUNT mount;
        if (this.LJ || this.LIZJ.put(widget, Unit.LIZ) != null) {
            return;
        }
        try {
            C2578310oG<MOUNT> c2578310oGRemove = this.LIZIZ.remove(widget);
            if (c2578310oGRemove != null && (mount = c2578310oGRemove.LIZJ) != null) {
                mount.dispose();
            }
        } finally {
            this.LIZJ.remove(widget);
        }
    }
}
