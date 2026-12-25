package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.musicgift.preview.MusicGiftPreviewPlayer$loadLyricsForSource$1", f = "MusicGiftPreviewPlayer.kt", l = {933}, m = "invokeSuspend")
/* renamed from: X.0aEI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aEI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C15TK LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aEI(String str, C15TK c15tk, 03z4<? super C0aEI> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c15tk;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aEI(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0095 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r0 = "MusicGiftPreviewPlayer@5196.loadLyricsForSource$1"
            X.02xm.LIZ(r0)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L1c
            if (r0 != r2) goto Lb6
            X.042g.LIZIZ(r7)
        L14:
            X.0aEH r7 = (X.C0aEH) r7
            X.0T2u r4 = X.0T2q.LJFF
            X.15TK r2 = r6.LLJJIJIIJIL
            monitor-enter(r4)
            goto L65
        L1c:
            X.042g.LIZIZ(r7)
            X.0TBM r1 = X.0TBM.LIZ
            java.lang.String r0 = r6.LLJJIJI
            r6.LL = r2
            r1.getClass()
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r4 = r0.toString()
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            if (r0 == 0) goto L49
            X.0aEH r7 = new X.0aEH
            X.106H r2 = X.106H.NOT_APPLICABLE
            java.lang.String r1 = "Lyrics URL is empty"
            r0 = 9
            r7.<init>(r3, r2, r1, r0)
        L41:
            if (r7 != r5) goto L14
            java.lang.String r0 = "MusicGiftPreviewPlayer@5196.loadLyricsForSource$1"
            X.02xm.LIZIZ(r0)
            return r5
        L49:
            java.util.List r2 = X.0TBM.LIZ(r4)
            if (r2 == 0) goto L59
            X.0aEH r7 = new X.0aEH
            X.106H r1 = X.106H.HIT
            r0 = 12
            r7.<init>(r2, r1, r3, r0)
            goto L41
        L59:
            X.03NK r1 = X.03M1.LIZJ
            X.0ZHP r0 = new X.0ZHP
            r0.<init>(r4, r3)
            java.lang.Object r7 = X.040A.LJI(r6, r1, r0)
            goto L41
        L65:
            X.0aEJ r1 = r4.LIZIZ     // Catch: java.lang.Throwable -> Lb3
            if (r1 == 0) goto L95
            X.15TK r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> Lb3
            boolean r0 = X.0T2u.LJFF(r0, r2)     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto L72
            r3 = r1
        L72:
            if (r3 == 0) goto L95
            X.106H r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> Lb3
            r3.LIZJ = r0     // Catch: java.lang.Throwable -> Lb3
            java.util.List<X.0YDZ> r0 = r7.LIZ     // Catch: java.lang.Throwable -> Lb3
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto L8d
            java.lang.String r1 = r7.LIZJ     // Catch: java.lang.Throwable -> Lb3
            if (r1 != 0) goto L86
            java.lang.String r1 = "Lyrics contain no displayable lines"
        L86:
            java.lang.Integer r0 = r7.LIZLLL     // Catch: java.lang.Throwable -> Lb3
            r4.LJIIIIZZ(r0, r1)     // Catch: java.lang.Throwable -> Lb3
            monitor-exit(r4)
            goto L98
        L8d:
            java.util.List<X.0YDZ> r1 = r7.LIZ     // Catch: java.lang.Throwable -> Lb3
            X.106H r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> Lb3
            r4.LIZIZ(r2, r1, r0)     // Catch: java.lang.Throwable -> Lb3
            goto L97
        L95:
            monitor-exit(r4)
            goto L98
        L97:
            monitor-exit(r4)
        L98:
            java.util.List<X.0YDZ> r4 = r7.LIZ
            X.0T2q r3 = X.0T2q.LIZ
            kotlin.jvm.internal.AwS114S1100000_30_I1 r2 = new kotlin.jvm.internal.AwS114S1100000_30_I1
            java.lang.String r1 = r6.LLJJIJI
            r0 = 10
            r2.<init>(r1, r4, r0)
            r3.getClass()
            X.0T2q.LJJIIJ(r2)
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "MusicGiftPreviewPlayer@5196.loadLyricsForSource$1"
            X.02xm.LIZIZ(r0)
            return r1
        Lb3:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        Lb6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aEI.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
