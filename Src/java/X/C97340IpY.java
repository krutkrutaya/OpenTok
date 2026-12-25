package X;

import android.text.format.DateFormat;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.Calendar;
import java.util.List;
import java.util.TimeZone;

/* renamed from: X.0IpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97340IpY implements 038Y<C97300IpU, List<? extends Object>, 03z4<? super Object>, Object>, 03z7 {
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        try {
            Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
            calendar.setTimeInMillis(System.currentTimeMillis());
            return 07Hl.LJ(CastIntegerProtector.parseInt(DateFormat.format("HHmm", calendar).toString()));
        } catch (Exception e) {
            throw new IllegalStateException("current_datetime_utc0>>> error", e);
        }
    }
}
