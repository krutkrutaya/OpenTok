package X;

import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1Cfk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138971Cfk implements InterfaceC139151Cg2 {
    public static final C138971Cfk LIZ = new C138971Cfk();

    @Override // X.InterfaceC139151Cg2
    public final IEventCenter get() {
        return (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
    }
}
