package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.SharedViewModelProvider;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.inbox.widget.InboxArchiveNoticeViewModel;

/* renamed from: X.0KsO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74570KsO {
    public static InboxArchiveNoticeViewModel LIZ(LifecycleOwner lifecycleOwner, ViewModelProvider.Factory factory) {
        if (C0K8P.LIZ()) {
            return null;
        }
        return new SharedViewModelProvider(factory).get(lifecycleOwner.getLifecycle(), "inbox_share_vm", InboxArchiveNoticeViewModel.class);
    }
}
