package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveEventContent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0w9P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w9P extends 02zD implements Function1<Context, CharSequence> {
    public final /* synthetic */ ShareLiveEventContent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w9P(ShareLiveEventContent shareLiveEventContent) {
        super(1);
        this.LL = shareLiveEventContent;
    }

    public final Object invoke(Object obj) {
        long j;
        String startTime = this.LL.getStartTime();
        if (startTime != null) {
            try {
                j = CastLongProtector.parseLong(startTime);
            } catch (Exception unused) {
            }
        } else {
            j = 0;
        }
        return 0Jab.LJIIIZ(j);
    }
}
