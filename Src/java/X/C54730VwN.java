package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.pinned.api.preview.IPinnedMessagePreviewFactory;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C54730VwN extends 02zD implements Function0<IPinnedMessagePreviewFactory> {
    public C54730VwN() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IPinnedMessagePreviewFactory.class);
    }
}
