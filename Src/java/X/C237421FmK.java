package X;

import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FmK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C237421FmK {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Source LIZLLL;
    public final long LJ;
    public final int LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final int LJIIJ;
    public final String LJIIJJI;
    public final int LJIIL;
    public final int LJIILIIL;
    public final boolean LJIILJJIL;
    public final String LJIILL;
    public final 0NAU LJIILLIIL;
    public final 19jd LJIIZILJ;

    public C237421FmK(String str, String str2, String str3, Source source, long j, int i, String str4, String str5, String str6, String str7, int i2, String str8, int i3, int i4, boolean z, String str9, 0NAU r19, 19jd r20) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = source;
        this.LJ = j;
        this.LJFF = i;
        this.LJI = str4;
        this.LJII = str5;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = str7;
        this.LJIIJ = i2;
        this.LJIIJJI = str8;
        this.LJIIL = i3;
        this.LJIILIIL = i4;
        this.LJIILJJIL = z;
        this.LJIILL = str9;
        this.LJIILLIIL = r19;
        this.LJIIZILJ = r20;
    }

    public static C237421FmK LIZ(C237421FmK c237421FmK, String str, Source source, int i, int i2) {
        int i3 = i;
        Source source2 = source;
        String str2 = str;
        String str3 = (i2 & 1) != 0 ? c237421FmK.LIZ : null;
        if ((i2 & 2) != 0) {
            str2 = c237421FmK.LIZIZ;
        }
        String str4 = (i2 & 4) != 0 ? c237421FmK.LIZJ : null;
        if ((i2 & 8) != 0) {
            source2 = c237421FmK.LIZLLL;
        }
        long j = (i2 & 16) != 0 ? c237421FmK.LJ : 0L;
        int i4 = (i2 & 32) != 0 ? c237421FmK.LJFF : 0;
        String str5 = (i2 & 64) != 0 ? c237421FmK.LJI : null;
        String str6 = (i2 & 128) != 0 ? c237421FmK.LJII : null;
        String str7 = (i2 & 256) != 0 ? c237421FmK.LJIIIIZZ : null;
        String str8 = (i2 & 512) != 0 ? c237421FmK.LJIIIZ : null;
        int i5 = (i2 & 1024) != 0 ? c237421FmK.LJIIJ : 0;
        String str9 = (i2 & 2048) != 0 ? c237421FmK.LJIIJJI : null;
        if ((i2 & 4096) != 0) {
            i3 = c237421FmK.LJIIL;
        }
        int i6 = (i2 & 8192) != 0 ? c237421FmK.LJIILIIL : 0;
        boolean z = (i2 & 16384) != 0 ? c237421FmK.LJIILJJIL : false;
        String str10 = (32768 & i2) != 0 ? c237421FmK.LJIILL : null;
        0NAU r0 = (65536 & i2) != 0 ? c237421FmK.LJIILLIIL : null;
        19jd r13 = (i2 & 131072) != 0 ? c237421FmK.LJIIZILJ : null;
        c237421FmK.getClass();
        return new C237421FmK(str3, str2, str4, source2, j, i4, str5, str6, str7, str8, i5, str9, i3, i6, z, str10, r0, r13);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> java.lang.Object LIZIZ(X.19jf<T> r6, X.03z4<? super T> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C237531FmV
            if (r0 == 0) goto L31
            r4 = r7
            X.1FmV r4 = (X.C237531FmV) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L31
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L23
            if (r0 != r1) goto L37
            X.042g.LIZIZ(r3)
        L22:
            return r3
        L23:
            X.042g.LIZIZ(r3)
            X.19jd r0 = r5.LJIIZILJ
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LIZ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L31:
            X.1FmV r4 = new X.1FmV
            r4.<init>(r5, r7)
            goto L12
        L37:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237421FmK.LIZIZ(X.19jf, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C237421FmK)) {
            return false;
        }
        C237421FmK c237421FmK = (C237421FmK) obj;
        return Intrinsics.LJI(this.LIZ, c237421FmK.LIZ) && Intrinsics.LJI(this.LIZIZ, c237421FmK.LIZIZ) && Intrinsics.LJI(this.LIZJ, c237421FmK.LIZJ) && this.LIZLLL == c237421FmK.LIZLLL && this.LJ == c237421FmK.LJ && this.LJFF == c237421FmK.LJFF && Intrinsics.LJI(this.LJI, c237421FmK.LJI) && Intrinsics.LJI(this.LJII, c237421FmK.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c237421FmK.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c237421FmK.LJIIIZ) && this.LJIIJ == c237421FmK.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c237421FmK.LJIIJJI) && this.LJIIL == c237421FmK.LJIIL && this.LJIILIIL == c237421FmK.LJIILIIL && this.LJIILJJIL == c237421FmK.LJIILJJIL && Intrinsics.LJI(this.LJIILL, c237421FmK.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c237421FmK.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c237421FmK.LJIIZILJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Source source = this.LIZLLL;
        int iHashCode2 = (((((((((((((((((((((((iHashCode + (source == null ? 0 : source.hashCode())) * 31) + C128000fM.S2(this.LJ)) * 31) + this.LJFF) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL) * 31) + this.LJIILIIL) * 31) + C128000fM.T2(this.LJIILJJIL)) * 31;
        String str = this.LJIILL;
        return ((((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + this.LJIILLIIL.hashCode()) * 31) + this.LJIIZILJ.hashCode();
    }

    public final String toString() {
        return "CreationAsyncTaskInfoAdapterModel(id=" + this.LIZ + ", creationId=" + this.LIZIZ + ", serverTaskId=" + this.LIZJ + ", source=" + this.LIZLLL + ", createTime=" + this.LJ + ", errorCode=" + this.LJFF + ", errorMsg=" + this.LJI + ", errorSource=" + this.LJII + ", failReasonMsg=" + this.LJIIIIZZ + ", taskStatus=" + this.LJIIIZ + ", serverTaskStatus=" + this.LJIIJ + ", taskStep=" + this.LJIIJJI + ", progress=" + this.LJIIL + ", queueTime=" + this.LJIILIIL + ", isAsync=" + this.LJIILJJIL + ", draftDisplayTaskStatus=" + this.LJIILL + ", businessPayload=" + this.LJIILLIIL + ", readerContext=" + this.LJIIZILJ + ')';
    }
}
