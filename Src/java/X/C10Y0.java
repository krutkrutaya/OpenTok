package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10Y0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10Y0 extends 02zD implements Function1<String, CharSequence> {
    public C10Y0() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C0G7M c0g7m = C0G7M.LIZ;
        long j = CastLongProtector.parseLong((String) obj);
        c0g7m.getClass();
        return new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault()).format(new Date(j));
    }
}
