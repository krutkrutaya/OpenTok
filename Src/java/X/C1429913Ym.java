package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.serverpush.api.PushSettingsApiManager;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.trill.setting.compose.DisplayAndCaptionVM;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.trill.setting.compose.DisplayAndCaptionVM$fetchPushSettings$1", f = "DisplayAndCaptionVM.kt", l = {41}, m = "invokeSuspend")
/* renamed from: X.13Ym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1429913Ym extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ DisplayAndCaptionVM LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1429913Ym(DisplayAndCaptionVM displayAndCaptionVM, Context context, String str, InterfaceC252503z4<? super C1429913Ym> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = displayAndCaptionVM;
        this.LLJJIJIL = context;
        this.LLJJJ = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1429913Ym(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        Object c030f;
        String strLJIIIIZZ;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        02xm.LIZ("DisplayAndCaptionVM@7d78.fetchPushSettings$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            try {
                c030f = PushSettingsApiManager.LJI();
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            DisplayAndCaptionVM displayAndCaptionVM = this.LLJJIJIIJIL;
            Context context = this.LLJJIJIL;
            String str = this.LLJJJ;
            if (C030D.m8isSuccessimpl(c030f)) {
                C03MN c03mn = C03M1.LIZ;
                AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
                C1430113Yo c1430113Yo = new C1430113Yo((PushSettings) c030f, displayAndCaptionVM, context, str, null);
                this.LL = c030f;
                this.LLJJIJI = 1;
                if (C040A.LJI(this, abstractC068103Ow, c1430113Yo) == objLJFF) {
                    02xm.LIZIZ("DisplayAndCaptionVM@7d78.fetchPushSettings$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c030f = this.LL;
            C2641042g.LIZIZ(obj);
        }
        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
            I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
            if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(C030C.LIZ())) == null) {
                strLJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C1430413Yr.LIZ(strLJIIIIZZ, _UrlKt.FRAGMENT_ENCODE_SET);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DisplayAndCaptionVM@7d78.fetchPushSettings$1");
        return unit;
    }
}
