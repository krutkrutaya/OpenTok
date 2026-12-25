package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel$loadLocalAlbumThumbnail$1", f = "SceneryPictureViewModel.kt", l = {200}, m = "invokeSuspend")
/* renamed from: X.0i3g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182110i3g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SceneryPictureViewModel LLJJIJI;
    public final /* synthetic */ C182170i3m LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182110i3g(SceneryPictureViewModel sceneryPictureViewModel, C182170i3m c182170i3m, Context context, 03z4<? super C182110i3g> r5) {
        super(2, r5);
        this.LLJJIJI = sceneryPictureViewModel;
        this.LLJJIJIIJIL = c182170i3m;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C182110i3g(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        Object objLJI = obj;
        02xm.LIZ("SceneryPictureViewModel@9b90.loadLocalAlbumThumbnail$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LL;
        try {
            if (i2 == 0) {
                042g.LIZIZ(objLJI);
                03NK r4 = 03M1.LIZJ;
                C182100i3f c182100i3f = new C182100i3f(this.LLJJIJIL, this.LLJJIJIIJIL, null);
                this.LL = 1;
                objLJI = 040A.LJI(this, r4, c182100i3f);
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("SceneryPictureViewModel@9b90.loadLocalAlbumThumbnail$1");
                    return objLJFF;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
            }
            Bitmap bitmap = (Bitmap) objLJI;
            if (bitmap == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SceneryPictureViewModel@9b90.loadLocalAlbumThumbnail$1");
                return unit;
            }
            List<AbstractC182280i3x> listListGetAll = this.LLJJIJI.listGetAll();
            if (listListGetAll != null) {
                C182170i3m c182170i3m = this.LLJJIJIIJIL;
                i = 0;
                for (AbstractC182280i3x abstractC182280i3x : listListGetAll) {
                    if ((abstractC182280i3x instanceof C182170i3m) && ((C182170i3m) abstractC182280i3x).LL == c182170i3m.LL) {
                        break;
                    }
                    i++;
                }
                i = -1;
            } else {
                i = -1;
            }
            if (i < 0) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("SceneryPictureViewModel@9b90.loadLocalAlbumThumbnail$1");
                return unit2;
            }
            SceneryPictureViewModel sceneryPictureViewModel = this.LLJJIJI;
            C182170i3m c182170i3m2 = this.LLJJIJIIJIL;
            sceneryPictureViewModel.listSetItemAt(i, new C182170i3m(c182170i3m2.LL, c182170i3m2.LLJJIJI, bitmap, c182170i3m2.LLJJIJIL));
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("SceneryPictureViewModel@9b90.loadLocalAlbumThumbnail$1");
            return unit3;
        } finally {
            this.LLJJIJI.LLJJIJIIJIL.remove(07Hl.LJFF(this.LLJJIJIIJIL.LL));
        }
    }
}
