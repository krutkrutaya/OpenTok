package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IMMediaCardInFeedService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Kk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C034104Kk extends 02zD implements Function1<086A, Boolean> {
    public C034104Kk() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((086A) obj).LIZ.getAwemeType() == 502 && PluggableExtentionKt.pluggableSpiForReal(IMMediaCardInFeedService.class) != null);
    }
}
