package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.DeleteImageResponseData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel$deleteImage$1", f = "ImageListViewModel.kt", l = {180, 193}, m = "invokeSuspend")
/* renamed from: X.1Cz3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150941Cz3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ImageListViewModel LLJJIJI;
    public final /* synthetic */ RootData LLJJIJIIJIL;
    public final /* synthetic */ ImageItem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150941Cz3(ImageListViewModel imageListViewModel, RootData rootData, ImageItem imageItem, 03z4<? super C150941Cz3> r5) {
        super(2, r5);
        this.LLJJIJI = imageListViewModel;
        this.LLJJIJIIJIL = rootData;
        this.LLJJIJIL = imageItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C150941Cz3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C06GO c06go;
        ImageListViewModel imageListViewModel;
        InterfaceC148171Cua interfaceC148171Cua;
        InterfaceC151201CzT interfaceC151201CzT;
        C150341Cy5 c150341Cy5Ql2;
        LiveEffect liveEffect;
        Response response;
        Object objDeleteImage = obj;
        02xm.LIZ("ImageListViewModel@65ae.deleteImage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            th = th;
            c06go = null;
        }
        if (i == 0) {
            042g.LIZIZ(objDeleteImage);
            C150211Cxs c150211Cxs = this.LLJJIJI.LL.LLJJIJI;
            String str = this.LLJJIJIIJIL.authorId;
            String str2 = this.LLJJIJIL.imageId;
            this.LL = 1;
            objDeleteImage = c150211Cxs.LL.LL.deleteImage(str, str2, this);
            if (objDeleteImage == objLJFF) {
                02xm.LIZIZ("ImageListViewModel@65ae.deleteImage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objDeleteImage);
                this.LLJJIJI.setState(AFwS218S0000000_33_I1.get$arr$(212));
                RootData rootData = this.LLJJIJIIJIL;
                C150101Cxh.LJII(rootData.roomId, rootData.authorId, "photo_delete", null, rootData.LIZ(), rootData.isNewUser, true, this.LLJJIJIIJIL.templateEntryType);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ImageListViewModel@65ae.deleteImage$1");
                return unit;
            }
            042g.LIZIZ(objDeleteImage);
        }
        c06go = (C06GO) objDeleteImage;
        th = null;
        DeleteImageResponseData deleteImageResponseData = (c06go == null || (response = (Response) c06go.LIZIZ) == null) ? null : (DeleteImageResponseData) response.data;
        if (!(c06go != null && c06go.LIZLLL()) || deleteImageResponseData == null) {
            RootData rootData2 = this.LLJJIJIIJIL;
            C150101Cxh.LJII(rootData2.roomId, rootData2.authorId, "photo_delete", th != null ? th.getMessage() : null, this.LLJJIJIIJIL.LIZ(), rootData2.isNewUser, false, this.LLJJIJIIJIL.templateEntryType);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ImageListViewModel@65ae.deleteImage$1");
            return unit2;
        }
        List listListGetAll = this.LLJJIJI.listGetAll();
        int size = listListGetAll != null ? listListGetAll.size() : 0;
        this.LLJJIJI.listRemoveItem(this.LLJJIJIL);
        if (this.LLJJIJIL.isUsing && (interfaceC148171Cua = (imageListViewModel = this.LLJJIJI).LLJJIJIIJIL) != null && (interfaceC151201CzT = imageListViewModel.LLJJJ) != null && (c150341Cy5Ql2 = interfaceC151201CzT.Ql2()) != null && (liveEffect = c150341Cy5Ql2.LLJJJ) != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(imageListViewModel), (CoroutineContext) null, (040F) null, new C150901Cyz(imageListViewModel, interfaceC148171Cua, liveEffect, null), 3);
        }
        if (size - 1 > 0) {
            this.LLJJIJI.setState(new AwS554S0100000_33_I1(deleteImageResponseData, 412));
            RootData rootData3 = this.LLJJIJIIJIL;
            C150101Cxh.LJII(rootData3.roomId, rootData3.authorId, "photo_delete", null, rootData3.LIZ(), rootData3.isNewUser, true, this.LLJJIJIIJIL.templateEntryType);
            Unit unit22 = Unit.LIZ;
            02xm.LIZIZ("ImageListViewModel@65ae.deleteImage$1");
            return unit22;
        }
        this.LL = 2;
        if (03zw.LIZIZ(50L, this) == objLJFF) {
            02xm.LIZIZ("ImageListViewModel@65ae.deleteImage$1");
            return objLJFF;
        }
        this.LLJJIJI.setState(AFwS218S0000000_33_I1.get$arr$(212));
        RootData rootData32 = this.LLJJIJIIJIL;
        C150101Cxh.LJII(rootData32.roomId, rootData32.authorId, "photo_delete", null, rootData32.LIZ(), rootData32.isNewUser, true, this.LLJJIJIIJIL.templateEntryType);
        Unit unit222 = Unit.LIZ;
        02xm.LIZIZ("ImageListViewModel@65ae.deleteImage$1");
        return unit222;
    }
}
