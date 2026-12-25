package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spi.ISearchAppDiffProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JfN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C116510JfN extends 02zD implements Function0<ISearchAppDiffProtocol> {
    public C116510JfN() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ISearchAppDiffProtocol.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new ISearchAppDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }
}
