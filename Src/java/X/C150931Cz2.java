package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel$display$1$imageFilepath$1", f = "ImageListViewModel.kt", l = {412}, m = "invokeSuspend")
/* renamed from: X.1Cz2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150931Cz2 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ ImageItem LLJJIJIL;
    public final /* synthetic */ ImageListViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150931Cz2(ImageItem imageItem, ImageListViewModel imageListViewModel, String str, 03z4 r5, boolean z) {
        super(2, r5);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = imageItem;
        this.LLJJJ = imageListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        boolean z = this.LLJJIJI;
        return new C150931Cz2(this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL, r8, z);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZ;
        02xm.LIZ("ImageListViewModel@65ae.display$1$imageFilepath$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            this.LLJJJ.Oa3(null, th.getMessage(), this.LLJJIJI, false);
            strLIZ = "";
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI && 03Tx.LIZ(this.LLJJIJIIJIL)) {
                strLIZ = C151961D1r.LIZ(this.LLJJIJIIJIL);
                02xm.LIZIZ("ImageListViewModel@65ae.display$1$imageFilepath$1");
                return strLIZ;
            }
            String str = this.LLJJIJIL.imageUrl;
            this.LL = 1;
            obj = C151961D1r.LIZIZ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ImageListViewModel@65ae.display$1$imageFilepath$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        strLIZ = (String) obj;
        02xm.LIZIZ("ImageListViewModel@65ae.display$1$imageFilepath$1");
        return strLIZ;
    }
}
