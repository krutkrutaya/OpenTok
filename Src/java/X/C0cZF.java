package X;

import com.bytedance.retrofit2.ParameterHandler;
import com.bytedance.retrofit2.RequestBuilder;
import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0CZF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CZF<T> extends ParameterHandler<Iterable<T>> {
    public final /* synthetic */ ParameterHandler LIZ;

    public C0CZF(ParameterHandler parameterHandler) {
        this.LIZ = parameterHandler;
    }

    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final void apply(RequestBuilder requestBuilder, Iterable<T> iterable) {
        if (iterable == null) {
            return;
        }
        Iterator<T> it = iterable.iterator();
        while (it.hasNext()) {
            this.LIZ.apply(requestBuilder, it.next());
        }
    }
}
