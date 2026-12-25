package X;

/* renamed from: X.1U7p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC293831U7p<K, V, R> implements 092n<R> {
    public final 092n<K> LIZ;
    public final 092n<V> LIZIZ;

    public AbstractC293831U7p(092n r1, 092n r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public abstract K LIZ(R r);

    public abstract V LIZIZ(R r);

    public abstract R LIZJ(K k, V v);

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    /* JADX WARN: Multi-variable type inference failed */
    public final R deserialize(097b r10) throws 0QNH {
        097D descriptor = getDescriptor();
        097c r7 = r10.LIZJ(descriptor);
        r7.LJJIII();
        Object objLJI = C1U84.LIZ;
        Object objLJI2 = objLJI;
        while (true) {
            int iLJIJI = r7.LJIJI(getDescriptor());
            if (iLJIJI == -1) {
                Object obj = C1U84.LIZ;
                if (objLJI == obj) {
                    throw new 0QNH("Element 'key' is missing");
                }
                if (objLJI2 == obj) {
                    throw new 0QNH("Element 'value' is missing");
                }
                R r = (R) LIZJ(objLJI, objLJI2);
                r7.LIZ(descriptor);
                return r;
            }
            if (iLJIJI == 0) {
                objLJI = r7.LJI(getDescriptor(), 0, this.LIZ, (Object) null);
            } else {
                if (iLJIJI != 1) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Invalid index: ");
                    sbLIZ.append(iLJIJI);
                    throw new 0QNH(02y4.LIZIZ(sbLIZ));
                }
                objLJI2 = r7.LJI(getDescriptor(), 1, this.LIZIZ, (Object) null);
            }
        }
    }

    public final void serialize(0BYD r6, R r) {
        0BYE r4 = r6.LIZJ(getDescriptor());
        r4.LJJII(getDescriptor(), 0, this.LIZ, LIZ(r));
        r4.LJJII(getDescriptor(), 1, this.LIZIZ, LIZIZ(r));
        r4.LIZ(getDescriptor());
    }
}
