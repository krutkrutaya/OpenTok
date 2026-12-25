package X;

import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.03zM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C254303zM extends C02zD implements Function0<Long> {
    public C254303zM() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Long invoke() {
        return Long.valueOf((Integer.valueOf(AnonymousClass0403.LIZ().maxTimeoutDuration).intValue() > 0 ? r1.intValue() : IntCompanionObject.MAX_VALUE) * 1000);
    }
}
