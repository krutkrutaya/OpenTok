package X;

import android.content.Context;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import com.ss.android.ugc.aweme.inbox.widget.multi.NoticeWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ks2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74350Ks2 extends 02zD implements Function0<MultiViewModel> {
    public final /* synthetic */ NoticeWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74350Ks2(NoticeWidget noticeWidget) {
        super(0);
        this.LL = noticeWidget;
    }

    public final Object invoke() {
        02LM r0;
        Context context = this.LL.getContext();
        if (context == null || (r0 = 04Ae.LIZIZ(context)) == null) {
            return null;
        }
        return C74550KsM.LIZ(r0);
    }
}
