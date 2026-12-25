package X;

import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageService;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;

/* renamed from: X.14mb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1766814mb {
    public final C254003zJ LIZ = new C254003zJ();
    public final InterfaceC1766514mY LIZIZ;
    public InterfaceC1767214mf LIZJ;

    public C1766814mb() {
        InterfaceC1766514mY.LIZ.getClass();
        this.LIZIZ = (InterfaceC1766514mY) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(InterfaceC1766514mY.class);
    }

    public final void LIZ(ContentLanguage contentLanguage, int i) {
        if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            C03D3<BaseResponse> c03d3LIZ = this.LIZIZ.LIZ("content_language", contentLanguage.getLanguageCode(), i);
            if (c03d3LIZ != null) {
                c03d3LIZ.LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new C03CV<BaseResponse>() { // from class: X.14me
                    @Override // X.C03CV
                    public final void onComplete() {
                    }

                    @Override // X.C03CV
                    public final void onError(Throwable th) {
                        InterfaceC1767214mf interfaceC1767214mf = this.LL.LIZJ;
                        if (interfaceC1767214mf != null) {
                            interfaceC1767214mf.KN2(th);
                        }
                    }

                    @Override // X.C03CV
                    public final void onNext(BaseResponse baseResponse) {
                        InterfaceC1767214mf interfaceC1767214mf;
                        if (baseResponse.status_code != 0 || (interfaceC1767214mf = this.LL.LIZJ) == null) {
                            return;
                        }
                        interfaceC1767214mf.z();
                    }

                    @Override // X.C03CV
                    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
                    }
                });
                return;
            }
            return;
        }
        if (i == 0) {
            ((IContentLanguageService) ServiceManager.get().getService(IContentLanguageService.class)).LIZJ(contentLanguage.getLanguageCode());
        } else {
            ((IContentLanguageService) ServiceManager.get().getService(IContentLanguageService.class)).LIZIZ(contentLanguage);
        }
        this.LIZJ.z();
    }
}
