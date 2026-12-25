package X;

import com.ss.bduploader.BDImageXInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.uploader.upload.IMPhotoUploadTask$fetchUploadConfig$1", f = "IMPhotoUploadTask.kt", l = {195}, m = "invokeSuspend")
/* renamed from: X.0unC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193860unC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C193850unB LLJJIJI;
    public final /* synthetic */ BDImageXInfo LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193860unC(C193850unB c193850unB, BDImageXInfo bDImageXInfo, 05Kr r4, 03z4<? super C193860unC> r5) {
        super(2, r5);
        this.LLJJIJI = c193850unB;
        this.LLJJIJIIJIL = bDImageXInfo;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C193860unC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "IMPhotoUploadTask@cf51.fetchUploadConfig$1"
            X.02xm.LIZ(r6)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r7.LL
            r3 = 1
            if (r0 == 0) goto L71
            if (r0 != r3) goto L8b
            X.042g.LIZIZ(r8)
            X.030D r8 = (X.030D) r8
            java.lang.Object r1 = r8.unbox-impl()
        L19:
            boolean r0 = X.030D.isFailure-impl(r1)
            r5 = 0
            if (r0 == 0) goto L21
            r1 = r5
        L21:
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto L69
            java.util.Iterator r4 = r1.iterator()
        L29:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L3d
            java.lang.Object r2 = r4.next()
            r0 = r2
            com.bytedance.im.core.proto.MediaUploadConfig r0 = (com.bytedance.im.core.proto.MediaUploadConfig) r0
            X.0JGZ r1 = r0.type
            X.0JGZ r0 = X.0JGZ.IMG
            if (r1 != r0) goto L29
            r5 = r2
        L3d:
            com.bytedance.im.core.proto.MediaUploadConfig r5 = (com.bytedance.im.core.proto.MediaUploadConfig) r5
            if (r5 == 0) goto L69
            X.0un2 r1 = X.C193610umn.LIZ(r5)
            X.0unB r2 = r7.LLJJIJI
            com.ss.bduploader.BDImageXUploader r0 = r2.LLJJJIL
            if (r0 == 0) goto L4e
            r0.close()
        L4e:
            r2.LLJJJJLIIL = r1
            r2.LIZIZ()
            com.ss.bduploader.BDImageXUploader r1 = r2.LLJJJIL
            if (r1 == 0) goto L5f
            X.0unA r0 = new X.0unA
            r0.<init>(r2)
            r1.setListener(r0)
        L5f:
            X.05Kr r0 = r7.LLJJIJIL
            r0.element = r3
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L69:
            X.0unB r1 = r7.LLJJIJI
            com.ss.bduploader.BDImageXInfo r0 = r7.LLJJIJIIJIL
            r1.LIZJ(r0)
            goto L5f
        L71:
            X.042g.LIZIZ(r8)
            X.0ujZ r2 = new X.0ujZ
            X.0unB r0 = r7.LLJJIJI
            X.0COL r1 = r0.LLJJIJIIJIL
            X.0ujW r0 = r0.LLJJIJIL
            r2.<init>(r1, r0)
            r7.LL = r3
            java.lang.Object r1 = r2.LIZIZ(r7)
            if (r1 != r4) goto L19
            X.02xm.LIZIZ(r6)
            return r4
        L8b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193860unC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
