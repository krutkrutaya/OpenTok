package X;

import java.lang.annotation.Annotation;
import java.util.List;
import java.util.Map;

/* renamed from: X.0A4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C46950A4z<S, F> implements InterfaceC46920A4w<S, F>, 02zr<S, F> {
    public final 02zr<S, F> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C46950A4z(02zr<S, ? extends F> r1) {
        this.LL = r1;
    }

    public final F call(Object... objArr) {
        return (F) this.LL.call(objArr);
    }

    public final F callBy(Map<Object, ? extends Object> map) {
        return (F) this.LL.callBy(map);
    }

    public final F get(S s) {
        return (F) this.LL.get(s);
    }

    public final List<Annotation> getAnnotations() {
        return this.LL.getAnnotations();
    }

    public final Object getDelegate(S s) {
        return this.LL.getDelegate(s);
    }

    public final 0OEt<S, F> getGetter() {
        this.LL.getGetter();
        return null;
    }

    public final String getName() {
        return this.LL.getName();
    }

    public final List<Object> getParameters() {
        return this.LL.getParameters();
    }

    public final 06fP getReturnType() {
        return this.LL.getReturnType();
    }

    public final List<06kQ> getTypeParameters() {
        return this.LL.getTypeParameters();
    }

    public final 0OEu getVisibility() {
        return this.LL.getVisibility();
    }

    public final F invoke(S s) {
        return (F) this.LL.invoke(s);
    }

    public final boolean isAbstract() {
        return this.LL.isAbstract();
    }

    public final boolean isConst() {
        return this.LL.isConst();
    }

    public final boolean isFinal() {
        return this.LL.isFinal();
    }

    public final boolean isLateinit() {
        return this.LL.isLateinit();
    }

    public final boolean isOpen() {
        return this.LL.isOpen();
    }

    public final boolean isSuspend() {
        return this.LL.isSuspend();
    }
}
