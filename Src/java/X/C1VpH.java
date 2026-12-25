package X;

import Y.AObjectS178S0100000_41_I1;
import Y.AObjectS301S0100000_41_I1;
import android.os.Looper;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import j14.a;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VPH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VPH<T> {
    public T LIZ;
    public final MutableLiveData<T> LIZIZ;
    public C1VPG LIZJ;
    public C1VPA LIZLLL;
    public T LJ;
    public boolean LJFF;

    public C1VPH() {
        this.LIZIZ = new MutableLiveData<>();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1VPH(0Hrx r2) {
        this.LIZ = r2;
        this.LJ = r2;
        this.LIZIZ = new MutableLiveData<>(r2);
    }

    public final <V> V LIZ(Class<V> cls) throws Exception {
        V v = (V) this.LIZJ;
        if (v != null) {
            return v;
        }
        a.LIZ.getClass();
        Class clsLIZ = a.LIZ(cls);
        if (clsLIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getReaderInternal can not find ");
            sbLIZ.append(cls);
            sbLIZ.append(" writer");
            throw new Exception(02y4.LIZIZ(sbLIZ));
        }
        Class cls2 = (Class) ((LinkedHashMap) a.LIZIZ).get(clsLIZ);
        if (cls2 != null) {
            T tNewInstance = cls2.getConstructor(LiveData.class, Function0.class, Function1.class).newInstance(this.LIZIZ, new AObjectS178S0100000_41_I1(this, 25), new AObjectS301S0100000_41_I1(this, 11));
            this.LIZJ = (C1VPG) tNewInstance;
            return tNewInstance;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getReaderInternal can not find ");
        sbLIZ2.append(cls);
        sbLIZ2.append(" readWriter");
        throw new Exception(02y4.LIZIZ(sbLIZ2));
    }

    public final void LIZIZ(T t) {
        this.LIZ = t;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            this.LIZIZ.setValue(this.LIZ);
        } else {
            this.LIZIZ.postValue(this.LIZ);
        }
    }
}
