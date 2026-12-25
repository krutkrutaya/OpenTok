package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mpm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20980Mpm extends 02zD implements Function0<Boolean> {
    public C20980Mpm() {
        super(0);
    }

    public final Object invoke() {
        09UP.LJI.getClass();
        return Boolean.valueOf(09UP.LJI().isOffline() || 09UP.LJI().isRegressionTest() || System.currentTimeMillis() % ((long) 100) < 10);
    }
}
