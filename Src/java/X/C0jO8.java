package X;

import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedInput;
import com.ss.android.ugc.aweme.app.api.ICommonConvertFactoryProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0JO8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JO8 extends 06LK {
    public final InterfaceC119820Jki LIZ;
    public final InterfaceC119840Jkk LIZIZ;
    public volatile List<06LK> LIZJ;

    public C0JO8(C119830Jkj c119830Jkj, C119850Jkl c119850Jkl) {
        this.LIZ = c119830Jkj;
        this.LIZIZ = c119850Jkl;
    }

    public final 06uv<TypedInput, ?> LJ(final Type type, final Annotation[] annotationArr, final Retrofit retrofit) {
        return new 06uv<TypedInput, Object>() { // from class: X.1QMR
            public volatile 06uv<TypedInput, ?> LIZ;
            public volatile 06uv<TypedInput, ?> LIZIZ;

            public final Object LIZ(Object obj) {
                06uv<TypedInput, ?> r1 = this.LIZIZ;
                if (r1 == null) {
                    List<06LK> listLJI = this.LJFF.LJI();
                    if (listLJI == null) {
                        r1 = LIZIZ();
                    } else {
                        synchronized (this) {
                            r1 = this.LIZIZ;
                            if (r1 == null) {
                                Iterator<06LK> it2 = listLJI.iterator();
                                while (it2.hasNext() && (r1 = it2.next().LJ(type, annotationArr, retrofit)) == null) {
                                }
                                if (r1 == null) {
                                    r1 = LIZIZ();
                                }
                                this.LIZIZ = r1;
                            }
                        }
                    }
                }
                return r1.LIZ(obj);
            }

            public final 06uv<TypedInput, ?> LIZIZ() {
                06uv<TypedInput, ?> r0;
                06uv<TypedInput, ?> r02 = this.LIZ;
                if (r02 != null) {
                    return r02;
                }
                synchronized (this) {
                    r0 = this.LIZ;
                    if (r0 == null) {
                        r0 = retrofit.LIZJ(this.LJFF, type, annotationArr);
                        this.LIZ = r0;
                    }
                }
                return r0;
            }
        };
    }

    public final List<06LK> LJI() {
        List<06LK> list;
        if (!((C119830Jkj) this.LIZ).LIZ.LIZLLL()) {
            return null;
        }
        List<06LK> list2 = this.LIZJ;
        if (list2 != null) {
            return list2;
        }
        synchronized (this) {
            list = this.LIZJ;
            if (list == null) {
                ((C119850Jkl) this.LIZIZ).getClass();
                ICommonConvertFactoryProvider iCommonConvertFactoryProvider = (ICommonConvertFactoryProvider) PluggableExtentionKt.pluggableSpiForReal(ICommonConvertFactoryProvider.class);
                List<06LK> listLIZ = iCommonConvertFactoryProvider != null ? iCommonConvertFactoryProvider.LIZ() : null;
                if (listLIZ != null) {
                    this.LIZJ = listLIZ;
                }
                list = listLIZ;
            }
        }
        return list;
    }
}
