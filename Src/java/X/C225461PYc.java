package X;

import android.os.RemoteException;
import com.ss.android.ugc.cut_downloader.AbsDownloadService;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C225461PYc {
    public final String LIZ;
    public String LIZIZ;
    public final Set<Integer> LIZJ = new LinkedHashSet();
    public final /* synthetic */ AbsDownloadService LIZLLL;

    public C225461PYc(AbsDownloadService absDownloadService, String str) {
        this.LIZLLL = absDownloadService;
        this.LIZ = str;
    }

    public final void LIZ(String str, String str2) {
        if (Intrinsics.LJI(str, this.LIZ)) {
            Set<Integer> set = this.LIZJ;
            AbsDownloadService absDownloadService = this.LIZLLL;
            Iterator<Integer> it2 = set.iterator();
            while (it2.hasNext()) {
                int iIntValue = it2.next().intValue();
                List list = (List) ((LinkedHashMap) absDownloadService.LLJJIJI).get(Integer.valueOf(iIntValue));
                if (list != null) {
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        try {
                            ((InterfaceC225511PYh) it3.next()).LJJIIZ(str, str2);
                        } catch (RemoteException unused) {
                        }
                    }
                }
            }
            this.LIZJ.clear();
            this.LIZIZ = str2;
        }
    }
}
