package X;

import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.pns.utils.network.api.UserSetSettingsApi;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.utils.network.api.UserSetSettingsApi$Companion$setUserSetting$2", f = "UserSetSettingsApi.kt", l = {28}, m = "invokeSuspend")
/* renamed from: X.15Br, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1880215Br extends AbstractC252903z8 implements Function1<InterfaceC252503z4<? super BaseResponse>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1880215Br(int i, String str, InterfaceC252503z4 interfaceC252503z4) {
        super(1, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1880215Br(this.LLJJIJIIJIL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(InterfaceC252503z4<? super BaseResponse> interfaceC252503z4) {
        return ((a) create(interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserSetSettingsApi$Companion@991a.setUserSetting$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            UserSetSettingsApi value = C1880315Bs.LIZIZ.getValue();
            String str = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = value.setUserSetting(str, i2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("UserSetSettingsApi$Companion@991a.setUserSetting$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("UserSetSettingsApi$Companion@991a.setUserSetting$2");
        return obj;
    }
}
