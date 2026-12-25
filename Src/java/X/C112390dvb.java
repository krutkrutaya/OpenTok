package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.util.z4;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverHelper$processCustomCoverInPicMode$1$1", f = "ChooseCoverHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112390dvb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ 03KJ<Bitmap> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112390dvb(String str, VideoPublishEditModel videoPublishEditModel, 03KJ<Bitmap> r4, 03z4<? super C112390dvb> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C112390dvb(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CoverPublishModel coverPublishModel;
        EffectTextModel effectTextModel;
        02xm.LIZ("ChooseCoverHelper@ec4.processCustomCoverInPicMode$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bitmap bitmapLIZIZ = z4.LIZIZ(this.LL);
        if (this.LLJJIJI.getCoverPublishModel() != null && (coverPublishModel = this.LLJJIJI.getCoverPublishModel()) != null && coverPublishModel.getEffectTextModel() != null && bitmapLIZIZ != null) {
            CoverPublishModel coverPublishModel2 = this.LLJJIJI.getCoverPublishModel();
            bitmapLIZIZ = (coverPublishModel2 == null || (effectTextModel = coverPublishModel2.getEffectTextModel()) == null) ? null : effectTextModel.mergeCoverText(bitmapLIZIZ);
        }
        this.LLJJIJIIJIL.element = bitmapLIZIZ;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChooseCoverHelper@ec4.processCustomCoverInPicMode$1$1");
        return unit;
    }
}
