package X;

import com.ss.android.ugc.aweme.feed.earphone.IEarphonePlayerControlService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Crj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109110Crj extends 02zD implements Function0<IEarphonePlayerControlService> {
    public C109110Crj() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IEarphonePlayerControlService.class);
    }
}
