package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103310IzB {
    public static final void LIZ(RecyclerView recyclerView, Function0<Unit> function0) {
        if (recyclerView.isComputingLayout()) {
            HandlerHook.viewPost(recyclerView, new 0eg2(recyclerView, recyclerView, function0));
        } else {
            function0.invoke();
        }
    }
}
