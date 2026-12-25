package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.util.rxutils.autodispose.LifecycleEventsObservable;

/* renamed from: X.0IuJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100290IuJ implements InterfaceC95400ImQ {
    public static final C100310IuL LIZJ = new InterfaceC100300IuK() { // from class: X.0IuL
        /* JADX INFO: Thrown type has an unknown type hierarchy: X.17cv */
        @Override // X.InterfaceC100300IuK
        public final Object apply(Object obj) throws 17cv {
            Lifecycle.Event event = (Lifecycle.Event) obj;
            int i = C203500cla.LIZ[event.ordinal()];
            if (i == 1) {
                return Lifecycle.Event.ON_DESTROY;
            }
            if (i == 2) {
                return Lifecycle.Event.ON_STOP;
            }
            if (i == 3) {
                return Lifecycle.Event.ON_PAUSE;
            }
            if (i == 4) {
                return Lifecycle.Event.ON_STOP;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Lifecycle has ended! Last event was ");
            sbLIZ.append(event);
            throw new 17cv(02y4.LIZIZ(sbLIZ));
        }
    };
    public final InterfaceC100300IuK<Lifecycle.Event> LIZ;
    public final LifecycleEventsObservable LIZIZ;

    public C100290IuJ(Lifecycle lifecycle, InterfaceC100300IuK<Lifecycle.Event> interfaceC100300IuK) {
        this.LIZIZ = new LifecycleEventsObservable(lifecycle);
        this.LIZ = interfaceC100300IuK;
    }

    public static C100290IuJ LIZIZ(LifecycleOwner lifecycleOwner) {
        return new C100290IuJ(lifecycleOwner.getLifecycle(), LIZJ);
    }

    public static C100290IuJ LIZJ(LifecycleOwner lifecycleOwner, final Lifecycle.Event event) {
        return new C100290IuJ(lifecycleOwner.getLifecycle(), new InterfaceC100300IuK<Lifecycle.Event>(event) { // from class: X.0IuM
            public final Lifecycle.Event LL;

            {
                this.LL = event;
            }

            @Override // X.InterfaceC100300IuK
            public final Lifecycle.Event apply(Lifecycle.Event event2) {
                return this.LL;
            }
        });
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.17cw */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC95400ImQ
    public final 06rM LIZ() throws Exception {
        final C100450IuZ c100450IuZ;
        LifecycleEventsObservable lifecycleEventsObservable = this.LIZIZ;
        lifecycleEventsObservable.getClass();
        int i = C100400IuU.LIZ[lifecycleEventsObservable.LL.getCurrentState().ordinal()];
        lifecycleEventsObservable.LLJJIJI.onNext(i != 1 ? i != 2 ? (i == 3 || i == 4) ? Lifecycle.Event.ON_RESUME : Lifecycle.Event.ON_DESTROY : Lifecycle.Event.ON_START : Lifecycle.Event.ON_CREATE);
        Object objLLF = this.LIZIZ.LLJJIJI.LLF();
        InterfaceC100300IuK<Lifecycle.Event> interfaceC100300IuK = this.LIZ;
        if (objLLF == null) {
            throw new 17cw();
        }
        try {
            final Object objApply = interfaceC100300IuK.apply(objLLF);
            LifecycleEventsObservable lifecycleEventsObservable2 = this.LIZIZ;
            final 03CQ r2 = (!(objApply instanceof Comparable) || (c100450IuZ = C100420IuW.LIZ) == null) ? new 03CQ() { // from class: X.0cur
                public final boolean test(Object obj) {
                    return obj.equals(objApply);
                }
            } : new 03CQ() { // from class: X.0Iua
                public final boolean test(Object obj) {
                    return c100450IuZ.compare(obj, objApply) >= 0;
                }
            };
            lifecycleEventsObservable2.getClass();
            final 06cg r1 = new 06cg(lifecycleEventsObservable2);
            return new C100490Iud(new 03wU<T, T>(r1, r2) { // from class: X.0Iuc
                public final 03CQ<? super T> LLJJIJI;

                {
                    this.LLJJIJI = r2;
                }

                public final void LJLIL(03CV<? super T> r4) {
                    ((03wU) this).LL.LIZIZ(new C100510Iuf(r4, this.LLJJIJI));
                }
            });
        } catch (Exception e) {
            if (e instanceof 17cv) {
                throw e;
            }
            return 06rN.LJIIJJI(e);
        }
    }
}
