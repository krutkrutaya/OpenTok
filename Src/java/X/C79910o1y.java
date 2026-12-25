package X;

import clj.c;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.image.ui.ImageEditRootScene$saveDraft$1$1", f = "ImageEditRootScene.kt", l = {5624}, m = "invokeSuspend")
/* renamed from: X.0o1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79910o1y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ImageEditRootScene LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79910o1y(ImageEditRootScene imageEditRootScene, boolean z, 03z4<? super C79910o1y> r4) {
        super(2, r4);
        this.LLJJIJI = imageEditRootScene;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C79910o1y(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageEditRootScene@a14e.saveDraft$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJI.LLLIL;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            this.LL = 1;
            Object objLJI = 040A.LJI(this, 03M1.LIZJ, new 0bin(videoPublishEditModel, (03z4) null));
            if (objLJI != 042Q.LJFF()) {
                objLJI = Unit.LIZ;
            }
            if (objLJI == objLJFF) {
                02xm.LIZIZ("ImageEditRootScene@a14e.saveDraft$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        04Lo.LIZ().getPublishService().LJJJLZIJ();
        ImageEditRootScene imageEditRootScene = this.LLJJIJI;
        VideoPublishEditModel videoPublishEditModel2 = imageEditRootScene.LLLIL;
        c.LJIIL(new C0oZP(videoPublishEditModel2 != null ? videoPublishEditModel2 : null, new C0oZR(false, "ImageEditRootScene", null, 5, false, 28), false), this.LLJJIJIIJIL ? imageEditRootScene.q : imageEditRootScene.p);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageEditRootScene@a14e.saveDraft$1$1");
        return unit;
    }
}
