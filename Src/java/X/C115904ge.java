package X;

import android.content.Context;
import com.ss.android.ugc.aweme.notification.view.NotificationTabProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04ge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C115904ge extends 02zD implements Function0<0KXX> {
    public final /* synthetic */ NotificationTabProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115904ge(NotificationTabProtocol notificationTabProtocol) {
        super(0);
        this.LL = notificationTabProtocol;
    }

    public final Object invoke() {
        Context context = this.LL.LLJJIJIIJIL;
        if (context != null) {
            return new 0KXX(context);
        }
        "context is null".toString();
        throw new IllegalArgumentException("context is null");
    }
}
