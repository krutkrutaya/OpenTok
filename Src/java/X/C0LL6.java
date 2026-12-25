package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatDFService;

/* renamed from: X.0lL6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lL6 {
    public static final /* synthetic */ C0lL6 LIZ = new C0lL6();

    public static IIMBusinessChatDFService LIZ() {
        Object c030f;
        try {
            c030f = (IIMBusinessChatDFService) PluggableExtentionKt.pluggableSpiForReal(IIMBusinessChatDFService.class);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        return (IIMBusinessChatDFService) c030f;
    }
}
