package X;

import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.music.service.IMediaPlayerManagerService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.image.ui.ImageEditRootScene$applyAutoCutMode$1$2", f = "ImageEditRootScene.kt", l = {4808, 4809}, m = "invokeSuspend")
/* renamed from: X.0PFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59930PFx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ImageEditRootScene LLJJIJI;
    public final /* synthetic */ ArrayList<MediaModel> LLJJIJIIJIL;
    public final /* synthetic */ 1SgD LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59930PFx(1SgD r2, ImageEditRootScene imageEditRootScene, ArrayList arrayList, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = imageEditRootScene;
        this.LLJJIJIIJIL = arrayList;
        this.LLJJIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C59930PFx(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageEditRootScene@a14e.applyAutoCutMode$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMediaPlayerManagerService iMediaPlayerManagerService = (IMediaPlayerManagerService) PluggableExtentionKt.pluggableSpi$default(IMediaPlayerManagerService.class, false, false, false, 14, (Object) null);
            if (iMediaPlayerManagerService != null) {
                VideoPublishEditModel videoPublishEditModel = this.LLJJIJI.LLLIL;
                if (videoPublishEditModel == null) {
                    videoPublishEditModel = null;
                }
                MusicBuzModel musicBuzModel = videoPublishEditModel.creativeModel.musicBuzModel;
                this.LL = 1;
                if (iMediaPlayerManagerService.LIZJ(musicBuzModel, "applyAutoCutMode", true, false, this) == objLJFF) {
                    02xm.LIZIZ("ImageEditRootScene@a14e.applyAutoCutMode$1$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ImageEditRootScene@a14e.applyAutoCutMode$1$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r4 = 03Nw.LIZ;
        0dLg r3 = new 0dLg(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, (03z4) null);
        this.LL = 2;
        if (040A.LJI(this, r4, r3) == objLJFF) {
            02xm.LIZIZ("ImageEditRootScene@a14e.applyAutoCutMode$1$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ImageEditRootScene@a14e.applyAutoCutMode$1$2");
        return unit2;
    }
}
