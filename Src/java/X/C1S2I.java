package X;

import android.view.View;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;

/* renamed from: X.1S2I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S2I implements View.OnClickListener {
    public final /* synthetic */ InboxFragmentV2 LL;

    public C1S2I(InboxFragmentV2 inboxFragmentV2) {
        this.LL = inboxFragmentV2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.onExitMultiManager(new C64820Kcf(true, "cancel_icon", 4));
    }
}
