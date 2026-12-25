package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.regex.Pattern;

/* renamed from: X.1PHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C221041PHc {
    public static final Uri LIZ = UriProtector.parse("content://com.google.android.gsf.gservices");
    public static final Uri LIZIZ = UriProtector.parse("content://com.google.android.gsf.gservices/prefix");
    public static final Pattern LIZJ = PatternProtector.compile("^(1|true|t|on|yes|y)$", 2);
    public static final Pattern LIZLLL = PatternProtector.compile("^(0|false|f|off|no|n)$", 2);
}
