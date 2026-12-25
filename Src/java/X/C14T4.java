package X;

import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.14T4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C14T4<T> {
    public final String LIZ = "login";
    public final T[] LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C14T4(Object... objArr) {
        this.LIZIZ = objArr;
    }

    public final T LIZ() {
        T[] tArr = this.LIZIZ;
        if (tArr == null || tArr.length == 0) {
            return null;
        }
        return tArr[0];
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("action = [");
        sb.append(this.LIZ);
        sb.append("], args = ");
        if (this.LIZIZ != null) {
            sb.append("[");
            int i = 0;
            while (true) {
                T[] tArr = this.LIZIZ;
                if (i >= tArr.length) {
                    break;
                }
                sb.append(tArr[i]);
                if (i != this.LIZIZ.length - 1) {
                    sb.append(",");
                }
                i++;
            }
            sb.append("]");
        } else {
            sb.append(AbstractJsonLexerKt.NULL);
        }
        return sb.toString();
    }
}
