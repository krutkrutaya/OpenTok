package X;

import kotlin.jvm.functions.Function0;
import ni.shikatu.okio.Segment;

/* renamed from: X.03ge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C138303ge extends C02zD implements Function0<Boolean> {
    public C138303ge() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf((C132103fe.LIZ() & Segment.SHARE_MINIMUM) == 1024);
    }
}
