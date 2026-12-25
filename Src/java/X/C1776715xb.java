package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1776715xb extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ 034A LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1776715xb(034A r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        034A r1 = this.LL;
        r1.setLineSpacing(fFloatValue, r1.getLineSpacingMultiplier());
        return Unit.LIZ;
    }
}
