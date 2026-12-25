package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.SessionListTopNoticeViewModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0U7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C07890U7f implements InterfaceC07880U7e, 03Tk {
    public final /* synthetic */ SessionListTopNoticeViewModel LL;

    public C07890U7f(SessionListTopNoticeViewModel sessionListTopNoticeViewModel) {
        this.LL = sessionListTopNoticeViewModel;
    }

    @Override // X.InterfaceC07880U7e
    public final void LIZ(String str) {
        SessionListTopNoticeViewModel sessionListTopNoticeViewModel = this.LL;
        sessionListTopNoticeViewModel.Sa3(2, str, "inbox", (String) null);
        sessionListTopNoticeViewModel.Pa3();
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC07880U7e) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, SessionListTopNoticeViewModel.class, "onPermissionUpdateSheetProcessed", "onPermissionUpdateSheetProcessed(Ljava/lang/String;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
