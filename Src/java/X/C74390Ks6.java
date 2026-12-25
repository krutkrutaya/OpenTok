package X;

import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.inbox.widget.InboxArchiveNoticeViewModel;
import com.ss.android.ugc.aweme.inbox.widget.multi.ArchiveEntranceWidget;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ks6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74390Ks6 extends 02zD implements Function0<InboxArchiveNoticeViewModel> {
    public final /* synthetic */ ArchiveEntranceWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74390Ks6(ArchiveEntranceWidget archiveEntranceWidget) {
        super(0);
        this.LL = archiveEntranceWidget;
    }

    public final Object invoke() {
        return C74570KsO.LIZ(this.LL, (ViewModelProvider.Factory) MultiViewModel.LLLLJI.getValue());
    }
}
