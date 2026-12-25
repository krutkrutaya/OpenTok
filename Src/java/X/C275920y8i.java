package X;

import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.guide.UploadPicStickerCustomGuideDialog$scheduleLoadTimeout$1", f = "UploadPicStickerCustomGuideDialog.kt", l = {210}, m = "invokeSuspend")
/* renamed from: X.0y8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275920y8i extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1WfW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275920y8i(1WfW r2, 03z4<? super C275920y8i> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C275920y8i(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UploadPicStickerCustomGuideDialog@a3d1.scheduleLoadTimeout$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(15000L, this) == objLJFF) {
                02xm.LIZIZ("UploadPicStickerCustomGuideDialog@a3d1.scheduleLoadTimeout$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LIZJ(false);
        030b r0 = this.LLJJIJI.LJII;
        if (r0 != null) {
            00fM.LLFFF(0, r0);
        }
        VideoViewComponent videoViewComponent = this.LLJJIJI.LJ;
        if (videoViewComponent != null) {
            videoViewComponent.LJIIJJI();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UploadPicStickerCustomGuideDialog@a3d1.scheduleLoadTimeout$1");
        return unit;
    }
}
