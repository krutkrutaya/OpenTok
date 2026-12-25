package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.uikit.uisetting.MessageNotifyConfig;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;

/* renamed from: X.15fz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1691515fz<T> implements 03C7 {
    public final /* synthetic */ C15g0 LL;

    public C1691515fz(C15g0 c15g0) {
        this.LL = c15g0;
    }

    public final void accept(Object obj) {
        Object obj2;
        02xm.LIZ("LiveMessageConfigManager@9df2.startFreshRequest$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        C15g0 c15g0 = this.LL;
        if (c15g0 == null) {
            0S3m.LIZLLL = false;
            0S3m.LIZJ = (MessageNotifyConfig) baseResponse.data;
        } else {
            synchronized (0S3m.LJ) {
                0S3m.LIZLLL = false;
                obj2 = baseResponse.data;
                0S3m.LIZJ = (MessageNotifyConfig) obj2;
                if (0S3m.LJFF == c15g0) {
                    0S3m.LJFF = null;
                }
            }
            if (obj2 != null) {
                this.LL.LIZIZ.onNext(obj2);
            } else {
                this.LL.LIZIZ.onError(new IllegalStateException("config is null"));
            }
            this.LL.LIZIZ.onComplete();
        }
        0HDk.L7.LJFF(GsonProtectorUtils.toJson(05MK.LIZIZ, baseResponse.data));
        0S3m.LIZLLL((MessageNotifyConfig) baseResponse.data, (Throwable) null, 2);
        02xm.LIZIZ("LiveMessageConfigManager@9df2.startFreshRequest$1");
    }
}
