package com.bytedance.creationmodel.framework;

import X.02y9;
import X.03FD;
import X.C05PE;
import X.C1VPA;
import X.C1VPG;
import androidx.lifecycle.LiveData;
import j14.d0;
import j14.w;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class CommonModelReadWriterInternal<T, V> extends d0<T> implements C1VPA, C1VPG {
    public final Class<V> LIZLLL;
    public final LiveData<T> LJ;
    public final Function0<T> LJFF;
    public final Function1<T, Unit> LJI;
    public final Map<String, Object> LJII;

    /* JADX WARN: Multi-variable type inference failed */
    public CommonModelReadWriterInternal(Class<V> cls, LiveData<T> liveData, Function0<? extends T> function0, Function1<? super T, Unit> function1) {
        super(liveData, function0, function1);
        this.LIZLLL = cls;
        this.LJ = liveData;
        this.LJFF = function0;
        this.LJI = function1;
        this.LJII = new LinkedHashMap();
    }

    @Override // X.C1VPA
    public final Map<Class<?>, Pair<Class<?>, Class<?>>> LIZIZ() {
        return 02y9.LJII();
    }

    @Override // X.C1VPG
    public final Map<Class<?>, C05PE<Class<?>, Class<?>, Class<?>>> LIZLLL() {
        return 02y9.LJII();
    }

    @Override // X.C1VPG
    public final List<w> LJFF() {
        return 03FD.INSTANCE;
    }
}
