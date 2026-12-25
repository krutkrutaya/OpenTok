package X;

import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;

/* renamed from: X.0lc3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC89280lc3 implements Runnable {
    public final /* synthetic */ InboxFragmentV2 LL;

    public RunnableC89280lc3(InboxFragmentV2 inboxFragmentV2) {
        this.LL = inboxFragmentV2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InboxFragmentV2$InboxFragmentAbility@1718.registerLiveAssem$$inlined$postDelayed$1");
        try {
            if (!this.LL.isRemoving() && !this.LL.isDetached()) {
                InboxFragmentV2 inboxFragmentV2 = this.LL;
                if (!((AbsFragment) inboxFragmentV2).mStatusDestroyed && inboxFragmentV2.isAdded()) {
                    InboxFragmentV2 inboxFragmentV22 = this.LL;
                    04o0.LIZ(inboxFragmentV22, false, (04qa) null, new 0QQp(inboxFragmentV22), 3);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InboxFragmentV2$InboxFragmentAbility@1718.registerLiveAssem$$inlined$postDelayed$1");
        }
        02xm.LIZIZ("InboxFragmentV2$InboxFragmentAbility@1718.registerLiveAssem$$inlined$postDelayed$1");
    }
}
