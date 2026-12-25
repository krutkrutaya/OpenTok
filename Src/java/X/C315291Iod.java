package X;

import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.social.thought.inbox.ThoughtInboxCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Iod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C315291Iod extends 02zD implements Function0<0L3e> {
    public final /* synthetic */ ThoughtInboxCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C315291Iod(ThoughtInboxCell thoughtInboxCell) {
        super(0);
        this.LL = thoughtInboxCell;
    }

    public final Object invoke() {
        0HVB r8;
        0INn r4 = 0INn.INBOX_TOP_LIST;
        0KAP r5 = (0KAP) this.LL.LLJJJIL.getValue();
        if (0LJl.LIZIZ()) {
            IMActiveStatusApi.LIZ.getClass();
            r8 = 0HOM.LIZ().LJ(0HYq.INBOX_SKYLIGHT_THOUGHT, false);
        } else {
            r8 = null;
        }
        return new 0L3e(new 0L3f(r4, r5, false, false, r8, 110), 2);
    }
}
