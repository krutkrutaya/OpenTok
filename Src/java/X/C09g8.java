package X;

import X.06bV;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09g8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09g8<T extends 06bV<T>> {
    public static final List<String> LJI;
    public static final boolean LJII;
    public static final boolean LJIIIIZZ;
    public static final boolean LJIIIZ;
    public final Function0<T> LIZ;
    public final Class<T> LIZIZ = (Class<T>) LIZ().getClass();
    public final 02zH LIZJ = 02zF.LIZJ(new C09gV());
    public final 02zH LIZLLL = 02zF.LIZJ(new C09gZ(this));
    public final ConcurrentHashMap<C09hM, AtomicInteger> LJ;
    public final ConcurrentHashMap<C09hM, AtomicBoolean> LJFF;

    static {
        ArrayList arrayList = new ArrayList();
        arrayList.add(02zz.LIZ(C09gA.class).LIZJ());
        LJI = arrayList;
        LJII = C368309db.LIZ();
        LJIIIIZZ = ((Boolean) C09gE.LIZIZ.getValue()).booleanValue();
        LJIIIZ = C09g5.LIZ();
    }

    public C09g8(C09gO c09gO) {
        this.LIZ = c09gO;
        new C376009ga(null, 511);
        this.LJ = LJIIIIZZ ? new ConcurrentHashMap<>() : null;
        this.LJFF = new ConcurrentHashMap<>();
    }

    public final T LIZ() {
        return (T) this.LIZ.invoke();
    }

    public final T LIZIZ(Object obj) {
        T t = (T) ((Map) this.LIZJ.getValue()).get(obj);
        return t == null ? (T) LIZ() : t;
    }

    /* JADX WARN: Removed duplicated region for block: B:146:0x01ac A[PHI: r0
  0x01ac: PHI (r0v42 X.06bV) = (r0v41 X.06bV), (r0v47 X.06bV), (r0v54 X.06bV) binds: [B:144:0x01a4, B:131:0x017f, B:121:0x0160] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x024c A[PHI: r0
  0x024c: PHI (r0v19 X.06bV) = (r0v18 X.06bV), (r0v24 X.06bV), (r0v31 X.06bV) binds: [B:194:0x0245, B:186:0x0228, B:180:0x020f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0274 A[PHI: r0
  0x0274: PHI (r0v63 X.06bV) = (r0v62 X.06bV), (r0v69 X.06bV), (r0v76 X.06bV) binds: [B:84:0x00fd, B:204:0x0269, B:73:0x00dd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x05d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06bV LIZJ(X.C09hE r19, X.C09hM r20) {
        /*
            Method dump skipped, instructions count: 1520
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09g8.LIZJ(X.09hE, X.09hM):X.06bV");
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.C09hM r18, X.C09hE r19, T r20, T r21) {
        /*
            Method dump skipped, instructions count: 717
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09g8.LIZLLL(X.09hM, X.09hE, X.06bV, X.06bV):void");
    }
}
