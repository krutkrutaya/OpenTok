package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.strategy.appdiff.IColdBootRefinedDowngradeAppDiff;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06bg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C166606bg extends 02zD implements Function0<IColdBootRefinedDowngradeAppDiff> {
    public C166606bg() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IColdBootRefinedDowngradeAppDiff.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IColdBootRefinedDowngradeAppDiff.DowngradeInstance() : objPluggableSpi$default;
    }
}
