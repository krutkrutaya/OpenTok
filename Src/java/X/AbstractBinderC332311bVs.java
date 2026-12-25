package X;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* renamed from: X.1bVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractBinderC332311bVs extends Binder implements InterfaceC332341bVv {
    public static final /* synthetic */ int LL = 0;

    public AbstractBinderC332311bVs() {
        attachInterface(this, "com.ss.android.socialbase.downloader.model.DownloadAidlTask");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 1598968902) {
            parcel2.writeString("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
            return true;
        }
        switch (i) {
            case 1:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                DownloadInfo downloadInfo = ((BinderC332321bVt) this).getDownloadInfo();
                parcel2.writeNoException();
                if (downloadInfo == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                downloadInfo.writeToParcel(parcel2, 1);
                return true;
            case 2:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                int iJ = ((BinderC332321bVt) this).j(parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeInt(iJ);
                return true;
            case 3:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                InterfaceC332721bWX interfaceC332721bWXLJLL = ((BinderC332321bVt) this).LJLL(parcel.readInt(), parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeStrongBinder(interfaceC332721bWXLJLL != null ? (AbstractBinderC332371bVy) interfaceC332721bWXLJLL : null);
                return true;
            case 4:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                InterfaceC332721bWX interfaceC332721bWXLLJILJIL = ((BinderC332321bVt) this).LLJILJIL(parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeStrongBinder(interfaceC332721bWXLLJILJIL != null ? (AbstractBinderC332371bVy) interfaceC332721bWXLLJILJIL : null);
                return true;
            case 5:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                InterfaceC332201bVh interfaceC332201bVhLLLIIIIL = ((BinderC332321bVt) this).LLLIIIIL();
                parcel2.writeNoException();
                parcel2.writeStrongBinder(interfaceC332201bVhLLLIIIIL != null ? (AbstractBinderC332181bVf) interfaceC332201bVhLLLIIIIL : null);
                return true;
            case 6:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                InterfaceC332151bVc interfaceC332151bVcD0 = ((BinderC332321bVt) this).d0();
                parcel2.writeNoException();
                parcel2.writeStrongBinder(interfaceC332151bVcD0 != null ? (AbstractBinderC332131bVa) interfaceC332151bVcD0 : null);
                return true;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                InterfaceC332571bWI interceptor = ((BinderC332321bVt) this).getInterceptor();
                parcel2.writeNoException();
                parcel2.writeStrongBinder(interceptor != null ? (AbstractBinderC332381bVz) interceptor : null);
                return true;
            case 8:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                InterfaceC332501bWB interfaceC332501bWBEc = ((BinderC332321bVt) this).Ec();
                parcel2.writeNoException();
                parcel2.writeStrongBinder(interfaceC332501bWBEc != null ? (AbstractBinderC332261bVn) interfaceC332501bWBEc : null);
                return true;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                InterfaceC331891bVC interfaceC331891bVCLLJJLIIIJLLLLLLLZ = ((BinderC332321bVt) this).LLJJLIIIJLLLLLLLZ();
                parcel2.writeNoException();
                parcel2.writeStrongBinder(interfaceC331891bVCLLJJLIIIJLLLLLLLZ != null ? (AbstractBinderC331851bV8) interfaceC331891bVCLLJJLIIIJLLLLLLLZ : null);
                return true;
            case 10:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                InterfaceC332551bWG interfaceC332551bWGLJLLL = ((BinderC332321bVt) this).LJLLL();
                parcel2.writeNoException();
                parcel2.writeStrongBinder(interfaceC332551bWGLJLLL != null ? (AbstractBinderC332301bVr) interfaceC332551bWGLJLLL : null);
                return true;
            case 11:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                InterfaceC331941bVH interfaceC331941bVHLLLIIL = ((BinderC332321bVt) this).LLLIIL();
                parcel2.writeNoException();
                parcel2.writeStrongBinder(interfaceC331941bVHLLLIIL != null ? (AbstractBinderC331951bVI) interfaceC331941bVHLLLIIL : null);
                return true;
            case 12:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                InterfaceC332451bW6 interfaceC332451bW6LJIIZILJ = ((BinderC332321bVt) this).LJIIZILJ();
                parcel2.writeNoException();
                parcel2.writeStrongBinder(interfaceC332451bW6LJIIZILJ != null ? (AbstractBinderC332331bVu) interfaceC332451bW6LJIIZILJ : null);
                return true;
            case 13:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                InterfaceC332071bVU fileProvider = ((BinderC332321bVt) this).getFileProvider();
                parcel2.writeNoException();
                parcel2.writeStrongBinder(fileProvider != null ? (AbstractBinderC332061bVT) fileProvider : null);
                return true;
            case 14:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                int iLLLILZJ = ((BinderC332321bVt) this).LLLILZJ();
                parcel2.writeNoException();
                parcel2.writeInt(iLLLILZJ);
                return true;
            case 15:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                InterfaceC332481bW9 interfaceC332481bW9W = ((BinderC332321bVt) this).W(parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeStrongBinder(interfaceC332481bW9W != null ? (AbstractBinderC332241bVl) interfaceC332481bW9W : null);
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }
}
