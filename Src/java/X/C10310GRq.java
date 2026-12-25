package X;

import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0GRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C10310GRq {
    public final 02zH LIZ = 02zF.LIZJ(new C10330GRs());
    public final 02zH LIZIZ = 02zF.LIZJ(new C10350GRu());
    public int LIZJ;

    public final void LIZ(InterfaceC10260GRl<?> interfaceC10260GRl) {
        LIZJ().add(new WeakReference<>(interfaceC10260GRl));
    }

    public final void LIZIZ(Object obj) {
        Iterator<WeakReference<InterfaceC10260GRl<?>>> it = LIZJ().iterator();
        while (it.hasNext()) {
            WeakReference<InterfaceC10260GRl<?>> next = it.next();
            InterfaceC10260GRl<?> interfaceC10260GRl = next.get();
            if (interfaceC10260GRl == null) {
                LIZJ().remove(next);
            } else if (Intrinsics.LJI(interfaceC10260GRl.LIZ(), obj.getClass())) {
                interfaceC10260GRl.LIZIZ(obj);
            }
        }
    }

    public final CopyOnWriteArrayList<WeakReference<InterfaceC10260GRl<?>>> LIZJ() {
        return (CopyOnWriteArrayList) this.LIZIZ.getValue();
    }

    public final void LIZLLL() {
        this.LIZJ++;
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void LJ() {
        int i = this.LIZJ - 1;
        this.LIZJ = i;
        if (i <= 0) {
            EventBus.LIZLLL().LJJI(this);
            LIZJ().clear();
            this.LIZJ = 0;
        }
    }

    public final void LJFF(InterfaceC10260GRl<?> interfaceC10260GRl) {
        Iterator<WeakReference<InterfaceC10260GRl<?>>> it = LIZJ().iterator();
        while (it.hasNext()) {
            WeakReference<InterfaceC10260GRl<?>> next = it.next();
            InterfaceC10260GRl<?> interfaceC10260GRl2 = next.get();
            if (interfaceC10260GRl2 == null || Intrinsics.LJI(interfaceC10260GRl2, interfaceC10260GRl)) {
                LIZJ().remove(next);
            }
        }
    }
}
