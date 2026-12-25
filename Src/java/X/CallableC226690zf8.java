package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.edit.PromoteReplaceMusicRequest;
import java.util.concurrent.Callable;

/* renamed from: X.0zf8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CallableC226690zf8<V> implements Callable {
    public final /* synthetic */ PromoteReplaceMusicRequest LL;

    public CallableC226690zf8(PromoteReplaceMusicRequest promoteReplaceMusicRequest) {
        this.LL = promoteReplaceMusicRequest;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("PromoteReplaceMusicManager@8b4f.postRequest$1");
        PromoteReplaceMusicRequest promoteReplaceMusicRequest = this.LL;
        Object obj = ((InterfaceC2495410at) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(09Pn.LIZ).build().retrofit.LIZ(InterfaceC2495410at.class)).LIZ(promoteReplaceMusicRequest.getItemID(), promoteReplaceMusicRequest.getOriginalMusicID(), promoteReplaceMusicRequest.getReplaceMusicRequest().getEditMusicStruct().getMusicID(), promoteReplaceMusicRequest.getRetryScene()).execute().LIZIZ;
        02xm.LIZIZ("PromoteReplaceMusicManager@8b4f.postRequest$1");
        return obj;
    }
}
