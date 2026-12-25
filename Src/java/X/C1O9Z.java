package X;

import com.ss.android.ugc.aweme.feed.assem.share.quickexternalshare.QuickExternalShareVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;

/* renamed from: X.1O9Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O9Z implements 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super 0cGB>, Object>, 03z7 {
    public final 09jr LL;

    public C1O9Z(09jr r1) {
        this.LL = r1;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        0EzH r1 = 0EzE.LLJLLIL;
        09jr r0 = this.LL;
        r1.getClass();
        QuickExternalShareVM quickExternalShareVMLIZ = 0EzH.LIZ(r0);
        0QGn r3 = quickExternalShareVMLIZ != null ? quickExternalShareVMLIZ.LLJJIJI : null;
        02zH r2 = C285321O9a.LIZ;
        if (((Number) r2.getValue()).intValue() != 1) {
            return ((Number) r2.getValue()).intValue() == 2 ? new 0cGC((Object) null) : 0cGD.LIZIZ;
        }
        return !03SI.LJJJJJL(r3 != null ? r3.key() : null, 1Mvk.LIZ.keySet()) ? 0cGD.LIZIZ : new 0cGC((Object) null);
    }
}
