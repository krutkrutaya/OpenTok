package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.preload.RepostMainColorCache$mainColorOf$bitmap$1", f = "RepostMainColorPreloaders.kt", l = {143}, m = "invokeSuspend")
/* renamed from: X.0mDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107690mDs extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Bitmap>, Object> {
    public int LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107690mDs(Aweme aweme, InterfaceC252503z4<? super C107690mDs> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = aweme;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C107690mDs(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Bitmap> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c9  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "RepostMainColorCache@608f.mainColorOf$bitmap$1"
            X.02xm.LIZ(r8)
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r9.LL
            r2 = 1
            if (r0 == 0) goto L17
            if (r0 != r2) goto Ld0
            X.C2641042g.LIZIZ(r10)
        L13:
            X.02xm.LIZIZ(r8)
            return r10
        L17:
            X.C2641042g.LIZIZ(r10)
            X.0mDv r0 = X.C107720mDv.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r7 = r9.LLJJIJI
            r9.LL = r2
            r0.getClass()
            int r1 = r7.getAwemeType()
            r0 = 150(0x96, float:2.1E-43)
            r5 = 0
            if (r1 != r0) goto Lcd
            r0 = 1
        L2d:
            r6 = 0
            if (r0 == 0) goto L5b
            X.046g r3 = new X.046g
            X.03z4 r0 = X.C2607040y.LIZLLL(r9)
            r3.<init>(r2, r0)
            r3.LJJ()
            X.05BW r2 = X.05BW.LIZIZ
            kotlin.jvm.internal.AwS568S0100000_16_I1 r1 = new kotlin.jvm.internal.AwS568S0100000_16_I1
            r0 = 34
            r1.<init>(r3, r0)
            r2.LJJLIIIIJ(r6, r7, r5, r1)
            java.lang.Object r10 = r3.LJIJJLI()
            java.lang.Object r0 = X.C042Q.LJFF()
            if (r10 != r0) goto L55
            X.AnonymousClass0412.LIZJ(r9)
        L55:
            if (r10 != r4) goto L13
            X.02xm.LIZIZ(r8)
            return r4
        L5b:
            com.ss.android.ugc.aweme.feed.model.Video r0 = r7.getVideo()
            if (r0 == 0) goto L9b
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r0.getOriginCover()
        L65:
            X.046g r5 = new X.046g
            X.03z4 r0 = X.C2607040y.LIZLLL(r9)
            r5.<init>(r2, r0)
            r5.LJJ()
            if (r1 == 0) goto Lb9
            java.util.List r0 = r1.getUrlList()
            if (r0 == 0) goto Lb9
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L82:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L9d
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L82
            r3.add(r1)
            goto L82
        L9b:
            r1 = r6
            goto L65
        L9d:
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto Lb9
            X.08Sh r0 = new X.08Sh
            r0.<init>(r3)
            X.0961 r1 = X.09SS.LJIIIZ(r0)
            X.0mDt r0 = new java.util.concurrent.Executor() { // from class: X.0mDt
                static {
                    /*
                        X.0mDt r0 = new X.0mDt
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0mDt) X.0mDt.LL X.0mDt
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.ExecutorC107700mDt.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.ExecutorC107700mDt.<init>():void");
                }

                @Override // java.util.concurrent.Executor
                public final void execute(java.lang.Runnable r1) {
                    /*
                        r0 = this;
                        r1.run()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.ExecutorC107700mDt.execute(java.lang.Runnable):void");
                }
            }
            r1.LJJIIJZLJL = r0
            X.0ZkH r0 = new X.0ZkH
            r0.<init>(r5)
            r1.LJJIIZ(r0)
            goto Lbf
        Lb9:
            X.C030D.m2constructorimpl(r6)
            r5.resumeWith(r6)
        Lbf:
            java.lang.Object r10 = r5.LJIJJLI()
            java.lang.Object r0 = X.C042Q.LJFF()
            if (r10 != r0) goto L55
            X.AnonymousClass0412.LIZJ(r9)
            goto L55
        Lcd:
            r0 = 0
            goto L2d
        Ld0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107690mDs.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
