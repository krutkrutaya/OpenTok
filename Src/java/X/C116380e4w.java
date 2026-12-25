package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.image.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.image.ImageHeaderModule$onCoverUpdate$1$1", f = "ImageHeaderModule.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116380e4w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ a LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Bitmap LLJJIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116380e4w(int i, Bitmap bitmap, VideoPublishEditModel videoPublishEditModel, a aVar, String str, 03z4 r7) {
        super(2, r7);
        this.LL = aVar;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = bitmap;
        this.LLJJJ = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        a aVar = this.LL;
        return new C116380e4w(this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, aVar, this.LLJJIJIIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            r17 = this;
            java.lang.String r5 = "ImageHeaderModule@1844.onCoverUpdate$1$1"
            X.02xm.LIZ(r5)
            X.042Q.LJFF()
            X.042g.LIZIZ(r18)
            r2 = r17
            com.ss.android.ugc.aweme.shortvideo.image.a r0 = r2.LL
            X.02LM r0 = r0.LJIIIIZZ
            boolean r0 = r0.isFinishing()
            if (r0 != 0) goto L95
            com.ss.android.ugc.aweme.shortvideo.image.a r0 = r2.LL
            com.ss.android.ugc.aweme.shortvideo.image.ImageThumbnailContainer r0 = r0.LJIIL
            if (r0 == 0) goto La7
            float r12 = r0.getThumbnailImageSizeMultiple()
        L21:
            com.ss.android.ugc.aweme.shortvideo.image.a r0 = r2.LL
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LIZ
            com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r0 = r0.getImageAlbumData()
            if (r0 == 0) goto La5
            java.util.List r1 = r0.getImageList()
            if (r1 == 0) goto La5
            int r0 = r2.LLJJIJI
            java.lang.Object r4 = X.03SI.LJJLIIIJ(r0, r1)
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r4 = (com.ss.android.ugc.aweme.creative.model.edit.SingleImageData) r4
        L39:
            com.ss.android.ugc.aweme.shortvideo.image.a r0 = r2.LL
            com.ss.android.ugc.aweme.shortvideo.image.ImageThumbnailContainer r3 = r0.LJIIL
            if (r3 == 0) goto L7c
            int r1 = r2.LLJJIJI
            l0m.f2 r6 = new l0m.f2
            java.lang.String r7 = r2.LLJJIJIIJIL
            android.graphics.Bitmap r0 = r2.LLJJIJIL
            int r8 = r0.getWidth()
            android.graphics.Bitmap r0 = r2.LLJJIJIL
            int r9 = r0.getHeight()
            r10 = 0
            r11 = 0
            if (r4 == 0) goto La3
            com.ss.android.ugc.aweme.shortvideo.image.a r0 = r2.LL
            r0.getClass()
            boolean r13 = com.ss.android.ugc.aweme.shortvideo.image.a.LJIIIIZZ(r4)
        L5e:
            if (r4 == 0) goto La0
            com.ss.android.ugc.aweme.shortvideo.image.a r0 = r2.LL
            r0.getClass()
            com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode r14 = com.ss.android.ugc.aweme.shortvideo.image.a.LIZJ(r4)
            if (r14 == 0) goto La0
        L6b:
            com.ss.android.ugc.aweme.shortvideo.image.a r0 = r2.LL
            r0.getClass()
            boolean r15 = com.ss.android.ugc.aweme.shortvideo.image.a.LIZLLL(r4)
            r16 = 56
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            r3.LJFF(r1, r6)
        L7c:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r2.LLJJJ
            X.C0dQ7.LIZ(r0)
            com.ss.android.ugc.aweme.shortvideo.image.a r0 = r2.LL
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r0.LIZ
            if (r1 == 0) goto L8c
            java.lang.String r0 = r2.LLJJIJIIJIL
            r1.setVideoCoverPath(r0)
        L8c:
            com.ss.android.ugc.aweme.shortvideo.image.a r0 = r2.LL
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r0.LIZ
            java.lang.String r0 = r2.LLJJIJIIJIL
            X.C3191219eQ.LIZJ(r1, r0)
        L95:
            android.graphics.Bitmap r0 = r2.LLJJIJIL
            X.0bRW.LJ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        La0:
            com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode r14 = com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode.STATIC
            goto L6b
        La3:
            r13 = 0
            goto L5e
        La5:
            r4 = 0
            goto L39
        La7:
            r12 = 1065353216(0x3f800000, float:1.0)
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116380e4w.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
