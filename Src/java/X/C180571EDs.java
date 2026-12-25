package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.EcPhotoSearchAlbumVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendModel;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.sysrecommend.api.PhotoSearchSysRecommendApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.EcPhotoSearchAlbumVM$fetchSysRecommendProducts$1", f = "EcPhotoSearchAlbumVM.kt", l = {158, 168}, m = "invokeSuspend")
/* renamed from: X.1EDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180571EDs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EcPhotoSearchAlbumVM LLJJIJI;
    public final /* synthetic */ Function1<SysRecommendModel, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C180571EDs(EcPhotoSearchAlbumVM ecPhotoSearchAlbumVM, Function1<? super SysRecommendModel, Unit> function1, 03z4<? super C180571EDs> r4) {
        super(2, r4);
        this.LLJJIJI = ecPhotoSearchAlbumVM;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C180571EDs(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C06GO c06go;
        Response response;
        String str;
        Object objSysRecommendProducts = obj;
        02xm.LIZ("EcPhotoSearchAlbumVM@fd2.fetchSysRecommendProducts$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            c06go = new 030F(th);
            030D.constructor-impl(c06go);
        }
        if (i == 0) {
            042g.LIZIZ(objSysRecommendProducts);
            EcPhotoSearchAlbumVM ecPhotoSearchAlbumVM = this.LLJJIJI;
            PhotoSearchSysRecommendApi.LIZ.getClass();
            PhotoSearchSysRecommendApi photoSearchSysRecommendApi = C180591EDu.LIZIZ;
            SysRecommendModel sysRecommendModel = (SysRecommendModel) ecPhotoSearchAlbumVM.LLJJIJIIJIL.getValue();
            int i2 = sysRecommendModel != null ? sysRecommendModel.nextCursor : 1;
            SysRecommendModel sysRecommendModel2 = (SysRecommendModel) ecPhotoSearchAlbumVM.LLJJIJIIJIL.getValue();
            if (sysRecommendModel2 == null || (str = sysRecommendModel2.sessionId) == null) {
                str = "";
            }
            PhotoSearchSysRecommendApi.SysRecommendParams sysRecommendParams = new PhotoSearchSysRecommendApi.SysRecommendParams("shooting_page", 4, i2, str, ecPhotoSearchAlbumVM.Ma3());
            this.LL = 1;
            objSysRecommendProducts = photoSearchSysRecommendApi.sysRecommendProducts(sysRecommendParams, this);
            if (objSysRecommendProducts == objLJFF) {
                02xm.LIZIZ("EcPhotoSearchAlbumVM@fd2.fetchSysRecommendProducts$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objSysRecommendProducts);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EcPhotoSearchAlbumVM@fd2.fetchSysRecommendProducts$1");
                return unit;
            }
            042g.LIZIZ(objSysRecommendProducts);
        }
        c06go = (C06GO) objSysRecommendProducts;
        030D.constructor-impl(c06go);
        if (030D.isFailure-impl(c06go)) {
            c06go = null;
        }
        C06GO c06go2 = c06go;
        SysRecommendModel sysRecommendModel3 = (c06go2 == null || (response = (Response) c06go2.LIZIZ) == null) ? null : (SysRecommendModel) response.data;
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C180581EDt c180581EDt = new C180581EDt(sysRecommendModel3, this.LLJJIJIIJIL, this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c180581EDt) == objLJFF) {
            02xm.LIZIZ("EcPhotoSearchAlbumVM@fd2.fetchSysRecommendProducts$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcPhotoSearchAlbumVM@fd2.fetchSysRecommendProducts$1");
        return unit2;
    }
}
