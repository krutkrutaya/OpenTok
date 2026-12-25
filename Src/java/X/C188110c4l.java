package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.upvote.detail.interaction.RepostDMStickerRepository$preloadStickerImage$1$1", f = "RepostDMStickerRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0c4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188110c4l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ UrlModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188110c4l(UrlModel urlModel, 03z4<? super C188110c4l> r3) {
        super(2, r3);
        this.LL = urlModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C188110c4l(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepostDMStickerRepository@38f1.preloadStickerImage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0961 r1 = C09SS.LJII(09QC.LIZ(this.LL));
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r1.LJIILLIIL(new AbstractC164140bJm() { // from class: X.0c4m
            public final void LIZ(File file) {
            }

            public final void onFailed(Throwable th) {
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RepostDMStickerRepository@38f1.preloadStickerImage$1$1");
        return unit;
    }
}
