package X;

import com.ss.android.ugc.aweme.im.message.persistentext.adapter.MentionMessageExtra;
import com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMMessageAnalytics;
import java.util.Map;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMMessageAnalytics", f = "IMMessageAnalytics.kt", l = {1501}, m = "processParamFromReadMentionAutoMessage")
/* renamed from: X.0v7R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v7R extends 03z6 {
    public C32220Eoa LL;
    public 04ex LLJJIJI;
    public 04ex LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ IMMessageAnalytics LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v7R(IMMessageAnalytics iMMessageAnalytics, 03z4<? super C0v7R> r2) {
        super(r2);
        this.LLJJJ = iMMessageAnalytics;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMMessageAnalytics@7084.processParamFromReadMentionAutoMessage$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJIL = this.LLJJJ.LJIL((C32220Eoa) null, (Map) null, (MentionMessageExtra) null, (0LCf) null, this);
        02xm.LIZIZ("IMMessageAnalytics@7084.processParamFromReadMentionAutoMessage$1");
        return objLJIL;
    }
}
