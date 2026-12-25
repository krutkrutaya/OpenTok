package X;

import com.ss.android.ugc.aweme.unifiedauthapi.experiment.PushPopupEventSettings;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TNx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204510TNx extends 02zD implements Function0<Long> {
    public C204510TNx() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(TimeUnit.MINUTES.toMillis(((PushPopupEventSettings) C204470TNt.LIZIZ.getValue()).reportIntervalInMinutes));
    }
}
