package X;

import com.bytedance.bddatefmt.BDDateFormat;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.TimeZone;

/* renamed from: X.1NaW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NaW {
    public static final BDDateFormat LIZ = new BDDateFormat("lt");
    public static final BDDateFormat LIZIZ = new BDDateFormat("lll-Y");
    public static final SimpleDateFormat LIZJ;

    static {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("HH:mm:ss", Locale.ENGLISH);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
        LIZJ = simpleDateFormat;
    }
}
