package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.streak.api.IStreakResourceService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QYX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QYX extends 02zD implements Function0<IStreakResourceService> {
    public C0QYX() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IStreakResourceService.class);
    }
}
