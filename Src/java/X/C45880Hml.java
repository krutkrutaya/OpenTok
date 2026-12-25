package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.IMRecentActivityService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45880Hml extends 02zD implements Function0<IMRecentActivityService> {
    public C45880Hml() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpiForReal = PluggableExtentionKt.pluggableSpiForReal(IMRecentActivityService.class);
        return objPluggableSpiForReal == null ? new 0vYb() : objPluggableSpiForReal;
    }
}
