package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QpB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140630QpB extends 02zD implements Function0<Pattern> {
    public C140630QpB() {
        super(0);
    }

    public final Object invoke() {
        return PatternProtector.compile("[\\p{Cntrl}\\p{Z}]");
    }
}
