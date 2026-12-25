package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.compliance.privacy.notify.PrivacyItemSettingsResponse;

/* renamed from: X.14jD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1745814jD<T> implements C03C7 {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C1745814jD(Context context, LifecycleOwner lifecycleOwner, long j) {
        this.LL = context;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = j;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("NotifyManager$VideoEventHandler@1a40.handle$1");
        String str = (String) ((PrivacyItemSettingsResponse) obj).getScenesValues().get("reuse_curr_user_item_id");
        if (str != null && C1746014jF.LIZ("guide_content_reuse_on_report")) {
            C1746514jK.LIZ.LIZIZ(this.LL, this.LLJJIJI, str, this.LLJJIJIIJIL);
        }
        02xm.LIZIZ("NotifyManager$VideoEventHandler@1a40.handle$1");
    }
}
