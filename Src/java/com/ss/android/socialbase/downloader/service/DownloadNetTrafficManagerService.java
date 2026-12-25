package com.ss.android.socialbase.downloader.service;

import X.C56530OEj;
import X.C56540OEk;
import X.C56550OEl;
import X.EnumC56560OEm;
import X.InterfaceC77210YmX;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class DownloadNetTrafficManagerService implements IDownloadNetTrafficManagerService {
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bc A[Catch: all -> 0x00d4, TRY_LEAVE, TryCatch #0 {all -> 0x00d4, blocks: (B:17:0x0046, B:29:0x0089, B:31:0x0091, B:34:0x0099, B:37:0x00b2, B:39:0x00bc), top: B:51:0x0046 }] */
    @Override // com.ss.android.socialbase.downloader.service.IDownloadNetTrafficManagerService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void addBandwidth(long r12, long r14) {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.socialbase.downloader.service.DownloadNetTrafficManagerService.addBandwidth(long, long):void");
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadNetTrafficManagerService
    public EnumC56560OEm getCurrentNetworkQuality() {
        return C56530OEj.LIZ.LIZ();
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadNetTrafficManagerService
    public double getDownloadKBitsPerSecond() {
        double d;
        C56540OEk c56540OEk = C56530OEj.LIZ;
        synchronized (c56540OEk) {
            C56550OEl c56550OEl = c56540OEk.LIZ;
            d = c56550OEl == null ? -1.0d : c56550OEl.LIZJ;
        }
        return d;
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadNetTrafficManagerService
    public EnumC56560OEm register(InterfaceC77210YmX interfaceC77210YmX) {
        C56540OEk c56540OEk = C56530OEj.LIZ;
        if (interfaceC77210YmX != null) {
            ((CopyOnWriteArrayList) c56540OEk.LJ).add(interfaceC77210YmX);
        }
        return c56540OEk.LIZJ.get();
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadNetTrafficManagerService
    public void remove(InterfaceC77210YmX interfaceC77210YmX) {
        C56540OEk c56540OEk = C56530OEj.LIZ;
        if (interfaceC77210YmX != null) {
            ((CopyOnWriteArrayList) c56540OEk.LJ).remove(interfaceC77210YmX);
        } else {
            c56540OEk.getClass();
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadNetTrafficManagerService
    public void reset() {
        C56540OEk c56540OEk = C56530OEj.LIZ;
        c56540OEk.getClass();
        try {
            C56550OEl c56550OEl = c56540OEk.LIZ;
            if (c56550OEl != null) {
                c56550OEl.LIZJ = -1.0d;
                c56550OEl.LIZLLL = 0;
            }
            c56540OEk.LIZJ.set(EnumC56560OEm.UNKNOWN);
        } catch (Throwable unused) {
        }
    }
}
