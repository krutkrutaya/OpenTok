package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1Cs8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146651Cs8 {
    public static final /* synthetic */ C146651Cs8 LIZ = new C146651Cs8();
    public static final InterfaceC118206Lk LIZIZ;

    static {
        C116306Kr c116306KrCreateBuilder;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        LIZIZ = (iRetrofitFactory == null || (c116306KrCreateBuilder = iRetrofitFactory.createBuilder("https://oec-api.tiktokv.com")) == null) ? null : c116306KrCreateBuilder.build();
    }
}
