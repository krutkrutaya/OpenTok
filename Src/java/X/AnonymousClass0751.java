package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedInput;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0751, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0751<T> implements InterfaceC285906uv<TypedInput, T> {
    public static volatile ExecutorService LJI;
    public final Type LIZ;
    public final Annotation[] LIZIZ;
    public final Retrofit LIZJ;
    public final List<C06LK> LIZLLL;
    public final C06LK LJ;
    public volatile InterfaceC285906uv<TypedInput, T> LJFF;

    public AnonymousClass0751(Type type, Annotation[] annotationArr, Retrofit retrofit, List<C06LK> list, C06LK c06lk) {
        this.LIZ = type;
        this.LIZIZ = annotationArr;
        this.LIZJ = retrofit;
        this.LIZLLL = list;
        this.LJ = c06lk;
        if (LJI == null) {
            synchronized (AnonymousClass0751.class) {
                if (LJI == null) {
                    LJI = 02yS.LIZLLL();
                }
            }
        }
        LJI.submit(new Runnable() { // from class: X.0757
            @Override // java.lang.Runnable
            public final void run() {
                AnonymousClass0751 anonymousClass0751 = this.LL;
                02xm.LIZ("AsyncBodyConverter@2b6b.asyncInit$1L");
                if (anonymousClass0751.LJFF == null) {
                    synchronized (anonymousClass0751) {
                        if (anonymousClass0751.LJFF == null) {
                            anonymousClass0751.LJFF = anonymousClass0751.LIZIZ(anonymousClass0751.LJ, anonymousClass0751.LIZ, anonymousClass0751.LIZIZ);
                        }
                    }
                }
                02xm.LIZIZ("AsyncBodyConverter@2b6b.asyncInit$1L");
            }
        });
    }

    @Override // X.InterfaceC285906uv
    public final Object LIZ(TypedInput typedInput) {
        if (this.LJFF == null) {
            synchronized (this) {
                if (this.LJFF == null) {
                    this.LJFF = LIZIZ(this.LJ, this.LIZ, this.LIZIZ);
                }
            }
        }
        return this.LJFF.LIZ(typedInput);
    }

    public final <T> InterfaceC285906uv<TypedInput, T> LIZIZ(C06LK c06lk, Type type, Annotation[] annotationArr) {
        if (type == null) {
            throw new NullPointerException("type == null");
        }
        if (annotationArr == null) {
            throw new NullPointerException("annotations == null");
        }
        int iIndexOf = this.LIZLLL.indexOf(c06lk) + 1;
        int size = this.LIZLLL.size();
        for (int i = iIndexOf; i < size; i++) {
            InterfaceC285906uv<TypedInput, T> interfaceC285906uv = (InterfaceC285906uv<TypedInput, T>) ((C06LK) ListProtector.get(this.LIZLLL, i)).LJ(type, annotationArr, this.LIZJ);
            if (interfaceC285906uv != null) {
                return interfaceC285906uv;
            }
        }
        StringBuilder sb = new StringBuilder("Could not locate TypeInput converter for ");
        sb.append(type);
        sb.append(".\n");
        if (c06lk != null) {
            sb.append("  Skipped:");
            for (int i2 = 0; i2 < iIndexOf; i2++) {
                sb.append("\n   * ");
                sb.append(ListProtector.get(this.LIZLLL, i2).getClass().getName());
            }
            sb.append('\n');
        }
        sb.append("  Tried:");
        int size2 = this.LIZLLL.size();
        for (int i3 = 0; i3 < size2; i3++) {
            sb.append("\n   * ");
            sb.append(ListProtector.get(this.LIZLLL, i3).getClass().getName());
        }
        throw new IllegalArgumentException(sb.toString());
    }
}
