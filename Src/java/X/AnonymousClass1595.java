package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneValueItem;
import com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.impl.MessageAlertToneService;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragment;
import com.ss.android.ugc.awemepushapi.IPushApi;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragment$playAlertTone$2", f = "MessageNotificationToneChooseFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1595, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1595 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ AlertToneValueItem LL;
    public final /* synthetic */ MessageNotificationToneChooseFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1595(AlertToneValueItem alertToneValueItem, MessageNotificationToneChooseFragment messageNotificationToneChooseFragment, InterfaceC252503z4<? super AnonymousClass1595> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = alertToneValueItem;
        this.LLJJIJI = messageNotificationToneChooseFragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new AnonymousClass1595(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        IMessageAlertToneService iMessageAlertToneServiceLIZ;
        Uri defaultPushSoundUri;
        02xm.LIZ("MessageNotificationToneChooseFragment@ad8e.playAlertTone$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        try {
            IMessageAlertToneService.LIZ.getClass();
            iMessageAlertToneServiceLIZ = 0HmU.LIZ();
        } catch (Exception unused) {
        }
        if (iMessageAlertToneServiceLIZ == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MessageNotificationToneChooseFragment@ad8e.playAlertTone$2");
            return unit;
        }
        String str = this.LL.alertToneValueUrl;
        if (str != null && str.length() > 0) {
            MessageNotificationToneChooseFragment messageNotificationToneChooseFragment = this.LLJJIJI;
            String str2 = this.LL.alertToneValue;
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            messageNotificationToneChooseFragment.kZ(str2, str);
            MessageNotificationToneChooseFragment messageNotificationToneChooseFragment2 = this.LLJJIJI;
            String str4 = this.LL.alertToneValue;
            if (str4 != null) {
                str3 = str4;
            }
            MessageAlertToneService.LJ.getClass();
            iMessageAlertToneServiceLIZ.LJFF(str, messageNotificationToneChooseFragment2, str3, 0HmW.LIZ());
        } else if (Intrinsics.LJI(this.LL.alertToneValue, 0dwj.DEFAULT.getAlertValue())) {
            IPushApi.Companion.getClass();
            IPushApi value = C1468913fe.LIZIZ.getValue();
            if (value == null || (defaultPushSoundUri = value.getDefaultPushSoundUri()) == null) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("MessageNotificationToneChooseFragment@ad8e.playAlertTone$2");
                return unit2;
            }
            MessageNotificationToneChooseFragment messageNotificationToneChooseFragment3 = this.LLJJIJI;
            MessageAlertToneService.LJ.getClass();
            iMessageAlertToneServiceLIZ.LJIIIIZZ(defaultPushSoundUri, messageNotificationToneChooseFragment3, 0HmW.LIZ());
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("MessageNotificationToneChooseFragment@ad8e.playAlertTone$2");
        return unit3;
    }
}
