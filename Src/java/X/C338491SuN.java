package X;

import Y.ACallableS379S0100000_40_I1;
import android.content.Context;
import android.os.Environment;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.christmas.FestivalEntity;
import com.ss.android.ugc.aweme.christmas.ResEntity;
import java.io.File;

/* renamed from: X.1SuN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C338491SuN extends AbstractC338511SuP {
    public static final String LLJJIJIL;
    public static volatile C338491SuN LLJJJ;
    public String LL;
    public String LLJJIJI;
    public InterfaceC338501SuO LLJJIJIIJIL;

    static {
        File fileS2;
        StringBuilder sbLIZ = 02y4.LIZ();
        Context context = 03Bf.LIZ;
        if (Environment.isExternalStorageEmulated() || (fileS2 = 00fM.s2(context, (String) null)) == null) {
            fileS2 = 03Bf.LIZ(context);
        } else {
            03Bf.LJFF(fileS2);
        }
        sbLIZ.append(fileS2.getPath());
        sbLIZ.append(File.separator);
        sbLIZ.append("festival");
        LLJJIJIL = 02y4.LIZIZ(sbLIZ);
    }

    public C338491SuN() {
        if (06Go.LIZIZ()) {
            06o1.LIZJ.LIZIZ(LLJJIJIL);
        } else {
            LJI(LLJJIJIL);
        }
    }

    public static void LJI(String str) {
        try {
            06o1.LIZJ.LIZLLL(str);
        } catch (NoSuchMethodError e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NoSuchMethodError in FestivalResDownloader-deleteFiles, path is ");
            sbLIZ.append(str);
            sbLIZ.append(", error is ");
            sbLIZ.append(e.getMessage());
            03Ki.LJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static final String LJII() {
        ResEntity resEntity;
        UrlModel urlModel;
        FestivalEntity festivalEntityLIZ = 06Go.LIZ();
        if (festivalEntityLIZ == null || (resEntity = festivalEntityLIZ.resEntity) == null || (urlModel = resEntity.resourceUrl) == null || 03SA.LIZIZ(urlModel.getUrlList())) {
            return null;
        }
        return (String) ListProtector.get(urlModel.getUrlList(), 0);
    }

    public static C338491SuN LJIIIIZZ() {
        if (LLJJJ == null) {
            synchronized (C338491SuN.class) {
                if (LLJJJ == null) {
                    LLJJJ = new C338491SuN();
                }
            }
        }
        return LLJJJ;
    }

    @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
    }

    @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
    public final void onSuccessed(DownloadInfo downloadInfo) {
        if (downloadInfo == null) {
            return;
        }
        String targetFilePath = downloadInfo.getTargetFilePath();
        if (TextUtils.isEmpty(targetFilePath)) {
            return;
        }
        02xh r3 = new 02xh(targetFilePath);
        if (06Go.LIZ() == null || 06Go.LIZ().resEntity == null) {
            return;
        }
        String str = 06Go.LIZ().resEntity.md5;
        if (!r3.exists() || !TextUtils.equals(0FCP.LIZJ(r3), str)) {
            LJI(r3.getPath());
            return;
        }
        02xh r1 = new 02xh(this.LLJJIJI);
        if (r1.exists() && r1.listFiles().length > 0) {
            LJI(r1.getPath());
        }
        File fileLIZIZ = 06o1.LIZJ.LIZIZ(this.LLJJIJI);
        try {
            0cT9.LIZJ(new 02xh(targetFilePath), fileLIZIZ);
            this.LL = fileLIZIZ.getPath();
            if (this.LLJJIJIIJIL != null) {
                010Q.LIZIZ(new ACallableS379S0100000_40_I1(this, 3), 010Q.LJIIIIZZ, (010K) null);
            }
        } catch (Exception unused) {
        }
    }
}
