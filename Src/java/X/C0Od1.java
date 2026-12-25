package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.SparseArray;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0OD1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0OD1 implements InterfaceC36830NaF {
    public final Map<Integer, DownloadInfo> LL = new ConcurrentHashMap();
    public final Map<Integer, Map<Long, C0NYL>> LLJJIJI = new ConcurrentHashMap();
    public final boolean LLJJIJIIJIL;

    public C0OD1() {
        this.LLJJIJIIJIL = false;
        this.LLJJIJIIJIL = C56110OCt.LIZIZ().optInt("active_load_download_cache") > 0;
    }

    public void LIZ(DownloadInfo downloadInfo) {
        if (downloadInfo == null) {
            return;
        }
        ((ConcurrentHashMap) this.LL).put(Integer.valueOf(downloadInfo.getId()), downloadInfo);
    }

    @Override // X.InterfaceC36830NaF
    public final void LIZIZ(int i) {
    }

    public List<DownloadInfo> LIZJ() {
        DownloadInfo downloadInfo;
        Context context = C56040OCm.LIZ;
        synchronized (C56040OCm.class) {
        }
        SparseArray sparseArray = new SparseArray();
        for (Map.Entry entry : ((ConcurrentHashMap) this.LL).entrySet()) {
            if (((Integer) entry.getKey()).intValue() != 0 && entry.getValue() != null) {
                sparseArray.put(((Integer) entry.getKey()).intValue(), entry.getValue());
            }
        }
        if (sparseArray.size() == 0) {
            return null;
        }
        for (int i = 0; i < sparseArray.size(); i++) {
            int iKeyAt = sparseArray.keyAt(i);
            if (iKeyAt != 0 && (downloadInfo = (DownloadInfo) sparseArray.get(iKeyAt)) != null) {
                downloadInfo.getRealStatus();
                int statusAtDbInit = downloadInfo.getStatusAtDbInit();
                if (statusAtDbInit >= 1 && statusAtDbInit <= 11) {
                    C56520OEi.LJII(C56040OCm.LJJ, downloadInfo, null, -5);
                }
            }
        }
        return null;
    }

    public List<String> LIZLLL() {
        return null;
    }

    public HashMap<Integer, Integer> LJ() {
        return null;
    }

    public final void LJFF() {
        Context context = C56040OCm.LIZ;
        if (!this.LLJJIJIIJIL || C56410ODx.LJIJJLI()) {
            return;
        }
        C56040OCm.LJIIJJI().LJJLIIIJLJLI();
    }

    @Override // X.InterfaceC36830NaF
    public boolean LJIIIZ(int i) {
        LJIIJ(i);
        LJJL(i);
        return true;
    }

    @Override // X.InterfaceC36830NaF
    public boolean LJIIJ(int i) {
        LJFF();
        ((ConcurrentHashMap) this.LL).remove(Integer.valueOf(i));
        return true;
    }

    @Override // X.InterfaceC36830NaF
    public void LJIIL(DownloadInfo downloadInfo) {
        updateDownloadInfo(downloadInfo);
    }

    @Override // X.InterfaceC36830NaF
    public DownloadInfo LJIJI(int i) {
        DownloadInfo downloadInfo = getDownloadInfo(i);
        if (downloadInfo != null) {
            downloadInfo.setStatus(-7);
        }
        return downloadInfo;
    }

    @Override // X.InterfaceC36830NaF
    public DownloadInfo LJJI(int i) {
        DownloadInfo downloadInfo = getDownloadInfo(i);
        if (downloadInfo != null) {
            downloadInfo.setStatus(2);
        }
        return downloadInfo;
    }

    @Override // X.InterfaceC36830NaF
    public DownloadInfo LJJII(int i, long j) {
        DownloadInfo downloadInfo = getDownloadInfo(i);
        if (downloadInfo != null) {
            downloadInfo.setCurBytes(j, false);
            downloadInfo.setStatus(-1);
            downloadInfo.setFirstDownload(false);
        }
        return downloadInfo;
    }

    @Override // X.InterfaceC36830NaF
    public DownloadInfo LJJJIL(int i, long j) {
        int status;
        DownloadInfo downloadInfo = getDownloadInfo(i);
        if (downloadInfo != null) {
            downloadInfo.setCurBytes(j, false);
            if (downloadInfo.getStatus() != -3 && downloadInfo.getStatus() != -2 && (status = downloadInfo.getStatus()) != -1 && status != -7 && downloadInfo.getStatus() != -4) {
                downloadInfo.setStatus(4);
            }
        }
        return downloadInfo;
    }

    @Override // X.InterfaceC36830NaF
    public DownloadInfo LJJJJIZL(int i) {
        DownloadInfo downloadInfo = getDownloadInfo(i);
        if (downloadInfo != null) {
            downloadInfo.setStatus(1);
        }
        return downloadInfo;
    }

    @Override // X.InterfaceC36830NaF
    public DownloadInfo LJJJJJ(int i, long j) {
        DownloadInfo downloadInfo = getDownloadInfo(i);
        if (downloadInfo != null) {
            downloadInfo.setCurBytes(j, false);
            downloadInfo.setStatus(-2);
        }
        return downloadInfo;
    }

    @Override // X.InterfaceC36830NaF
    public DownloadInfo LJJJJZ(int i, String str, long j, String str2) {
        DownloadInfo downloadInfo = getDownloadInfo(i);
        if (downloadInfo != null) {
            downloadInfo.setTotalBytes(j);
            downloadInfo.seteTag(str);
            if (TextUtils.isEmpty(downloadInfo.getName()) && !TextUtils.isEmpty(str2)) {
                downloadInfo.setName(str2);
            }
            downloadInfo.setStatus(3);
        }
        return downloadInfo;
    }

    @Override // X.InterfaceC36830NaF
    public DownloadInfo LJJJLIIL(int i) {
        DownloadInfo downloadInfo = getDownloadInfo(i);
        if (downloadInfo != null) {
            downloadInfo.setStatus(5);
            downloadInfo.setFirstDownload(false);
        }
        return downloadInfo;
    }

    @Override // X.InterfaceC36830NaF
    public void LJJL(int i) {
        ((ConcurrentHashMap) this.LLJJIJI).remove(Integer.valueOf(i));
    }

    @Override // X.InterfaceC36830NaF
    public DownloadInfo LJJLIIIJJI(int i, long j) {
        DownloadInfo downloadInfo = getDownloadInfo(i);
        if (downloadInfo != null) {
            downloadInfo.setCurBytes(j, false);
            downloadInfo.setStatus(-3);
            downloadInfo.setFirstDownload(false);
            downloadInfo.setFirstSuccess(false);
        }
        return downloadInfo;
    }

    @Override // X.InterfaceC36830NaF
    public boolean LJJLIIIJLJLI() {
        return false;
    }

    @Override // X.InterfaceC36830NaF
    public Map<Long, C0NYL> LLLILZ(int i) {
        return (Map) ((ConcurrentHashMap) this.LLJJIJI).get(Integer.valueOf(i));
    }

    @Override // X.InterfaceC36830NaF
    public List<C0NYL> LLZILL(int i) {
        Map map = (Map) ((ConcurrentHashMap) this.LLJJIJI).get(Integer.valueOf(i));
        if (map == null || map.isEmpty()) {
            return null;
        }
        return new ArrayList(map.values());
    }

    @Override // X.InterfaceC36830NaF
    public final void a() {
    }

    @Override // X.InterfaceC36830NaF
    public void clearData() {
        LJFF();
        ((ConcurrentHashMap) this.LL).clear();
    }

    @Override // X.InterfaceC36830NaF
    public void clearMemoryCacheData(double d) {
        LJFF();
        if (d <= 0.0d || d > 1.0d) {
            return;
        }
        int size = (int) (((ConcurrentHashMap) this.LL).size() * d);
        if (C56020OCk.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Before DownloadInfoMap Size:");
            sbLIZ.append(((ConcurrentHashMap) this.LL).size());
            sbLIZ.append(" ClearSize:");
            sbLIZ.append(size);
            C56020OCk.LIZIZ("DownloadCache", "clearMemoryCacheData", 02y4.LIZIZ(sbLIZ));
        }
        Iterator it2 = ((ConcurrentHashMap) this.LL).entrySet().iterator();
        int i = 0;
        while (it2.hasNext() && i < size) {
            if (!C56040OCm.LJIILIIL().LJIILJJIL(((Integer) ((Map.Entry) it2.next()).getKey()).intValue())) {
                it2.remove();
                i++;
            }
        }
        if (C56020OCk.LIZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("End DownloadInfoMap Size:");
            sbLIZ2.append(((ConcurrentHashMap) this.LL).size());
            C56020OCk.LIZIZ("DownloadCache", "clearMemoryCacheData", 02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // X.InterfaceC36830NaF
    public boolean g(int i, Map<Long, C0NYL> map) {
        if (map == null) {
            return false;
        }
        ((ConcurrentHashMap) this.LLJJIJI).put(Integer.valueOf(i), map);
        return false;
    }

    @Override // X.InterfaceC36830NaF
    public List<DownloadInfo> getAllDownloadInfo() {
        LJFF();
        if (((ConcurrentHashMap) this.LL).isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ConcurrentHashMap) this.LL).values().iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next());
        }
        return arrayList;
    }

    @Override // X.InterfaceC36830NaF
    public DownloadInfo getDownloadInfo(int i) {
        LJFF();
        return (DownloadInfo) ((ConcurrentHashMap) this.LL).get(Integer.valueOf(i));
    }

    @Override // X.InterfaceC36830NaF
    public List<DownloadInfo> getDownloadInfoList(String str) {
        LJFF();
        ArrayList arrayList = new ArrayList();
        if (TextUtils.isEmpty(str)) {
            return arrayList;
        }
        for (DownloadInfo downloadInfo : ((ConcurrentHashMap) this.LL).values()) {
            if (str.equals(downloadInfo.getUrl())) {
                arrayList.add(downloadInfo);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC36830NaF
    public List<DownloadInfo> getDownloadInfosByFileExtension(String str) {
        LJFF();
        if (TextUtils.isEmpty(str) || ((ConcurrentHashMap) this.LL).isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (DownloadInfo downloadInfo : ((ConcurrentHashMap) this.LL).values()) {
            if (downloadInfo != null && !TextUtils.isEmpty(downloadInfo.getName()) && downloadInfo.getName().endsWith(str)) {
                arrayList.add(downloadInfo);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC36830NaF
    public List<DownloadInfo> getSuccessedDownloadInfosWithMimeType(String str) {
        LJFF();
        if (TextUtils.isEmpty(str) || ((ConcurrentHashMap) this.LL).isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (DownloadInfo downloadInfo : ((ConcurrentHashMap) this.LL).values()) {
            if (!TextUtils.isEmpty(downloadInfo.getMimeType()) && downloadInfo.getMimeType().equals(str) && downloadInfo.getStatus() == -3) {
                arrayList.add(downloadInfo);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC36830NaF
    public List<DownloadInfo> getUnCompletedDownloadInfosWithMimeType(String str) {
        int status;
        LJFF();
        if (TextUtils.isEmpty(str) || ((ConcurrentHashMap) this.LL).isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (DownloadInfo downloadInfo : ((ConcurrentHashMap) this.LL).values()) {
            if (downloadInfo != null && !TextUtils.isEmpty(downloadInfo.getMimeType()) && downloadInfo.getMimeType().equals(str) && ((status = downloadInfo.getStatus()) == -1 || status == -2 || status == -7 || status == -4 || status == -5)) {
                arrayList.add(downloadInfo);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC36830NaF
    public boolean isDownloadCacheSyncSuccess() {
        return false;
    }

    @Override // X.InterfaceC36830NaF
    public boolean updateDownloadInfo(DownloadInfo downloadInfo) {
        LJFF();
        if (downloadInfo == null) {
            return true;
        }
        boolean z = ((ConcurrentHashMap) this.LL).get(Integer.valueOf(downloadInfo.getId())) != null;
        ((ConcurrentHashMap) this.LL).put(Integer.valueOf(downloadInfo.getId()), downloadInfo);
        return z;
    }
}
