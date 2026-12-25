package X;

import X.013H;
import android.os.Looper;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UaQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C301481UaQ<A, T extends 013H> implements 03Ch<A, T> {
    public final Function1<A, T> LL;
    public T LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C301481UaQ(Function1<? super A, ? extends T> function1) {
        this.LL = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 013H LIZ(Object obj) {
        if (Looper.getMainLooper() != Looper.myLooper()) {
            "Get ViewBinding method must be called on the main thread".toString();
            throw new IllegalStateException("Get ViewBinding method must be called on the main thread");
        }
        T t = this.LLJJIJI;
        if (t != null) {
            return t;
        }
        if (LIZIZ(obj)) {
            T t2 = (T) this.LL.invoke(obj);
            this.LLJJIJI = t2;
            return t2;
        }
        String strLIZJ = LIZJ(obj);
        strLIZJ.toString();
        throw new IllegalStateException(strLIZJ);
    }

    public boolean LIZIZ(A a) {
        return true;
    }

    public String LIZJ(A a) {
        return "Host view isn't ready. GeneralViewBindingProperty.isViewInitialized return false";
    }

    public final /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3) {
        return LIZ(obj);
    }
}
