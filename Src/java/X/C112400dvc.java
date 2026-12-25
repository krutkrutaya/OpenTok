package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.image.ImageThumbnailContainer;
import com.ss.android.ugc.aweme.shortvideo.image.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p7m.d0;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverHelper$processCustomCoverInPicMode$1", f = "ChooseCoverHelper.kt", l = {934}, m = "invokeSuspend")
/* renamed from: X.0dvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112400dvc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03KJ<Bitmap> LLJJIJI;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIIJIL;
    public final /* synthetic */ 030b LLJJIJIL;
    public final /* synthetic */ a LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112400dvc(03KJ<Bitmap> r2, VideoPublishEditModel videoPublishEditModel, 030b r4, a aVar, boolean z, String str, 03z4<? super C112400dvc> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = videoPublishEditModel;
        this.LLJJIJIL = r4;
        this.LLJJJ = aVar;
        this.LLJJJIL = z;
        this.LLJJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C112400dvc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChooseCoverHelper@ec4.processCustomCoverInPicMode$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r5 = 03M1.LIZJ;
            C112390dvb c112390dvb = new C112390dvb(this.LLJJJJ, this.LLJJIJIIJIL, this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r5, c112390dvb) == objLJFF) {
                02xm.LIZIZ("ChooseCoverHelper@ec4.processCustomCoverInPicMode$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Bitmap bitmap = (Bitmap) this.LLJJIJI.element;
        if (bitmap != null) {
            d0 d0Var = d0.LIZ;
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL;
            030b r1 = this.LLJJIJIL;
            d0Var.getClass();
            if (!bitmap.isRecycled()) {
                r1.setImageBitmap(bitmap);
                C0dQ7.LIZ(videoPublishEditModel);
            }
            this.LLJJJ.LJIILJJIL(this.LLJJIJIIJIL, bitmap, true, this.LLJJJIL);
            ImageThumbnailContainer imageThumbnailContainer = this.LLJJJ.LJIIL;
            if (imageThumbnailContainer != null) {
                imageThumbnailContainer.setCoverInSynthesis(false);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChooseCoverHelper@ec4.processCustomCoverInPicMode$1");
        return unit;
    }
}
