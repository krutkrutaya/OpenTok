package X;

import com.bytedance.android.livesdk.chatroom.model.MGetTranslationResponse;
import java.util.List;

/* renamed from: X.1754, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1754<T> implements 03D1 {
    public final /* synthetic */ List<T> LL;
    public final /* synthetic */ 0Swo<T> LLJJIJI;

    public AnonymousClass1754(0Swo r1, List list) {
        this.LL = list;
        this.LLJJIJI = r1;
    }

    public final void LIZIZ(03CV<? super 0ARJ<MGetTranslationResponse.Data>> r5) {
        List<T> list = this.LL;
        0Swo<T> r3 = this.LLJJIJI;
        for (T t : list) {
            0Sv9 r0 = r3.LJIIJ;
            if (r0 != null) {
                r0.LIZIZ(t);
            }
        }
        this.LLJJIJI.LIZIZ(2, (Throwable) null);
    }
}
