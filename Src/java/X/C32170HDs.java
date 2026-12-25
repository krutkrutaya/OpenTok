package X;

/* renamed from: X.0HDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C32170HDs implements InterfaceC32160HDr {
    public final long LL;

    public static long LJI(long j) {
        C0HDS.LIZ.getClass();
        return (1 | (j - 1)) == Long.MAX_VALUE ? C0GMU.LJJIJ(C0HE3.LIZ(j)) : C0HE3.LIZJ(System.nanoTime() - C0HDS.LIZIZ, j, EnumC07660GHl.NANOSECONDS);
    }

    public static String LJII(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ValueTimeMark(reading=");
        sbLIZ.append(j);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // kotlin.time.TimeMark
    public final boolean LIZJ() {
        return !C0GMU.LJIL(LJI(this.LL));
    }

    @Override // kotlin.time.TimeMark
    public final long LJFF() {
        return LJI(this.LL);
    }

    @Override // X.InterfaceC32160HDr
    public final long LJZL(InterfaceC32160HDr interfaceC32160HDr) {
        long j = this.LL;
        if (interfaceC32160HDr instanceof C32170HDs) {
            long j2 = ((C32170HDs) interfaceC32160HDr).LL;
            C0HDS.LIZ.getClass();
            return C0HE3.LIZLLL(j, j2, EnumC07660GHl.NANOSECONDS);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Subtracting or comparing time marks from different time sources is not possible: ");
        sbLIZ.append((Object) LJII(j));
        sbLIZ.append(" and ");
        sbLIZ.append(interfaceC32160HDr);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    @Override // java.lang.Comparable
    public final int compareTo(InterfaceC32160HDr interfaceC32160HDr) {
        long jLJZL = LJZL(interfaceC32160HDr);
        C0GMU.LLJJIJI.getClass();
        return C0GMU.LJI(jLJZL, 0L);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C32170HDs) && this.LL == ((C32170HDs) obj).LL;
    }

    public final int hashCode() {
        return 00fM.S2(this.LL);
    }

    public final String toString() {
        return LJII(this.LL);
    }
}
