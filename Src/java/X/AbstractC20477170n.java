package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.170n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC20477170n<T, M> {
    public final WeakReference<T> LIZ;
    public final 0Srt LIZIZ;
    public final List<M> LIZJ;
    public final LifecycleOwner LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC20477170n(WeakReference<T> weakReference, 0Srt r2, List<? extends M> list, LifecycleOwner lifecycleOwner) {
        this.LIZ = weakReference;
        this.LIZIZ = r2;
        this.LIZJ = list;
        this.LIZLLL = lifecycleOwner;
    }

    public abstract boolean LIZ(HashMap<String, EmoteModel> map);

    public final void LIZIZ(HashMap<String, EmoteModel> map, Function0<Unit> function0, Function0<Unit> function02) {
        LifecycleOwner lifecycleOwner = this.LIZLLL;
        if (lifecycleOwner == null || lifecycleOwner.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            if (LIZ(map)) {
                function0.invoke();
            } else {
                function02.invoke();
            }
        }
    }
}
