package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.strategy.appdiff.ITopTabFragmentReorderAppDiff;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Ek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C100006Ek extends 02zD implements Function0<ITopTabFragmentReorderAppDiff> {
    public C100006Ek() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ITopTabFragmentReorderAppDiff.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new ITopTabFragmentReorderAppDiff.DowngradeInstance() : objPluggableSpi$default;
    }
}
