package X;

import com.bytedance.keva.Keva;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.settingsrequest.FetchABCDNConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Go4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263981Go4 extends AbsDownloadListener {
    public final /* synthetic */ 0I5L LL;
    public final /* synthetic */ 03KJ<HashMap<String, Boolean>> LLJJIJI;
    public final /* synthetic */ FetchABCDNConfig LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ 03KJ<String> LLJJJ;

    public C263981Go4(0I5L r1, 03KJ<HashMap<String, Boolean>> r2, FetchABCDNConfig fetchABCDNConfig, 03KJ<String> r4, 03KJ<String> r5) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = fetchABCDNConfig;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
        super.onFailed(downloadInfo, baseException);
        ((Map) this.LLJJIJI.element).put(this.LL.LIZIZ, Boolean.FALSE);
        this.LLJJIJIIJIL.LLJJIJI.onFailed();
    }

    public final void onSuccessed(DownloadInfo downloadInfo) {
        super.onSuccessed(downloadInfo);
        if (downloadInfo != null) {
            String str = this.LL.LIZJ;
            String url = downloadInfo.getUrl();
            Set setLIZIZ = C103210CiD.LIZIZ(str);
            setLIZIZ.add(url);
            Keva kevaLIZLLL = C103210CiD.LIZLLL();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("$cdn_file_url_set");
            kevaLIZLLL.storeStringSet(C753602y4.LIZIZ(sbLIZ), setLIZIZ);
        }
        ((Map) this.LLJJIJI.element).put(this.LL.LIZIZ, Boolean.TRUE);
        if (((HashMap) this.LLJJIJI.element).size() == this.LLJJIJIIJIL.LL.size()) {
            Collection collectionValues = ((HashMap) this.LLJJIJI.element).values();
            if (!collectionValues.isEmpty()) {
                Iterator it = collectionValues.iterator();
                while (it.hasNext()) {
                    if (!Intrinsics.LJI(it.next(), Boolean.TRUE)) {
                        return;
                    }
                }
            }
            try {
                ArrayList arrayList = new ArrayList();
                for (0I5L r4 : this.LLJJIJIIJIL.LL) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append((String) this.LLJJIJIL.element);
                    sbLIZ2.append('/');
                    sbLIZ2.append(this.LL.LIZIZ);
                    0cRX.LIZ(new C244181FxE(new C754402yC(C753602y4.LIZIZ(sbLIZ2)), r4.LIZIZ), arrayList);
                }
                new Object() { // from class: X.1FxH
                };
                C244171FxD c244171FxD = new C244171FxD((String) this.LLJJJ.element, (C244181FxE[]) arrayList.toArray(new C244181FxE[0]));
                03Kk.LIZJ().getClass();
                03Kk.LJIIL(c244171FxD);
                String str2 = (String) this.LLJJJ.element;
                Set setLIZ = C103210CiD.LIZ();
                setLIZ.add(str2);
                C103210CiD.LJFF(setLIZ);
                this.LLJJIJIIJIL.LLJJIJI.LIZ();
            } catch (Throwable unused) {
            }
        }
    }
}
