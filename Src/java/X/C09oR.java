package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09OR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09OR implements 06Kn {
    public final long LL;
    public final C09OX LLJJIJI;

    public C09OR() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.09OX] */
    public /* synthetic */ C09OR(int i) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final EnumC752009Oa enumC752009Oa = EnumC752009Oa.TYPE_INIT;
        this(0L, new Object(jCurrentTimeMillis, enumC752009Oa) { // from class: X.09OX
            public final long LIZ;
            public final EnumC752009Oa LIZIZ;

            {
                this.LIZ = jCurrentTimeMillis;
                this.LIZIZ = enumC752009Oa;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C09OX)) {
                    return false;
                }
                C09OX c09ox = (C09OX) obj;
                return this.LIZ == c09ox.LIZ && this.LIZIZ == c09ox.LIZIZ;
            }
        });
    }

    public C09OR(long j, C09OX c09ox) {
        this.LL = j;
        this.LLJJIJI = c09ox;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C09OR)) {
            return false;
        }
        C09OR c09or = (C09OR) obj;
        return this.LL == c09or.LL && Intrinsics.LJI(this.LLJJIJI, c09or.LLJJIJI);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LL) * 31;
        C09OX c09ox = this.LLJJIJI;
        return iS2 + (c09ox == null ? 0 : c09ox.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TouchPointDataState(dataModel=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", loginModel=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
