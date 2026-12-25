package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.profile.business.ur.editprofile.pronouns.model.PronounResponse;

/* renamed from: X.1MHP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MHP implements C06ZR<C1LfU> {
    public final C1MHN LL = new C1LfU() { // from class: X.1MHN
        @Override // X.C1LfU
        public final 03D3<PronounResponse> LJIIZILJ(String str) {
            C1MHO.LIZ.getClass();
            return ((C1MHO) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(C1MHO.class)).LJIIZILJ(str);
        }
    };

    @Override // X.C06ZR
    public final /* bridge */ /* synthetic */ InterfaceC3191070r getOperator() {
        return this.LL;
    }

    @Override // X.C06ZR
    public final void release() {
    }
}
