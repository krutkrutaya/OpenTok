package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.tiktok.pns.utils.network.api.UserSettingsApi;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.tiktok.tns.audiencecontrol.AudienceControlManager$enterAudienceControlPage$1", f = "AudienceControlManager.kt", l = {33}, m = "invokeSuspend")
/* renamed from: X.159n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18746159n extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AnonymousClass0372 LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18746159n(AnonymousClass0372 anonymousClass0372, Context context, InterfaceC252503z4<? super C18746159n> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = anonymousClass0372;
        this.LLJJIJIL = context;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C18746159n c18746159n = new C18746159n(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
        c18746159n.LLJJIJI = obj;
        return c18746159n;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        PushSettings c030f;
        02xm.LIZ("AudienceControlManager@6b54.enterAudienceControlPage$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                0cYx r1 = 0cYx.LIZIZ;
                09w7 r0 = r1.LIZ;
                if (r0 == null) {
                    synchronized (r1) {
                        r0 = r1.LIZ;
                        if (r0 == null) {
                            r0 = (09w7) C03E5.E();
                            r1.LIZ = r0;
                        }
                    }
                }
                C03MC c03mc = r0.LIZ;
                C18747159o c18747159o = new C18747159o(null);
                this.LL = 1;
                obj = C040A.LJI(this, c03mc, c18747159o);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AudienceControlManager@6b54.enterAudienceControlPage$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            c030f = (PushSettings) obj;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        AnonymousClass0372 anonymousClass0372 = this.LLJJIJIIJIL;
        Context context = this.LLJJIJIL;
        if (C030D.m8isSuccessimpl(c030f)) {
            C18748159p c18748159p = UserSettingsApi.LIZ;
            String str = c030f.settingsVersion;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c18748159p.getClass();
            06FE.LJIIJJI().LJIIJ(C030C.LIZ(), "last_user_setting_version", str);
            0cxo.LIZ(anonymousClass0372);
            C047M.onEventV3("click_aac_settings");
            SmartRouter.buildRoute(context, "aweme://setting/audience_control").open();
        }
        AnonymousClass0372 anonymousClass03722 = this.LLJJIJIIJIL;
        Context context2 = this.LLJJIJIL;
        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
            0cxo.LIZ(anonymousClass03722);
            C047M.onEventV3("click_aac_settings");
            SmartRouter.buildRoute(context2, "aweme://setting/audience_control").open();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AudienceControlManager@6b54.enterAudienceControlPage$1");
        return unit;
    }
}
