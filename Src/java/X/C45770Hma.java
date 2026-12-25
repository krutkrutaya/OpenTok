package X;

import com.ss.android.ugc.aweme.im.push.impl.alerttone.helper.AlertTonePlayer;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.impl.MessageAlertToneService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45770Hma extends 02zD implements Function0<AlertTonePlayer> {
    public final /* synthetic */ MessageAlertToneService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45770Hma(MessageAlertToneService messageAlertToneService) {
        super(0);
        this.LL = messageAlertToneService;
    }

    public final Object invoke() {
        return new AlertTonePlayer((C47980Hq9) this.LL.LIZIZ.getValue());
    }
}
