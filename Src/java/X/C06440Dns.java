package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.appdiff.ISearchTabAppDiff;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Dns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C06440Dns extends 02zD implements Function0<ISearchTabAppDiff> {
    public C06440Dns() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ISearchTabAppDiff.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new ISearchTabAppDiff.DowngradeInstance() : objPluggableSpi$default;
    }
}
