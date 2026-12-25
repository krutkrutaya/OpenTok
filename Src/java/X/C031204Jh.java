package X;

import java.io.Serializable;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C031204Jh extends 02zD implements Function1<Class<?>, Boolean> {
    public C031204Jh() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Serializable.class.isAssignableFrom((Class) obj));
    }
}
