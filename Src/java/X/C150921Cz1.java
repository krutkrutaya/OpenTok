package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.DisplayResponse;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel$display$1$resp$1", f = "ImageListViewModel.kt", l = {460}, m = "invokeSuspend")
/* renamed from: X.1Cz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150921Cz1 extends 03z8 implements Function2<033M, 03z4<? super C06GO<Response<DisplayResponse>>>, Object> {
    public int LL;
    public final /* synthetic */ ImageListViewModel LLJJIJI;
    public final /* synthetic */ C150341Cy5 LLJJIJIIJIL;
    public final /* synthetic */ ImageItem LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150921Cz1(ImageListViewModel imageListViewModel, C150341Cy5 c150341Cy5, ImageItem imageItem, boolean z, 03z4<? super C150921Cz1> r6) {
        super(2, r6);
        this.LLJJIJI = imageListViewModel;
        this.LLJJIJIIJIL = c150341Cy5;
        this.LLJJIJIL = imageItem;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C150921Cz1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C06GO c06go;
        02xm.LIZ("ImageListViewModel@65ae.display$1$resp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C150211Cxs c150211Cxs = this.LLJJIJI.LL.LLJJIJI;
                String str = this.LLJJIJIIJIL.LL.authorId;
                String str2 = this.LLJJIJIL.imageId;
                this.LL = 1;
                obj = c150211Cxs.LJJL(str, str2, true, 1, 0, 2, null, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ImageListViewModel@65ae.display$1$resp$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            c06go = (C06GO) obj;
        } catch (Throwable th) {
            ImageListViewModel imageListViewModel = this.LLJJIJI;
            boolean z = this.LLJJJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("request display api failed: ");
            sbLIZ.append(th.getMessage());
            imageListViewModel.Oa3(null, 02y4.LIZIZ(sbLIZ), z, false);
            c06go = null;
        }
        02xm.LIZIZ("ImageListViewModel@65ae.display$1$resp$1");
        return c06go;
    }
}
