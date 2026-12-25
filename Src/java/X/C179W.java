package X;

import X.C17CV;
import android.os.Handler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.179W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class C179W<T extends C17CV> extends C179V<T> {
    public final Handler LIZIZ;
    public final Function2<C179W<T>, Boolean, Unit> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C179W(Handler handler, Function2<? super C179W<T>, ? super Boolean, Unit> function2) {
        this.LIZIZ = handler;
        this.LIZJ = function2;
    }

    public abstract void LJFF();
}
