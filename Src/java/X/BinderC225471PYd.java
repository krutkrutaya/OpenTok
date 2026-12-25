package X;

import Y.ARunnableS12S2100000_39_I1;
import Y.ARunnableS68S0200000_39_I1;
import android.os.Binder;
import android.os.RemoteException;
import com.ss.android.ugc.cut_downloader.AbsDownloadService;
import java.util.LinkedHashMap;

/* renamed from: X.1PYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class BinderC225471PYd extends AbstractBinderC225481PYe {
    public final /* synthetic */ AbsDownloadService LLJJIJI;

    public BinderC225471PYd(AbsDownloadService absDownloadService) {
        this.LLJJIJI = absDownloadService;
    }

    public final void LJJL(String str) {
        C225461PYc c225461PYc = (C225461PYc) ((LinkedHashMap) this.LLJJIJI.LLJJIJIIJIL).get(str);
        if (c225461PYc != null) {
            c225461PYc.LIZJ.remove(Integer.valueOf(Binder.getCallingPid()));
            if (c225461PYc.LIZJ.isEmpty()) {
                LJJL(str);
            }
        }
    }

    @Override // X.InterfaceC225521PYi
    public final void LLLIZZ(InterfaceC225511PYh interfaceC225511PYh) throws RemoteException {
        if (interfaceC225511PYh == null) {
            throw new RemoteException("callback null");
        }
        AbsDownloadService absDownloadService = this.LLJJIJI;
        00fM.LJJLJ(absDownloadService.LL, new ARunnableS68S0200000_39_I1(absDownloadService, interfaceC225511PYh, 61));
    }

    @Override // X.InterfaceC225521PYi
    public final void LLLLII(String str, String str2) throws RemoteException {
        if (str == null) {
            throw new RemoteException("url null");
        }
        AbsDownloadService absDownloadService = this.LLJJIJI;
        00fM.LJJLJ(absDownloadService.LL, new ARunnableS12S2100000_39_I1(absDownloadService, str, str2, 2));
    }
}
