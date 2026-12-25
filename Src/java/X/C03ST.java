package X;

import java.io.Serializable;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03ST, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03ST implements CoroutineContext, Serializable {
    public final CoroutineContext LL;
    public final CoroutineContext.Element LLJJIJI;

    public C03ST(CoroutineContext coroutineContext, CoroutineContext.Element element) {
        this.LL = coroutineContext;
        this.LLJJIJI = element;
    }

    private final boolean LIZJ(CoroutineContext.Element element) {
        return Intrinsics.LJI(get(element.getKey()), element);
    }

    private final boolean LJFF(C03ST c03st) {
        while (LIZJ(c03st.LLJJIJI)) {
            CoroutineContext coroutineContext = c03st.LL;
            if (!(coroutineContext instanceof C03ST)) {
                return LIZJ((CoroutineContext.Element) coroutineContext);
            }
            c03st = (C03ST) coroutineContext;
        }
        return false;
    }

    private final int LJI() {
        int i = 2;
        C03ST c03st = this;
        while (true) {
            CoroutineContext coroutineContext = c03st.LL;
            if (!(coroutineContext instanceof C03ST) || (c03st = (C03ST) coroutineContext) == null) {
                break;
            }
            i++;
        }
        return i;
    }

    public static final String LJII(String str, CoroutineContext.Element element) {
        if (str.length() == 0) {
            return element.toString();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(element);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Unit LJIIIIZZ(CoroutineContext[] coroutineContextArr, C03KK c03kk, Unit unit, CoroutineContext.Element element) {
        int i = c03kk.element;
        c03kk.element = i + 1;
        coroutineContextArr[i] = element;
        return Unit.LIZ;
    }

    private final Object writeReplace() {
        int iLJI = LJI();
        CoroutineContext[] coroutineContextArr = new CoroutineContext[iLJI];
        C03KK c03kk = new C03KK();
        fold(Unit.LIZ, new 1XYf(coroutineContextArr, c03kk));
        if (c03kk.element == iLJI) {
            return new 1XYe(coroutineContextArr);
        }
        throw new IllegalStateException("Check failed.");
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03ST)) {
            return false;
        }
        C03ST c03st = (C03ST) obj;
        return c03st.LJI() == LJI() && c03st.LJFF(this);
    }

    @Override // kotlin.coroutines.CoroutineContext
    public <R> R fold(R r, Function2<? super R, ? super CoroutineContext.Element, ? extends R> function2) {
        return function2.invoke((Object) this.LL.fold(r, function2), this.LLJJIJI);
    }

    @Override // kotlin.coroutines.CoroutineContext
    public <E extends CoroutineContext.Element> E get(C03MR<E> c03mr) {
        C03ST c03st = this;
        while (true) {
            E e = (E) c03st.LLJJIJI.get(c03mr);
            if (e != null) {
                return e;
            }
            CoroutineContext coroutineContext = c03st.LL;
            if (!(coroutineContext instanceof C03ST)) {
                return (E) coroutineContext.get(c03mr);
            }
            c03st = (C03ST) coroutineContext;
        }
    }

    public int hashCode() {
        return this.LL.hashCode() + this.LLJJIJI.hashCode();
    }

    @Override // kotlin.coroutines.CoroutineContext
    public CoroutineContext minusKey(C03MR<?> c03mr) {
        if (this.LLJJIJI.get(c03mr) != null) {
            return this.LL;
        }
        CoroutineContext coroutineContextMinusKey = this.LL.minusKey(c03mr);
        return coroutineContextMinusKey == this.LL ? this : coroutineContextMinusKey == C03SP.INSTANCE ? this.LLJJIJI : new C03ST(coroutineContextMinusKey, this.LLJJIJI);
    }

    @Override // kotlin.coroutines.CoroutineContext
    public CoroutineContext plus(CoroutineContext coroutineContext) {
        return C03SO.LIZIZ(this, coroutineContext);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(AbstractJsonLexerKt.BEGIN_LIST);
        sbLIZ.append((String) fold(_UrlKt.FRAGMENT_ENCODE_SET, new 1XYh()));
        sbLIZ.append(AbstractJsonLexerKt.END_LIST);
        return 02y4.LIZIZ(sbLIZ);
    }
}
