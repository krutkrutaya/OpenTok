package X;

import com.bytedance.android.livesdk.model.Gift;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40520OTi extends 02zD implements Function1<Gift, Long> {
    public C40520OTi() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Long.valueOf(((Gift) obj).id);
    }
}
