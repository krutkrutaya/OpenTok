package com.ss.android.socialbase.downloader.service;

import X.00fM;
import X.C56410ODx;
import X.C56420ODy;
import X.C56430ODz;
import X.InterfaceC56030OCl;
import android.text.TextUtils;
import android.util.SparseArray;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.security.NoSuchAlgorithmException;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class DownloadIdGeneratorService implements IDownloadIdGeneratorService {
    public InterfaceC56030OCl mDownloadIdGenerator;

    private int generateImpl(String str, String str2) throws NoSuchAlgorithmException {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return 0;
        }
        if (C56420ODy.LIZLLL(str2) > 1) {
            if (TextUtils.isEmpty(str2) || !str2.startsWith("content")) {
                str2 = null;
            } else {
                int i = 0;
                while (true) {
                    SparseArray<C56430ODz> sparseArray = C56420ODy.LIZ;
                    if (i >= sparseArray.size()) {
                        break;
                    }
                    C56430ODz c56430ODz = sparseArray.get(sparseArray.keyAt(i));
                    if (str2.startsWith(c56430ODz.LIZIZ)) {
                        str2 = c56430ODz.LIZIZ;
                        break;
                    }
                    i++;
                }
                str2 = null;
            }
        }
        String strLJJIFFI = C56410ODx.LJJIFFI(00fM.k4("%s_%s", new Object[]{str, str2}));
        if (TextUtils.isEmpty(strLJJIFFI)) {
            return 0;
        }
        return strLJJIFFI.hashCode();
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadIdGeneratorService
    public int generate(DownloadInfo downloadInfo) {
        if (downloadInfo == null) {
            return 0;
        }
        String taskKey = downloadInfo.getTaskKey();
        if (TextUtils.isEmpty(taskKey)) {
            taskKey = downloadInfo.getUrl();
        }
        return generate(taskKey, downloadInfo.getSavePath());
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadIdGeneratorService, X.InterfaceC56030OCl
    public int generate(String str, String str2) {
        InterfaceC56030OCl interfaceC56030OCl = this.mDownloadIdGenerator;
        return interfaceC56030OCl != null ? interfaceC56030OCl.generate(str, str2) : generateImpl(str, str2);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadIdGeneratorService
    public boolean isDefaultIdGenerator() {
        return this.mDownloadIdGenerator == null;
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadIdGeneratorService
    public void setDownloadIdGenerator(InterfaceC56030OCl interfaceC56030OCl) {
        this.mDownloadIdGenerator = interfaceC56030OCl;
    }
}
