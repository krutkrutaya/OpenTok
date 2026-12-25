package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.view.View;
import com.bytedance.fly_main_color.FlyMainColor;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchPhotoModeService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ui.feed.photos.PhotosItemViewHolder$applyMainColorBackground$1$darkPrimaryMainColor$1", f = "PhotoSlidesComponentWrapper.kt", l = {1413, 1419}, m = "invokeSuspend")
/* renamed from: X.0ctq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208620ctq extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public int LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ UrlModel LLJJIJIIJIL;
    public final /* synthetic */ 0RPh LLJJIJIL;
    public final /* synthetic */ PhotoModeImageUrlModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208620ctq(View view, UrlModel urlModel, 0RPh r4, PhotoModeImageUrlModel photoModeImageUrlModel, 03z4<? super C208620ctq> r6) {
        super(2, r6);
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = urlModel;
        this.LLJJIJIL = r4;
        this.LLJJJ = photoModeImageUrlModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C208620ctq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objLIZ = obj;
        02xm.LIZ("PhotosItemViewHolder@c326.applyMainColorBackground$1$darkPrimaryMainColor$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            Context context = this.LLJJIJI.getContext();
            UrlModel urlModel = this.LLJJIJIIJIL;
            0RPh r4 = this.LLJJIJIL;
            0DFR r6 = r4.LJJ(urlModel, this.LLJJJ.aspectFillThreshold, r4.LJIJJLI());
            this.LL = 1;
            if (context == null) {
                objLIZ = null;
            } else {
                C0IUC c0iuc = new C0IUC(040y.LIZLLL(this));
                0961 r1 = C09SS.LJIIIZ(new 08Sh(urlModel.getUrlList()));
                r1.LJIL = Bitmap.Config.RGB_565;
                r1.LJJ = r6;
                r1.LJJIL(context);
                r1.LJJIIJ(new 0ZMQ(c0iuc));
                objLIZ = c0iuc.LIZ();
                if (objLIZ == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("PhotosItemViewHolder@c326.applyMainColorBackground$1$darkPrimaryMainColor$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
                02xm.LIZIZ("PhotosItemViewHolder@c326.applyMainColorBackground$1$darkPrimaryMainColor$1");
                return objLIZ;
            }
            042g.LIZIZ(objLIZ);
        }
        Bitmap bitmap = (Bitmap) objLIZ;
        if (bitmap == null) {
            02xm.LIZIZ("PhotosItemViewHolder@c326.applyMainColorBackground$1$darkPrimaryMainColor$1");
            return null;
        }
        this.LL = 2;
        C0IUC c0iuc2 = new C0IUC(040y.LIZLLL(this));
        0KX7 r12 = FlyMainColor.LIZ.LIZ(new 03Hv(bitmap, (Rect) null));
        r12.LJI(0.0f);
        r12.LJFF(0.0f, 0.4f, 0.0f, 1.0f, 0.0f);
        Integer numLIZJ = r12.LIZJ();
        if (numLIZJ == null) {
            030D.constructor-impl((Object) null);
            c0iuc2.resumeWith(null);
        } else {
            int iIntValue = numLIZJ.intValue();
            ISearchPhotoModeService iSearchPhotoModeService = (ISearchPhotoModeService) PluggableExtentionKt.pluggableSpi$default(ISearchPhotoModeService.class, false, false, false, 14, (Object) null);
            Integer numLJ = 07Hl.LJ(00eu.LJI(iSearchPhotoModeService != null ? iSearchPhotoModeService.LJII() : 0.0f, iIntValue, -16777216));
            030D.constructor-impl(numLJ);
            c0iuc2.resumeWith(numLJ);
        }
        objLIZ = c0iuc2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(this);
        }
        if (objLIZ == objLJFF) {
            02xm.LIZIZ("PhotosItemViewHolder@c326.applyMainColorBackground$1$darkPrimaryMainColor$1");
            return objLJFF;
        }
        02xm.LIZIZ("PhotosItemViewHolder@c326.applyMainColorBackground$1$darkPrimaryMainColor$1");
        return objLIZ;
    }
}
