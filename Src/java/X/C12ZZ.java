package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.ProcessLifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12zZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C12zZ extends C054703Js implements Function1<C1327312va, Unit> {
    public C12zZ(C12wC c12wC) {
        super(1, c12wC, C12wC.class, "unregister", "unregister(Lcom/ss/android/ugc/aweme/minis/state/NativeGameStateController;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C1327312va c1327312va) {
        DefaultLifecycleObserver defaultLifecycleObserverRemove;
        this.receiver.getClass();
        synchronized (C12wC.LIZIZ) {
            defaultLifecycleObserverRemove = C12wC.LIZJ.remove(c1327312va);
        }
        if (defaultLifecycleObserverRemove != null) {
            try {
                ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(defaultLifecycleObserverRemove);
            } catch (Throwable th) {
                0ChJ r3 = 0ChJ.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("app foreground observer removal failed: ");
                sbLIZ.append(th.getMessage());
                r3.LIZIZ("NativeGameState", 02y4.LIZIZ(sbLIZ));
            }
        }
        return Unit.LIZ;
    }
}
