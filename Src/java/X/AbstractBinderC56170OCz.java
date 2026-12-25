package X;

import android.content.ContentValues;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.List;

/* renamed from: X.0OCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractBinderC56170OCz extends Binder implements InterfaceC56160OCy {
    public static final /* synthetic */ int LL = 0;

    public AbstractBinderC56170OCz() {
        attachInterface(this, "com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 1598968902) {
            parcel2.writeString("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
            return true;
        }
        i = 0;
        int i3 = 0;
        switch (i) {
            case 1:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                ((C0OD0) this).h3(parcel.readInt() != 0);
                parcel2.writeNoException();
                return true;
            case 2:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                try {
                    if (((C0OD0) this).getDownloadInfo(parcel.readInt()) != null) {
                        i3 = 1;
                    }
                } catch (Throwable unused) {
                }
                parcel2.writeNoException();
                parcel2.writeInt(i3);
                return true;
            case 3:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                DownloadInfo downloadInfo = ((C0OD0) this).getDownloadInfo(parcel.readInt());
                parcel2.writeNoException();
                if (downloadInfo == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                downloadInfo.writeToParcel(parcel2, 1);
                return true;
            case 4:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                List<DownloadInfo> downloadInfoList = ((C0OD0) this).getDownloadInfoList(parcel.readString());
                parcel2.writeNoException();
                parcel2.writeTypedList(downloadInfoList);
                return true;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                List<DownloadInfo> successedDownloadInfosWithMimeType = ((C0OD0) this).getSuccessedDownloadInfosWithMimeType(parcel.readString());
                parcel2.writeNoException();
                parcel2.writeTypedList(successedDownloadInfosWithMimeType);
                return true;
            case 6:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                List<DownloadInfo> unCompletedDownloadInfosWithMimeType = ((C0OD0) this).getUnCompletedDownloadInfosWithMimeType(parcel.readString());
                parcel2.writeNoException();
                parcel2.writeTypedList(unCompletedDownloadInfosWithMimeType);
                return true;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                List<DownloadInfo> downloadInfosByFileExtension = ((C0OD0) this).getDownloadInfosByFileExtension(parcel.readString());
                parcel2.writeNoException();
                parcel2.writeTypedList(downloadInfosByFileExtension);
                return true;
            case 8:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                List<DownloadInfo> allDownloadInfo = ((C0OD0) this).getAllDownloadInfo();
                parcel2.writeNoException();
                parcel2.writeTypedList(allDownloadInfo);
                return true;
            case 9:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                boolean zUpdateDownloadInfo = ((C0OD0) this).updateDownloadInfo(parcel.readInt() != 0 ? DownloadInfo.CREATOR.createFromParcel(parcel) : null);
                parcel2.writeNoException();
                parcel2.writeInt(zUpdateDownloadInfo ? 1 : 0);
                return true;
            case 10:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                ((C0OD0) this).LJIIJ(parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeInt(1);
                return true;
            case 11:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                ((C0OD0) this).LJIIIZ(parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeInt(1);
                return true;
            case 12:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                ((C0OD0) this).clearData();
                parcel2.writeNoException();
                return true;
            case 13:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                parcel.readInt();
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 14:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                ((C0OD0) this).LJJJJZ(parcel.readInt(), parcel.readString(), parcel.readLong(), parcel.readString());
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 15:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                ((C0OD0) this).LJJJIL(parcel.readInt(), parcel.readLong());
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 16:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                ((C0OD0) this).LJJII(parcel.readInt(), parcel.readLong());
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 17:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                ((C0OD0) this).LJJJLIIL(parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 18:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                ((C0OD0) this).LJJLIIIJJI(parcel.readInt(), parcel.readLong());
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 19:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                ((C0OD0) this).LJJJJJ(parcel.readInt(), parcel.readLong());
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 20:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                int i4 = parcel.readInt();
                long j = parcel.readLong();
                ContentValues contentValues = new ContentValues();
                contentValues.put("status", (Integer) (-4));
                contentValues.put("curBytes", Long.valueOf(j));
                ((C0OD0) this).P0(i4, contentValues);
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 21:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                ((C0OD0) this).LJJJJIZL(parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 22:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                ((C0OD0) this).LJIJI(parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 23:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                boolean z = ((C0OD0) this).LLJJIJIL;
                parcel2.writeNoException();
                parcel2.writeInt(z ? 1 : 0);
                return true;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 25:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                if (parcel.readInt() != 0) {
                    DownloadInfo.CREATOR.createFromParcel(parcel);
                }
                parcel2.writeNoException();
                return true;
            case 26:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                parcel.readInt();
                parcel2.writeNoException();
                return true;
            case 27:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlDownloadCacheAidl");
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.ss.android.socialbase.downloader.db.ISqlCacheLoadCompleteCallbackAidl");
                    downloadInfo = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC36800NaC)) ? new 1PQb(strongBinder) : (InterfaceC36800NaC) iInterfaceQueryLocalInterface;
                }
                ((C0OD0) this).LLJJJ = downloadInfo;
                parcel2.writeNoException();
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }
}
