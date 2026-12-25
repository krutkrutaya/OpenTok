package X;

import android.content.Context;
import com.ss.android.ugc.aweme.widget.model.SuggestedVideoWidgetData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186241LYn implements InterfaceC186251LYo {
    public final /* synthetic */ AtomicBoolean LIZ;
    public final /* synthetic */ Function1<Boolean, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C186241LYn(AtomicBoolean atomicBoolean, Function1<? super Boolean, Unit> function1) {
        this.LIZ = atomicBoolean;
        this.LIZIZ = function1;
    }

    @Override // X.InterfaceC186251LYo
    public final boolean LIZIZ(Function0<Unit> function0) {
        function0.invoke();
        return true;
    }

    @Override // X.InterfaceC186251LYo
    public final void LIZJ(Context context, int[] iArr, SuggestedVideoWidgetData suggestedVideoWidgetData) {
        for (int i : iArr) {
            1Q4D r0 = 1Q4D.LIZ;
            1Q4D.LIZ(context, i, suggestedVideoWidgetData);
        }
    }

    @Override // X.InterfaceC186251LYo
    public final void finish() {
        Function1<Boolean, Unit> function1;
        if (!this.LIZ.compareAndSet(false, true) || (function1 = this.LIZIZ) == null) {
            return;
        }
        function1.invoke(Boolean.TRUE);
    }
}
