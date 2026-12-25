package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Is1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317391Is1 implements 0M4F<C317301Irs> {
    public final List<String> LIZ;
    public final AtomicBoolean LIZIZ;

    public C317391Is1(List<String> list, AtomicBoolean atomicBoolean) {
        this.LIZ = list;
        this.LIZIZ = atomicBoolean;
    }

    public final C0C75 LIZ() {
        return 0M4b.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.07f5 r8, X.03z4<? super X.C317301Irs> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C317401Is2
            if (r0 == 0) goto L90
            r3 = r9
            X.1Is2 r3 = (X.C317401Is2) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L90
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r3.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2a
            if (r0 != r2) goto L97
            X.042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.story.model.UserStoriesResponse r1 = (com.ss.android.ugc.aweme.story.model.UserStoriesResponse) r1
            X.1Irs r0 = new X.1Irs
            r0.<init>(r1)
            return r0
        L2a:
            X.042g.LIZIZ(r1)
            java.util.List<java.lang.String> r0 = r7.LIZ
            java.lang.String r5 = r0.toString()
            X.0Avj r6 = X.0Avj.LIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "querying server for "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            r6.getClass()
            java.lang.String r0 = "UserStorySource"
            X.0Avj.LJIIIIZZ(r0, r1)
            java.util.concurrent.atomic.AtomicBoolean r0 = r7.LIZIZ
            boolean r0 = r0.get()
            if (r0 != 0) goto L83
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L83
            boolean r0 = X.0GlM.LIZ()
            if (r0 == 0) goto L83
            java.lang.Integer r0 = X.07Hl.LJ(r2)
            X.0Mxw r1 = X.06pK.LJIL(r0)
            X.1Is3 r0 = new X.1Is3
            r0.<init>()
            X.0N7s r1 = r1.LJIJ(r0)
        L7a:
            r3.LLJJIJIIJIL = r2
            java.lang.Object r1 = X.0G8V.LIZ(r1, r3)
            if (r1 != r4) goto L22
            return r4
        L83:
            r1 = 10
            r0 = 0
            X.0AQA r1 = X.C314431InF.LIZ(r5, r0, r2, r0, r1)
            java.util.concurrent.atomic.AtomicBoolean r0 = r7.LIZIZ
            r0.set(r2)
            goto L7a
        L90:
            X.1Is2 r3 = new X.1Is2
            r3.<init>(r7, r9)
            goto L12
        L97:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C317391Is1.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C317391Is1)) {
            return false;
        }
        C317391Is1 c317391Is1 = (C317391Is1) obj;
        return Intrinsics.LJI(this.LIZ, c317391Is1.LIZ) && Intrinsics.LJI(this.LIZIZ, c317391Is1.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UserStoryQuery(uidList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", getUserStoriesFromRemoteCalled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
