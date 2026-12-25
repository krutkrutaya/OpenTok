package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.01U8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01U8<T> implements C003R<T, T> {
    public final String LIZ;
    public final Function1<AnonymousClass0163, T> LIZIZ;

    public C01U8(String str, Function1 function1) {
        this.LIZ = str;
        this.LIZIZ = function1;
    }

    @Override // X.C003R
    public final T LIZ(T t) {
        return t;
    }

    @Override // X.C003R
    public final Function1<AnonymousClass0163, T> LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.C003R
    public final String getName() {
        return this.LIZ;
    }
}
