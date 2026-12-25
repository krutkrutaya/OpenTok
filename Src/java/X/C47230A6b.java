package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.im.service.IMProxyServiceImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0A6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47230A6b extends 02zD implements Function0<IIMService> {
    public C47230A6b() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IIMService.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IMProxyServiceImpl() : objPluggableSpi$default;
    }
}
