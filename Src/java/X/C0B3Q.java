package X;

import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0B3Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B3Q {
    public static final void LIZ(09Nf r2, Map map) {
        Iterator it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(((Map.Entry) it2.next()).getValue(), r2)) {
                it2.remove();
            }
        }
    }

    public static final <T> void LIZIZ(MutableLiveData<T> mutableLiveData, T t) {
        if (Looper.getMainLooper().getThread() == 00fM.t3()) {
            mutableLiveData.setValue(t);
        } else {
            mutableLiveData.postValue(t);
        }
    }
}
