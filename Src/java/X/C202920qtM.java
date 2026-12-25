package X;

import com.ss.android.agilelogger.ALog;
import kotlin.Unit;

/* renamed from: X.0qtM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202920qtM extends 02zD implements 038Y<Long, Long, String, Object> {
    public final /* synthetic */ 00wa LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202920qtM(00wa r2) {
        super(3);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str;
        Unit unit;
        long jLongValue = ((Number) obj).longValue();
        long jLongValue2 = ((Number) obj2).longValue();
        String str2 = (String) obj3;
        0Gsi r0 = ALog.sConfig;
        if (r0 == null || (str = r0.LJFF) == null) {
            return "fail";
        }
        final 00wa r02 = this.LL;
        try {
            03T9.LIZ(str, jLongValue, jLongValue2, str2, new InterfaceC202790qt9(r02) { // from class: X.0qtN
                @Override // X.InterfaceC202790qt9
                public final void LIZ() {
                    try {
                        ALog.syncFlush();
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
            }, (InterfaceC202760qt6) null);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        return 030D.box-impl(unit);
    }
}
