package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import hyl.j;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.cover.ImageCoverHelperKt$getCoverForImageDraft$2", f = "ImageCoverHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176290bin extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ VideoPublishEditModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176290bin(VideoPublishEditModel videoPublishEditModel, 03z4<? super C176290bin> r3) {
        super(2, r3);
        this.LL = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C176290bin(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Boolean boolValueOf;
        boolean zLJFF;
        02xm.LIZ("ImageCoverHelperKt@2181.getCoverForImageDraft$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pairLIZIZ = 19Y0.LIZIZ(this.LL);
        Bitmap bitmap = (Bitmap) pairLIZIZ.getFirst();
        boolean zBooleanValue = ((Boolean) pairLIZIZ.getSecond()).booleanValue();
        if (bitmap != null) {
            VideoPublishEditModel videoPublishEditModel = this.LL;
            if (C0bZH.LIZ()) {
                videoPublishEditModel.generateVideoCoverPath(true, -2);
                zLJFF = j.LJIJJLI(j.LIZ, videoPublishEditModel, bitmap, 0, zBooleanValue ? 5 : 3, videoPublishEditModel.getVideoCoverPath(), 0, 36);
            } else {
                videoPublishEditModel.generateVideoCoverPath();
                zLJFF = C0bRW.LJFF(100, Bitmap.CompressFormat.PNG, bitmap, new 02xh(videoPublishEditModel.getVideoCoverPath()));
            }
            boolValueOf = Boolean.valueOf(zLJFF);
        } else {
            boolValueOf = null;
        }
        02xm.LIZIZ("ImageCoverHelperKt@2181.getCoverForImageDraft$2");
        return boolValueOf;
    }
}
