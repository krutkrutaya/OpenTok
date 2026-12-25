package X;

import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.presenter.MusicAwemeRequestDelegate$requestWithPreloadMusicSquareList$1", f = "MusicAwemeRequestDelegate.kt", l = {28, 32}, m = "invokeSuspend")
/* renamed from: X.1Lak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186731Lak extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C1LXR<MusicAwemeList> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186731Lak(String str, long j, int i, C1LXR<MusicAwemeList> c1lxr, 03z4<? super C186731Lak> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
        this.LLJJJ = c1lxr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C186731Lak(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r12 = "MusicAwemeRequestDelegate@d96a.requestWithPreloadMusicSquareList$1"
            X.02xm.LIZ(r12)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r13.LL
            r5 = 0
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L1d
            if (r0 == r2) goto L8b
            if (r0 != r3) goto Lc0
            X.042g.LIZIZ(r14)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        L1d:
            X.042g.LIZIZ(r14)
            X.1Lam r0 = X.C186751Lam.LIZ
            java.lang.String r1 = r13.LLJJIJI
            long r6 = r13.LLJJIJIIJIL
            int r10 = r13.LLJJIJIL
            r13.LL = r2
            r0.getClass()
            X.02zH r11 = X.C186771Lao.LIZIZ
            java.lang.Object r0 = r11.getValue()
            com.ss.android.ugc.aweme.music.ab.MDPSquarePreloadABSwitchConfig r0 = (com.ss.android.ugc.aweme.music.ab.MDPSquarePreloadABSwitchConfig) r0
            boolean r0 = r0.enable
            if (r0 == 0) goto L89
            java.util.concurrent.atomic.AtomicReference<X.1Lal> r0 = X.C186751Lam.LIZIZ
            java.lang.Object r8 = r0.get()
            X.1Lal r8 = (X.C186741Lal) r8
            if (r8 == 0) goto L89
            java.lang.String r0 = r8.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L89
            long r0 = r8.LIZIZ
            int r9 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r9 != 0) goto L89
            int r0 = r8.LIZJ
            if (r0 != r10) goto L89
            long r9 = java.lang.System.currentTimeMillis()
            long r0 = r8.LIZLLL
            long r9 = r9 - r0
            java.lang.Object r0 = r11.getValue()
            com.ss.android.ugc.aweme.music.ab.MDPSquarePreloadABSwitchConfig r0 = (com.ss.android.ugc.aweme.music.ab.MDPSquarePreloadABSwitchConfig) r0
            int r0 = r0.validTime
            long r0 = (long) r0
            int r6 = (r9 > r0 ? 1 : (r9 == r0 ? 0 : -1))
            if (r6 > 0) goto L89
            com.ss.android.ugc.aweme.music.model.MusicAwemeList r14 = r8.LJ
            if (r14 != 0) goto L83
            java.util.concurrent.atomic.AtomicReference<X.09dS<com.ss.android.ugc.aweme.music.model.MusicAwemeList>> r0 = X.C186751Lam.LIZJ
            java.lang.Object r0 = r0.get()
            X.06Yv r0 = (X.InterfaceC153106Yv) r0
            if (r0 == 0) goto L89
            java.lang.Object r14 = r0.LJJIJIL(r13)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r14 == r0) goto L83
            com.ss.android.ugc.aweme.music.model.MusicAwemeList r14 = (com.ss.android.ugc.aweme.music.model.MusicAwemeList) r14
        L83:
            if (r14 != r4) goto L8e
            X.02xm.LIZIZ(r12)
            return r4
        L89:
            r14 = r5
            goto L83
        L8b:
            X.042g.LIZIZ(r14)
        L8e:
            com.ss.android.ugc.aweme.music.model.MusicAwemeList r14 = (com.ss.android.ugc.aweme.music.model.MusicAwemeList) r14
            if (r14 == 0) goto L9c
            java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r14.items
            if (r0 == 0) goto La9
            boolean r0 = r0.isEmpty()
            if (r0 != r2) goto La9
        L9c:
            java.lang.String r4 = r13.LLJJIJI
            long r2 = r13.LLJJIJIIJIL
            int r1 = r13.LLJJIJIL
            X.1LXR<com.ss.android.ugc.aweme.music.model.MusicAwemeList> r0 = r13.LLJJJ
            X.C1M2G.LIZ(r4, r2, r1, r0)
            goto L17
        La9:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.1LXQ r1 = new X.1LXQ
            X.1LXR<com.ss.android.ugc.aweme.music.model.MusicAwemeList> r0 = r13.LLJJJ
            r1.<init>(r0, r14, r5)
            r13.LL = r3
            java.lang.Object r0 = X.040A.LJI(r13, r2, r1)
            if (r0 != r4) goto L17
            X.02xm.LIZIZ(r12)
            return r4
        Lc0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186731Lak.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
