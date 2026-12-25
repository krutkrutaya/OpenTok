package X;

import java.lang.annotation.Annotation;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.AnnotatedElement;
import java.lang.reflect.Member;

/* renamed from: X.1PkG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC232321PkG<T, R> implements AnnotatedElement, Member {
    public final AccessibleObject LL;
    public final Member LLJJIJI;

    public <M extends AccessibleObject & Member> AbstractC232321PkG(M m) {
        m.getClass();
        this.LL = m;
        this.LLJJIJI = m;
    }

    public AbstractC232161Pk0<T> LIZ() {
        return AbstractC232161Pk0.of((Class) getDeclaringClass());
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof AbstractC232321PkG)) {
            return false;
        }
        AbstractC232321PkG abstractC232321PkG = (AbstractC232321PkG) obj;
        return LIZ().equals(abstractC232321PkG.LIZ()) && this.LLJJIJI.equals(abstractC232321PkG.LLJJIJI);
    }

    @Override // java.lang.reflect.AnnotatedElement
    public final <A extends Annotation> A getAnnotation(Class<A> cls) {
        return (A) this.LL.getAnnotation(cls);
    }

    @Override // java.lang.reflect.AnnotatedElement
    public final Annotation[] getAnnotations() {
        return this.LL.getAnnotations();
    }

    @Override // java.lang.reflect.AnnotatedElement
    public final Annotation[] getDeclaredAnnotations() {
        return this.LL.getDeclaredAnnotations();
    }

    @Override // java.lang.reflect.Member
    public final Class<? super T> getDeclaringClass() {
        return (Class<? super T>) this.LLJJIJI.getDeclaringClass();
    }

    @Override // java.lang.reflect.Member
    public final int getModifiers() {
        return this.LLJJIJI.getModifiers();
    }

    @Override // java.lang.reflect.Member
    public final String getName() {
        return this.LLJJIJI.getName();
    }

    public final int hashCode() {
        return this.LLJJIJI.hashCode();
    }

    @Override // java.lang.reflect.AnnotatedElement
    public final boolean isAnnotationPresent(Class<? extends Annotation> cls) {
        return this.LL.isAnnotationPresent(cls);
    }

    @Override // java.lang.reflect.Member
    public final boolean isSynthetic() {
        return this.LLJJIJI.isSynthetic();
    }

    public String toString() {
        return this.LLJJIJI.toString();
    }
}
