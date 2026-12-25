package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.util.GroupAvatarLocalGenerator$generateGroupAvatarBitmap$bitmapList$1$1", f = "GroupAvatarLocalGenerator.kt", l = {57}, m = "invokeSuspend")
/* renamed from: X.0bxN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185330bxN extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public int LL;
    public final /* synthetic */ UrlModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185330bxN(UrlModel urlModel, 03z4<? super C185330bxN> r3) {
        super(2, r3);
        this.LLJJIJI = urlModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C185330bxN(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
        /*
            r9 = this;
            java.lang.String r8 = "GroupAvatarLocalGenerator@9a3f.generateGroupAvatarBitmap$bitmapList$1$1"
            X.02xm.LIZ(r8)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LL
            r6 = 1
            if (r0 == 0) goto L17
            if (r0 != r6) goto L9d
            X.042g.LIZIZ(r10)
        L13:
            X.02xm.LIZIZ(r8)
            return r10
        L17:
            X.042g.LIZIZ(r10)
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r9.LLJJIJI
            com.ss.android.ugc.aweme.base.ImageUrlModel r7 = X.09QC.LIZ(r0)
            r9.LL = r6
            X.0IUC r4 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r9)
            r4.<init>(r0)
            X.02zH r0 = X.1cAV.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.im.common.setting.IMLocalGroupAvatarConfig r0 = (com.ss.android.ugc.aweme.im.common.setting.IMLocalGroupAvatarConfig) r0
            java.util.List r1 = r0.uriList
            boolean r0 = r1 instanceof java.util.Collection
            r5 = 0
            if (r0 == 0) goto L62
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L62
        L43:
            X.0961 r1 = X.C09SS.LJII(r7)
            X.0Ypp r0 = new X.0Ypp
            r0.<init>(r4)
            r1.LJJIIJ(r0)
        L4f:
            java.lang.Object r10 = r4.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r10 != r0) goto L5c
            X.0412.LIZJ(r9)
        L5c:
            if (r10 != r3) goto L13
            X.02xm.LIZIZ(r8)
            return r3
        L62:
            java.util.Iterator r2 = r1.iterator()
        L66:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L43
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r0 = r7.getUri()
            if (r0 == 0) goto L66
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r0, r1, r5)
            if (r0 != r6) goto L66
            X.09UP r0 = X.C09UP.LJI
            r0.getClass()
            X.09wm r0 = X.C09UP.LJI()
            android.content.Context r0 = r0.getApplicationContext()
            android.content.res.Resources r1 = r0.getResources()
            r0 = 2130971015(0x7f040987, float:1.7550756E38)
            android.graphics.Bitmap r0 = android.graphics.BitmapFactory.decodeResource(r1, r0)
            X.030D.constructor-impl(r0)
            r4.resumeWith(r0)
            goto L4f
        L9d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185330bxN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
