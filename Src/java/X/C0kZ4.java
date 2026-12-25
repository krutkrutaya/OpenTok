package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.MiniDramaPaymentService;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS101S0400000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0kz4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kz4<T> implements 06eq {
    public final /* synthetic */ C77770kwq LIZ;
    public final /* synthetic */ C0kz5 LIZIZ;
    public final /* synthetic */ Map<String, Object> LIZJ;

    public C0kz4(C77770kwq c77770kwq, C0kz5 c0kz5, Map<String, ? extends Object> map) {
        this.LIZ = c77770kwq;
        this.LIZIZ = c0kz5;
        this.LIZJ = map;
    }

    public static final void LIZ(InterfaceC541408c6<C77780kwr> interfaceC541408c6, C77770kwq c77770kwq, C0kz5 c0kz5, Map<String, ? extends Object> map, C0kwD c0kwD) {
        String str = c77770kwq.LIZ;
        String str2 = c77770kwq.LIZIZ;
        c0kz5.getClass();
        interfaceC541408c6.onNext(new C77780kwr(str, str2, "mp_pay", C0kwP.MP_PAY, C0kyO.FAILED, map, c0kwD));
        interfaceC541408c6.onComplete();
    }

    public final void subscribe(InterfaceC541408c6<C77780kwr> interfaceC541408c6) {
        String string;
        02xm.LIZ("ShortDramaEpisodeMpPayAction@ca6b.execute$1");
        C77770kwq c77770kwq = this.LIZ;
        String str = c77770kwq.LIZ;
        String str2 = c77770kwq.LIZIZ;
        this.LIZIZ.getClass();
        interfaceC541408c6.onNext(new C77780kwr(str, str2, "mp_pay", C0kwP.MP_PAY, C0kyO.STARTED, this.LIZJ));
        MiniDramaPaymentService miniDramaPaymentService = (MiniDramaPaymentService) PluggableExtentionKt.pluggableSpi$default(MiniDramaPaymentService.class, false, false, false, 14, (Object) null);
        Activity topActivity = C0kx6.LIZ().getTopActivity();
        if (miniDramaPaymentService == null || topActivity == null) {
            LIZ(interfaceC541408c6, this.LIZ, this.LIZIZ, this.LIZJ, new C0kwD((Integer) (-1), miniDramaPaymentService == null ? "MiniDramaPaymentService not found" : "no foreground activity for mp pay", (Integer) null, false, (C13T6) null, (Throwable) null, (String) null, 252));
            02xm.LIZIZ("ShortDramaEpisodeMpPayAction@ca6b.execute$1");
            return;
        }
        Object obj = this.LIZJ.get("iap_payload");
        if (obj == null || (string = obj.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        try {
            Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("series_category", 0), new Pair("one_step_payment", 1)});
            Object obj2 = this.LIZJ.get("iap_tracking_data");
            miniDramaPaymentService.LJFF(topActivity, string, 02y9.LJIILLIIL(mapLJIIJJI, 0Skb.LJI(obj2 instanceof Map ? (Map) obj2 : null)), new AwS101S0400000_21_I1((C541608c8) interfaceC541408c6, this.LIZJ, this.LIZ, this.LIZIZ, 10));
        } catch (Exception e) {
            LIZ(interfaceC541408c6, this.LIZ, this.LIZIZ, this.LIZJ, new C0kwD((Integer) (-1), e.getMessage(), (Integer) null, false, (C13T6) null, (Throwable) e, (String) null, 188));
        }
        02xm.LIZIZ("ShortDramaEpisodeMpPayAction@ca6b.execute$1");
    }
}
