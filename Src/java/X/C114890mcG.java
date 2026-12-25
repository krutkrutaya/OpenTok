package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.Serializable;
import java.util.List;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.0mcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C114890mcG<T> implements 0Ccb<T>, Serializable {
    public static final long serialVersionUID = 0;
    public final List<? extends 0Ccb<? super T>> LL;

    public C114890mcG() {
        throw null;
    }

    public C114890mcG(List list) {
        this.LL = list;
    }

    public final boolean apply(T t) {
        for (int i = 0; i < this.LL.size(); i++) {
            if (!((0Ccb) ListProtector.get(this.LL, i)).apply(t)) {
                return false;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C114890mcG) {
            return this.LL.equals(((C114890mcG) obj).LL);
        }
        return false;
    }

    public final int hashCode() {
        return this.LL.hashCode() + 306654252;
    }

    public final String toString() {
        List<? extends 0Ccb<? super T>> list = this.LL;
        StringBuilder sb = new StringBuilder("Predicates.and(");
        boolean z = true;
        for (0Ccb<? super T> r1 : list) {
            if (!z) {
                sb.append(AbstractJsonLexerKt.COMMA);
            }
            sb.append(r1);
            z = false;
        }
        sb.append(')');
        return sb.toString();
    }
}
