package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.QuickCreateFirstFrameCoverSaver$capture$1", f = "QuickCreateFirstFrameCoverSaver.kt", l = {BaseNotice.RECOMMEND_LIVE}, m = "invokeSuspend")
/* renamed from: X.0brf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181790brf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public final /* synthetic */ C181810brh LLJJIJIIJIL;
    public final /* synthetic */ 18LP LLJJIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181790brf(C181810brh c181810brh, 18LP r3, VideoPublishEditModel videoPublishEditModel, 03z4<? super C181790brf> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c181810brh;
        this.LLJJIJIL = r3;
        this.LLJJJ = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C181790brf(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
        /*
            r12 = this;
            java.lang.String r4 = "QuickCreateFirstFrameCoverSaver@e66e.capture$1"
            X.02xm.LIZ(r4)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r12.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L21
            if (r0 != r3) goto L19
            X.03KJ r10 = r12.LL
            X.042g.LIZIZ(r13)     // Catch: java.lang.Throwable -> L16
            goto L8b
        L16:
            r2 = move-exception
            goto La0
        L19:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L21:
            X.042g.LIZIZ(r13)
            X.03KJ r10 = new X.03KJ
            r10.<init>()
            X.0brh r0 = r12.LLJJIJIIJIL
            X.18LP r1 = r12.LLJJIJIL
            r0.getClass()
            r0 = 720(0x2d0, float:1.009E-42)
            android.graphics.Bitmap r8 = r1.getCurrDisplayImage(r0)     // Catch: java.lang.Throwable -> L3a
            X.030D.constructor-impl(r8)     // Catch: java.lang.Throwable -> L3a
            goto L43
        L3a:
            r0 = move-exception
            X.030F r8 = new X.030F
            r8.<init>(r0)
            X.030D.constructor-impl(r8)
        L43:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r8)
            if (r1 == 0) goto L4e
            java.lang.String r0 = "QuickCreateFirstFrameCover: capture first frame failed"
            X.05xg.LJI(r0, r1)
        L4e:
            boolean r0 = X.030D.isFailure-impl(r8)
            if (r0 == 0) goto L55
            r8 = 0
        L55:
            android.graphics.Bitmap r8 = (android.graphics.Bitmap) r8
            r10.element = r8
            if (r8 != 0) goto L61
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L9f
            X.02xm.LIZIZ(r4)
            return r0
        L61:
            hyl.j r0 = hyl.j.LIZ     // Catch: java.lang.Throwable -> L9f
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r12.LLJJJ     // Catch: java.lang.Throwable -> L9f
            r0.getClass()     // Catch: java.lang.Throwable -> L9f
            r0 = 2
            java.lang.String r9 = hyl.j.LJII(r1, r0)     // Catch: java.lang.Throwable -> L9f
            X.03Ow r0 = X.03Nw.LIZ     // Catch: java.lang.Throwable -> L9f
            X.03Ow r0 = r0.LLJ()     // Catch: java.lang.Throwable -> L9f
            X.0brg r5 = new X.0brg     // Catch: java.lang.Throwable -> L9f
            X.0brh r6 = r12.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L9f
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r7 = r12.LLJJJ     // Catch: java.lang.Throwable -> L9f
            r11 = 0
            r5.<init>(r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L9f
            r12.LL = r10     // Catch: java.lang.Throwable -> L9f
            r12.LLJJIJI = r3     // Catch: java.lang.Throwable -> L9f
            java.lang.Object r0 = X.040A.LJI(r12, r0, r5)     // Catch: java.lang.Throwable -> L9f
            if (r0 != r2) goto L8b
            X.02xm.LIZIZ(r4)
            return r2
        L8b:
            java.lang.Object r1 = r10.element
            android.graphics.Bitmap r1 = (android.graphics.Bitmap) r1
            if (r1 == 0) goto L99
            X.0brh r0 = r12.LLJJIJIIJIL
            r0.getClass()
            X.C181810brh.LIZ(r1)
        L99:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L9f:
            r2 = move-exception
        La0:
            java.lang.Object r1 = r10.element
            android.graphics.Bitmap r1 = (android.graphics.Bitmap) r1
            if (r1 == 0) goto Lae
            X.0brh r0 = r12.LLJJIJIIJIL
            r0.getClass()
            X.C181810brh.LIZ(r1)
        Lae:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C181790brf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
