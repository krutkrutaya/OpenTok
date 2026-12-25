package X;

import android.content.Context;
import java.util.List;

/* renamed from: X.0XD9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XD9 extends C0UIG implements C0XDG {
    public C11110UJp<? extends List<? extends 07QX>> LIZJ;
    public List<? extends 07QX> LIZLLL;

    public C0XD9(int i, 0La1 r2) {
        super(i, r2);
    }

    @Override // X.C0XDG
    public final int LIZIZ() {
        return C0XDA.LIZJ(this);
    }

    @Override // X.C0XDG
    public final int LIZLLL() {
        return C0XDA.LIZIZ(this);
    }

    @Override // X.C0XDG
    public final List<07QX> LJI() {
        List<? extends 07QX> list = this.LIZLLL;
        this.LIZLLL = null;
        return list;
    }

    @Override // X.C0XDG
    public final void LJII() {
    }

    @Override // X.C0XDG
    public final void LJIIIIZZ() {
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0087  */
    @Override // X.C0UIG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(X.C11110UJp<? extends java.util.List<? extends X.07QX>> r8) {
        /*
            r7 = this;
            r7.LIZJ = r8
            X.0UJo r1 = r8.LIZ
            X.0UJo r0 = X.EnumC11100UJo.COMPLETE
            if (r1 == r0) goto L9
            return
        L9:
            X.0La1 r0 = r7.LIZIZ
            X.02zH r0 = r0.LIZLLL
            java.lang.Object r0 = r0.getValue()
            X.0L8D r0 = (X.0L8D) r0
            X.0L37 r6 = X.0L37.RECENT_FOLLOWING
            X.0L8E r1 = r0.LJII
            boolean r0 = X.C0XDE.LIZ()
            r5 = 0
            if (r0 == 0) goto L43
            X.0XDC r1 = r1.LIZ
            java.util.List<X.07QX> r0 = r1.LIZ
            X.0L8F r3 = r1.LIZIZ
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r2 = r0.iterator()
        L2d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L66
            java.lang.Object r1 = r2.next()
            java.util.IdentityHashMap r0 = r3.LIZJ
            java.lang.Object r0 = r0.get(r1)
            if (r0 != r6) goto L2d
            r4.add(r1)
            goto L2d
        L43:
            java.util.List r0 = r1.LIZIZ
            X.0L8F r3 = r1.LIZJ
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r2 = r0.iterator()
        L50:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L66
            java.lang.Object r1 = r2.next()
            java.util.IdentityHashMap r0 = r3.LIZJ
            java.lang.Object r0 = r0.get(r1)
            if (r0 != r6) goto L50
            r4.add(r1)
            goto L50
        L66:
            boolean r0 = r4.isEmpty()
            r2 = 0
            if (r0 != 0) goto L87
            java.util.Iterator r1 = r4.iterator()
        L71:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L89
            java.lang.Object r0 = r1.next()
            boolean r0 = r0 instanceof com.ss.android.ugc.aweme.model.SkylightFollowingUserItem
            if (r0 == 0) goto L71
            int r5 = r5 + 1
            if (r5 >= 0) goto L71
            X.0304.LJIJ()
            throw r2
        L87:
            r4 = r2
            goto L8c
        L89:
            r0 = 3
            if (r5 < r0) goto L87
        L8c:
            r7.LIZLLL = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0XD9.LJIIIZ(X.0UJp):void");
    }

    @Override // X.C0XDG
    public final C11110UJp<? extends List<07QX>> LJIIJJI() {
        return this.LIZJ;
    }

    @Override // X.C0XDG
    public final List<07QX> LJIILJJIL() {
        T t;
        C11110UJp<? extends List<07QX>> c11110UJpLJIIJJI = LJIIJJI();
        return (c11110UJpLJIIJJI == null || (t = c11110UJpLJIIJJI.LIZIZ) == 0) ? 03FD.INSTANCE : t;
    }

    @Override // X.C0XDG
    public final String LJIJJ(Context context, boolean z) {
        return C0XDA.LIZ(this, context);
    }

    @Override // X.C0UIG, X.C0UIF
    public final String getName() {
        return "FollowingFeedSkylightCoordinatorRepo";
    }
}
