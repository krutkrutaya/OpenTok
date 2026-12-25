package X;

import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08zk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C688008zk extends C02zD implements Function0<Boolean> {
    public C688008zk() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        String strLIZ = C042B.LIZ();
        return Boolean.valueOf(Intrinsics.LJI(strLIZ != null ? strLIZ.toUpperCase(Locale.ROOT) : null, "ID"));
    }
}
