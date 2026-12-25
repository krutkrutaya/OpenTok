package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Transformations;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VQ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VQ2 {
    public static final <T, M> LiveData<M> LIZ(LiveData<T> liveData, final Function1<? super T, ? extends M> function1) {
        return Transformations.map(liveData, new 01Qt() { // from class: X.1VQ3
            public final Object apply(Object obj) {
                return function1.invoke(obj);
            }
        });
    }
}
