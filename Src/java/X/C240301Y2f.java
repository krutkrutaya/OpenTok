package X;

import com.ss.android.ugc.aweme.services.dm.DMPublishService;
import com.ss.android.ugc.aweme.services.dm.ICreativePathServiceProxy;

/* renamed from: X.1Y2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C240301Y2f {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str) {
        ICreativePathServiceProxy iCreativePathServiceProxyCreativePathServiceProxy = DMPublishService.INSTANCE.creativePathServiceProxy();
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(iCreativePathServiceProxyCreativePathServiceProxy.getCacheRoot());
            sbLIZ.append(str);
            04mS.LJ(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(iCreativePathServiceProxyCreativePathServiceProxy.getCreativeRoot());
            sbLIZ2.append(str);
            04mS.LJ(02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(iCreativePathServiceProxyCreativePathServiceProxy.getPersistentRoot());
            sbLIZ3.append(str);
            04mS.LJ(02y4.LIZIZ(sbLIZ3));
            return true;
        } catch (Exception unused) {
            return false;
        }
    }
}
