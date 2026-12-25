package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.inbox.InboxRefresh;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62290KWq extends 02zD implements Function0<Long> {
    public C62290KWq() {
        super(0);
    }

    public final Object invoke() {
        long j;
        try {
            j = CastLongProtector.parseLong(((InboxRefresh) C62220KWj.LIZIZ.getValue()).getRefreshThresholdByTabChange()) * 1000;
        } catch (Exception unused) {
            j = 60000;
        }
        return Long.valueOf(j);
    }
}
