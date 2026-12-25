package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.doubletap.IDoubleTapService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hnw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46610Hnw extends 02zD implements Function0<IDoubleTapService> {
    public C46610Hnw() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IDoubleTapService.class);
    }
}
