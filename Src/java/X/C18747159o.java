package X;

import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.tiktok.pns.utils.network.api.UserSettingsApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.tns.audiencecontrol.AudienceControlManager$enterAudienceControlPage$1$1$1", f = "AudienceControlManager.kt", l = {34}, m = "invokeSuspend")
/* renamed from: X.159o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18747159o extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super PushSettings>, Object> {
    public int LL;

    public C18747159o(InterfaceC252503z4<? super C18747159o> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C18747159o(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super PushSettings> interfaceC252503z4) {
        return new C18747159o(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AudienceControlManager@6b54.enterAudienceControlPage$1$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C18748159p c18748159p = UserSettingsApi.LIZ;
            this.LL = 1;
            c18748159p.getClass();
            obj = C18748159p.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AudienceControlManager@6b54.enterAudienceControlPage$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AudienceControlManager@6b54.enterAudienceControlPage$1$1$1");
        return obj;
    }
}
