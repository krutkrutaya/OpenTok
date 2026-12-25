package X;

import com.bytedance.android.live.liveinteract.multihost.core.adapter.MultiHostCrossAdapterImpl;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28370Uux extends 02zD implements Function1<LinkUser, 0Sfh> {
    public final /* synthetic */ MultiHostCrossAdapterImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28370Uux(MultiHostCrossAdapterImpl multiHostCrossAdapterImpl) {
        super(1);
        this.LL = multiHostCrossAdapterImpl;
    }

    public final Object invoke(Object obj) {
        0Sfh r0;
        LinkUser linkUser = (LinkUser) obj;
        Long l = linkUser.userId;
        if (l != null && (r0 = this.LL.e(l.longValue())) != null) {
            return r0;
        }
        String str = linkUser.linkMicId;
        if (str != null) {
            return this.LL.LLJZIJLIL(str);
        }
        return null;
    }
}
