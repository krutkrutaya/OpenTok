package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.ShareExtService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0m5T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m5T implements DialogInterface.OnDismissListener {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;

    public C0m5T(02LM r1, String str, Aweme aweme) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r1;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        ((ShareExtService) ServiceManager.get().getService(ShareExtService.class)).LJI(this.LL);
        if (!Intrinsics.LJI(this.LLJJIJI, "long_press") || this.LLJJIJIIJIL.isFinishing() || this.LLJJIJIIJIL.isDestroyed()) {
            return;
        }
        02LM r3 = this.LLJJIJIIJIL;
        07Az.LIZ(new 06f4(r3 instanceof 04FG ? 1 : r3 instanceof 05o3 ? 2 : -1, r3.hashCode()));
    }
}
