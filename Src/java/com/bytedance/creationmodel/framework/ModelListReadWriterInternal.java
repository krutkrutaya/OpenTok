package com.bytedance.creationmodel.framework;

import X.03SI;
import X.0YTE;
import X.C1VQ2;
import X.InterfaceC323871VPd;
import Y.AObjectS153S0200000_41_I1;
import Y.AObjectS271S0200000_41_I1;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Transformations;
import j14.a;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS37S0001000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ModelListReadWriterInternal<T, R, W> extends CommonModelReadWriterInternal<List<? extends T>, T> implements InterfaceC323871VPd<T, W> {
    public final Function0<List<T>> LJIIIIZZ;
    public final Function1<List<? extends T>, Unit> LJIIIZ;
    public final List<Object> LJIIJ;

    /* JADX WARN: Multi-variable type inference failed */
    public ModelListReadWriterInternal(Class<T> cls, LiveData<List<T>> liveData, Function0<? extends List<? extends T>> function0, Function1<? super List<? extends T>, Unit> function1) {
        super(cls, liveData, function0, function1);
        this.LJIIIIZZ = function0;
        this.LJIIIZ = function1;
        Transformations.distinctUntilChanged(C1VQ2.LIZ(liveData, AFwS234S0000000_41_I1.get$arr$(21)));
        this.LJIIJ = new ArrayList();
    }

    @Override // X.InterfaceC323871VPd
    public final List<W> LIZ() throws IllegalAccessException, InstantiationException, IllegalArgumentException, InvocationTargetException {
        List list = (List) LJII();
        if (list != null && list.size() > ((ArrayList) this.LJIIJ).size()) {
            int size = list.size();
            for (int size2 = ((ArrayList) this.LJIIJ).size(); size2 < size; size2++) {
                String strValueOf = String.valueOf(size2);
                AwS37S0001000_41_I1 awS37S0001000_41_I1 = new AwS37S0001000_41_I1(size2, 3);
                0YTE r2 = new 0YTE(size2);
                LiveData liveDataDistinctUntilChanged = Transformations.distinctUntilChanged(C1VQ2.LIZ(this.LJ, awS37S0001000_41_I1));
                a aVar = a.LIZ;
                Object obj = this.LIZLLL;
                aVar.getClass();
                T tNewInstance = ((Class) ((LinkedHashMap) a.LIZIZ).get(obj)).getConstructor(LiveData.class, Function0.class, Function1.class).newInstance(liveDataDistinctUntilChanged, new AObjectS153S0200000_41_I1(this, awS37S0001000_41_I1, 6), new AObjectS271S0200000_41_I1(this, r2, 4));
                this.LJII.put(strValueOf, tNewInstance);
                ((ArrayList) this.LJIIJ).add(tNewInstance);
            }
        }
        List<Object> list2 = this.LJIIJ;
        List list3 = (List) LJII();
        return new ArrayList(03SI.LLI(list2, list3 != null ? list3.size() : 0));
    }
}
