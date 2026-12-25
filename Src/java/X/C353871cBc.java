package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.relation.api.IFfpSearchApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1cBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353871cBc extends 02zD implements Function0<IFfpSearchApi> {
    public C353871cBc() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IFfpSearchApi.class);
    }
}
