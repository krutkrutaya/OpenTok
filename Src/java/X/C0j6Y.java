package X;

import com.ss.android.ugc.aweme.appdiff.IAwemeNoticeAppDiffProtocol;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0J6Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J6Y extends 02zD implements Function0<IAwemeNoticeAppDiffProtocol> {
    public C0J6Y() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IAwemeNoticeAppDiffProtocol.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IAwemeNoticeAppDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }
}
