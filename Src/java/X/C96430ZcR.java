package X;

import android.content.Context;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.notification.banner.protocol.SyncKakaoFriendsBannerAssem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZcR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96430ZcR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SyncKakaoFriendsBannerAssem LL;
    public final /* synthetic */ ViewGroup LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96430ZcR(SyncKakaoFriendsBannerAssem syncKakaoFriendsBannerAssem, ViewGroup viewGroup) {
        super(0);
        this.LL = syncKakaoFriendsBannerAssem;
        this.LLJJIJI = viewGroup;
    }

    public final Object invoke() {
        SyncKakaoFriendsBannerAssem syncKakaoFriendsBannerAssem = this.LL;
        Context context = this.LLJJIJI.getContext();
        syncKakaoFriendsBannerAssem.jt("click");
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(syncKakaoFriendsBannerAssem), (CoroutineContext) null, (040F) null, new C0ZXR(context, syncKakaoFriendsBannerAssem, null), 3);
        return Unit.LIZ;
    }
}
