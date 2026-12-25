package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tfb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282811Tfb<Object, Field> implements InterfaceC281181TYu<Object, Field> {
    public final 03UO<Object, Field> LIZ;
    public final String LIZIZ;

    public /* synthetic */ C282811Tfb(03US r2) {
        this(r2, r2.getName());
    }

    public C282811Tfb(03US r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    @Override // X.InterfaceC281181TYu
    public final Field LIZ(Object object) {
        return (Field) this.LIZ.get(object);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC281181TYu
    public final Object LIZIZ(Object obj) {
        Field fieldLIZ = LIZ(obj);
        if (fieldLIZ != null) {
            return fieldLIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Field ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" is not set");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC281171TYt
    public final Field LIZJ(Object object, Field field) {
        Field field2 = (Field) this.LIZ.get(object);
        if (field2 == null) {
            this.LIZ.set(object, field);
            return null;
        }
        if (Intrinsics.LJI(field2, field)) {
            return null;
        }
        return field2;
    }
}
