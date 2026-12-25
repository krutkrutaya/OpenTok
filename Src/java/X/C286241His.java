package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1His, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286241His {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(574));

    public static void LIZ(final String str, String str2, final List list) {
        if (str2 == null || list == null || list.isEmpty()) {
            return;
        }
        final 03KK r1 = new 03KK();
        ((Map) LIZ.getValue()).put(str2, 03D3.LJIL(new 06eq() { // from class: X.1Hir
            public final void subscribe(08c6<Boolean> r8) {
                C751802xm.LIZ("AvatarPreloadUtil@8581.startPreload$asyncTask$1");
                for (Object obj : list) {
                    if (r8.isDisposed()) {
                        break;
                    }
                    r1.element++;
                    if (obj instanceof 1M3T) {
                        1M3T r2 = (1M3T) obj;
                        UrlModel avatarThumb = r2.LLJJIJI.getAvatarThumb();
                        if (avatarThumb != null || (avatarThumb = r2.LLJJIJI.getAvatarMedium()) != null) {
                            List urlList = avatarThumb.getUrlList();
                            if (urlList != null) {
                                09SS.LJIIIZ(new 08Sh(urlList)).LJJIIJZLJL();
                            }
                        }
                    }
                }
                String str3 = str;
                int i = r1.element;
                int size = list.size();
                063X r22 = new 063X();
                r22.LJI("enter_from", str3, 063x.LIZ);
                r22.LIZJ(i, "preload_size");
                r22.LIZJ(size, "total_size");
                047M.LJIIZILJ("avatar_preload", r22.LIZ);
                C751802xm.LIZIZ("AvatarPreloadUtil@8581.startPreload$asyncTask$1");
            }
        }).LJLILLLLZI(03wg.LIZ()).LJJZZIII());
    }
}
