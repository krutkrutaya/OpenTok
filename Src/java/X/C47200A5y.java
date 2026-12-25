package X;

import com.ss.android.ugc.tiktok.pns.network.core.api.PNSApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0A5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47200A5y extends 02zD implements Function0<PNSApi> {
    public final /* synthetic */ C47080A5m LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47200A5y(C47080A5m c47080A5m) {
        super(0);
        this.LL = c47080A5m;
    }

    public final Object invoke() {
        return this.LL.LIZ.create(PNSApi.class);
    }
}
