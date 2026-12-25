package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.TopNoticeInboxWidgetV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201780uzy extends 02zD implements Function0<05XK> {
    public final /* synthetic */ TopNoticeInboxWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201780uzy(TopNoticeInboxWidgetV2 topNoticeInboxWidgetV2) {
        super(0);
        this.LL = topNoticeInboxWidgetV2;
    }

    public final Object invoke() {
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI != null) {
            return new 05XK(fragmentLJI);
        }
        return null;
    }
}
