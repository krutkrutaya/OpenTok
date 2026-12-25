package X;

import X.AbstractC294031U8j;
import java.util.Iterator;

/* renamed from: X.1U8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC293981U8e<Element, Array, Builder extends AbstractC294031U8j<Array>> extends 09BO<Element, Array, Builder> {
    public final C1U8U LIZIZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1U8U] */
    public AbstractC293981U8e(092n<Element> r3) {
        super(r3);
        final 097D descriptor = r3.getDescriptor();
        this.LIZIZ = new 09Br(descriptor) { // from class: X.1U8U
            public final String LIZJ;

            {
                super(descriptor);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(descriptor.LJ());
                sbLIZ.append("Array");
                this.LIZJ = 02y4.LIZIZ(sbLIZ);
            }

            public final String LJ() {
                return this.LIZJ;
            }
        };
    }

    public final Object LIZ() {
        return LJI(LJIIIZ());
    }

    public final int LIZIZ(Object obj) {
        return ((AbstractC294031U8j) obj).LIZLLL();
    }

    public final Iterator<Element> LIZJ(Array array) {
        "This method lead to boxing and must not be used, use writeContents instead".toString();
        throw new IllegalStateException("This method lead to boxing and must not be used, use writeContents instead");
    }

    public final Object LJII(Object obj) {
        return ((AbstractC294031U8j) obj).LIZ();
    }

    public final void LJIIIIZZ(int i, Object obj, Object obj2) {
        "This method lead to boxing and must not be used, use Builder.append instead".toString();
        throw new IllegalStateException("This method lead to boxing and must not be used, use Builder.append instead");
    }

    public abstract Array LJIIIZ();

    public abstract void LJIIJ(0BYE r1, Array array, int i);

    public final Array deserialize(097b r2) {
        return (Array) LJ(r2);
    }

    public final 097D getDescriptor() {
        return this.LIZIZ;
    }

    public final void serialize(0BYD r4, Array array) {
        int iLIZLLL = LIZLLL(array);
        C1U8U c1u8u = this.LIZIZ;
        0BYE r0 = r4.LJIJJ(c1u8u);
        LJIIJ(r0, array, iLIZLLL);
        r0.LIZ(c1u8u);
    }
}
