package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0lsB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99280lsB {
    public static final /* synthetic */ C99280lsB LIZ = new C99280lsB();
    public static final 0yAr LIZIZ;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(C030C.LJII.LIZ);
        LIZIZ = (0yAr) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(02y4.LIZIZ(sbLIZ)).build().retrofit.LIZ(0yAr.class);
    }
}
