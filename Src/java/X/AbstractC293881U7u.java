package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1U7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC293881U7u<T> implements 092n<T> {
    public final Function1<String, T> LIZ;
    public final 097D LIZIZ = 0K1q.Companion.serializer().getDescriptor();

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC293881U7u(Function1<? super String, ? extends T> function1) {
        this.LIZ = function1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final T deserialize(097b r3) throws 0QNH {
        T t = (T) C293891U7v.LIZ(r3, this.LIZ);
        if (t != null) {
            return t;
        }
        throw new 0QNH("Failed to parse live model");
    }

    public final 097D getDescriptor() {
        return this.LIZIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final void serialize(0BYD r3, T t) throws 0QNH {
        throw new 0QNH("Live model wrappers are decode-only");
    }
}
