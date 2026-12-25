package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IMMediaCardInFeedService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C031404Jj extends 02zD implements Function1<086A, Boolean> {
    public C031404Jj() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((086A) obj).LIZ.getAwemeType() == 501 && PluggableExtentionKt.pluggableSpiForReal(IMMediaCardInFeedService.class) != null);
    }
}
