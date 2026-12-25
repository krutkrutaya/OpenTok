package X;

import android.os.Handler;
import android.util.Pair;
import com.bytedance.geckox.AppSettingsManager;
import com.bytedance.geckox.model.UpdatePackage;
import java.io.File;
import java.util.List;

/* renamed from: X.0Gz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C28040Gz5 extends 0AA2<Pair<UpdatePackage, Long>, Pair<UpdatePackage, Long>> {
    public final Object LIZJ(InterfaceC26970GxM interfaceC26970GxM, Object obj) {
        Pair pair = (Pair) obj;
        UpdatePackage updatePackage = (UpdatePackage) pair.first;
        Object obj2 = pair.second;
        0A6T r1 = 0A6R.LIZ;
        r1.LJI();
        AppSettingsManager appSettingsManager = 0A7O.LIZ;
        if (appSettingsManager.LIZ()) {
            try {
                r1.LIZIZ();
                02xh r2 = new 02xh(new 02xh(r1.LIZLLL.getRootDirectory(), updatePackage.getAccessKey()), updatePackage.getChannel());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(obj2);
                sbLIZ.append(File.separator);
                sbLIZ.append("res");
                02xh r5 = new 02xh(r2, 02y4.LIZIZ(sbLIZ));
                if (r5.isDirectory()) {
                    List listLIZ = 0Tws.LIZ(r5);
                    052P.LIZ("gecko-debug-tag-ChannelFileRecord", new Object[]{"intercept: enqueue file record refresh, ak=", updatePackage.getAccessKey(), "channel=", updatePackage.getChannel(), "version=", obj2, "bundleCount=", Integer.valueOf(listLIZ.size()), "res=", r5.getAbsolutePath()});
                    String str = 0Tww.LIZ;
                    if (appSettingsManager.LIZ()) {
                        String str2 = 0Tww.LIZ;
                        00fM.LJJLJ((Handler) 0Tww.LJIIIIZZ.getValue(), new 0qO0(updatePackage, listLIZ));
                    }
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("skip file record: no res dir ");
                    sbLIZ2.append(r5.getAbsolutePath());
                    052P.LIZ("gecko-debug-tag-ChannelFileRecord", new Object[]{02y4.LIZIZ(sbLIZ2)});
                }
            } catch (Throwable th) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("ChannelFileRecordUpdateInterceptor: ");
                sbLIZ3.append(th.getMessage());
                052P.LJ("gecko-debug-tag-ChannelFileRecord", 02y4.LIZIZ(sbLIZ3), th);
            }
        }
        return interfaceC26970GxM.proceed(pair);
    }
}
