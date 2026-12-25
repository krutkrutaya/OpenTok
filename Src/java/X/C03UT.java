package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03UT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03UT extends C02zD implements Function0<Pattern> {
    public C03UT() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Pattern invoke() {
        return PatternProtector.compile("/files/splitcompat/\\d+/native-libraries(?:/[^\\s'\"]+)+/libdex_[^\\s'\"]+\\.so");
    }
}
