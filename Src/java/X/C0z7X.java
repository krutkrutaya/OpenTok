package X;

import android.content.Context;
import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl$downloadMusicByMusicId$newDeferred$1", f = "TemplateMusicServiceImpl.kt", l = {899}, m = "invokeSuspend")
/* renamed from: X.0Z7X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z7X extends 03z8 implements Function2<033M, 03z4<? super C0Z89>, Object> {
    public int LL;
    public final /* synthetic */ TemplateMusicServiceImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z7X(TemplateMusicServiceImpl templateMusicServiceImpl, String str, Context context, 03z4<? super C0Z7X> r5) {
        super(2, r5);
        this.LLJJIJI = templateMusicServiceImpl;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0Z7X(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "TemplateMusicServiceImpl@1ac4.downloadMusicByMusicId$newDeferred$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 1
            if (r0 == 0) goto L17
            if (r0 != r3) goto L43
            X.042g.LIZIZ(r7)
        L13:
            X.02xm.LIZIZ(r5)
            return r7
        L17:
            X.042g.LIZIZ(r7)
            com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl r0 = r6.LLJJIJI
            java.util.concurrent.ConcurrentHashMap r1 = r0.LJFF
            java.lang.String r0 = r6.LLJJIJIIJIL
            java.lang.Object r7 = r1.get(r0)
            X.0Z89 r7 = (X.C0Z89) r7
            if (r7 == 0) goto L31
            java.lang.String r0 = r7.LJ
            boolean r0 = X.0BmN.LIZJ(r0)
            if (r0 == 0) goto L31
            goto L13
        L31:
            com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl r2 = r6.LLJJIJI
            java.lang.String r1 = r6.LLJJIJIIJIL
            android.content.Context r0 = r6.LLJJIJIL
            r6.LL = r3
            java.lang.Object r7 = r2.LJJII(r0, r1, r6)
            if (r7 != r4) goto L13
            X.02xm.LIZIZ(r5)
            return r4
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Z7X.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
