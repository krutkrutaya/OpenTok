package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusDowngradeImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HOR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HOR extends 02zD implements Function0<IMActiveStatusApi> {
    public C0HOR() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IMActiveStatusApi.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IMActiveStatusDowngradeImpl() : objPluggableSpi$default;
    }
}
