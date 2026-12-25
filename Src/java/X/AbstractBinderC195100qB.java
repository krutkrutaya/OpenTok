package X;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.graphics.BitmapFactory;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.service.notification.StatusBarNotification;
import androidx.browser.trusted.TrustedWebActivityService;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;

/* renamed from: X.00qB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractBinderC195100qB extends Binder implements IInterface {
    public AbstractBinderC195100qB() {
        attachInterface(this, "android.support.customtabs.trusted.ITrustedWebActivityService");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        IInterface iInterfaceQueryLocalInterface;
        NotificationChannel notificationChannel;
        boolean z = false;
        Notification notificationBuild = null;
        if (i == 9) {
            parcel.enforceInterface("android.support.customtabs.trusted.ITrustedWebActivityService");
            parcel.readString();
            if (parcel.readInt() != 0) {
                Bundle.CREATOR.createFromParcel(parcel);
            }
            final IBinder strongBinder = parcel.readStrongBinder();
            BinderC338801Vw binderC338801Vw = (BinderC338801Vw) this;
            binderC338801Vw.LJJL();
            TrustedWebActivityService trustedWebActivityService = binderC338801Vw.LL;
            if (strongBinder != null && ((iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("android.support.customtabs.trusted.ITrustedWebActivityCallback")) == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC195000qA))) {
                new InterfaceC195000qA(strongBinder) { // from class: X.01mm
                    public final IBinder LL;

                    {
                        this.LL = strongBinder;
                    }

                    @Override // android.os.IInterface
                    public final IBinder asBinder() {
                        return this.LL;
                    }
                };
            }
            trustedWebActivityService.getClass();
            parcel2.writeNoException();
            parcel2.writeInt(0);
            return true;
        }
        if (i == 1598968902) {
            parcel2.writeString("android.support.customtabs.trusted.ITrustedWebActivityService");
            return true;
        }
        switch (i) {
            case 2:
                parcel.enforceInterface("android.support.customtabs.trusted.ITrustedWebActivityService");
                Bundle bundle = parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null;
                BinderC338801Vw binderC338801Vw2 = (BinderC338801Vw) this;
                binderC338801Vw2.LJJL();
                C0215007v.LIZ(bundle, "android.support.customtabs.trusted.PLATFORM_TAG");
                C0215007v.LIZ(bundle, "android.support.customtabs.trusted.PLATFORM_ID");
                C0215007v.LIZ(bundle, "android.support.customtabs.trusted.NOTIFICATION");
                C0215007v.LIZ(bundle, "android.support.customtabs.trusted.CHANNEL_NAME");
                String string = bundle.getString("android.support.customtabs.trusted.PLATFORM_TAG");
                int i3 = bundle.getInt("android.support.customtabs.trusted.PLATFORM_ID");
                Notification notification = (Notification) bundle.getParcelable("android.support.customtabs.trusted.NOTIFICATION");
                String string2 = bundle.getString("android.support.customtabs.trusted.CHANNEL_NAME");
                TrustedWebActivityService trustedWebActivityService2 = binderC338801Vw2.LL;
                trustedWebActivityService2.LIZIZ();
                if (new C037700Eb(trustedWebActivityService2).LIZ()) {
                    if (Build.VERSION.SDK_INT >= 26) {
                        String strLIZ = TrustedWebActivityService.LIZ(string2);
                        NotificationManager notificationManager = trustedWebActivityService2.LL;
                        notificationManager.createNotificationChannel(new NotificationChannel(strLIZ, string2, 3));
                        if (notificationManager.getNotificationChannel(strLIZ).getImportance() != 0) {
                            Notification.Builder builderRecoverBuilder = Notification.Builder.recoverBuilder(trustedWebActivityService2, notification);
                            builderRecoverBuilder.setChannelId(strLIZ);
                            notificationBuild = builderRecoverBuilder.build();
                        }
                        NotificationChannel notificationChannel2 = trustedWebActivityService2.LL.getNotificationChannel(strLIZ);
                        if (notificationChannel2 == null || notificationChannel2.getImportance() != 0) {
                            notification = notificationBuild;
                            trustedWebActivityService2.LL.notify(string, i3, notification);
                            z = true;
                        }
                    } else {
                        trustedWebActivityService2.LL.notify(string, i3, notification);
                        z = true;
                    }
                }
                Bundle bundle2 = new Bundle();
                bundle2.putBoolean("android.support.customtabs.trusted.NOTIFICATION_SUCCESS", z);
                parcel2.writeNoException();
                parcel2.writeInt(1);
                bundle2.writeToParcel(parcel2, 1);
                return true;
            case 3:
                parcel.enforceInterface("android.support.customtabs.trusted.ITrustedWebActivityService");
                Bundle bundle3 = parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null;
                BinderC338801Vw binderC338801Vw3 = (BinderC338801Vw) this;
                binderC338801Vw3.LJJL();
                C0215007v.LIZ(bundle3, "android.support.customtabs.trusted.PLATFORM_TAG");
                C0215007v.LIZ(bundle3, "android.support.customtabs.trusted.PLATFORM_ID");
                String string3 = bundle3.getString("android.support.customtabs.trusted.PLATFORM_TAG");
                int i4 = bundle3.getInt("android.support.customtabs.trusted.PLATFORM_ID");
                TrustedWebActivityService trustedWebActivityService3 = binderC338801Vw3.LL;
                trustedWebActivityService3.LIZIZ();
                trustedWebActivityService3.LL.cancel(string3, i4);
                parcel2.writeNoException();
                return true;
            case 4:
                parcel.enforceInterface("android.support.customtabs.trusted.ITrustedWebActivityService");
                BinderC338801Vw binderC338801Vw4 = (BinderC338801Vw) this;
                binderC338801Vw4.LJJL();
                int iLIZLLL = binderC338801Vw4.LL.LIZLLL();
                parcel2.writeNoException();
                parcel2.writeInt(iLIZLLL);
                return true;
            case 5:
                parcel.enforceInterface("android.support.customtabs.trusted.ITrustedWebActivityService");
                BinderC338801Vw binderC338801Vw5 = (BinderC338801Vw) this;
                binderC338801Vw5.LJJL();
                TrustedWebActivityService trustedWebActivityService4 = binderC338801Vw5.LL;
                trustedWebActivityService4.LIZIZ();
                StatusBarNotification[] activeNotifications = trustedWebActivityService4.LL.getActiveNotifications();
                Bundle bundle4 = new Bundle();
                C128000fM.LJJIJIIJIL(bundle4, "android.support.customtabs.trusted.ACTIVE_NOTIFICATIONS", activeNotifications);
                parcel2.writeNoException();
                parcel2.writeInt(1);
                bundle4.writeToParcel(parcel2, 1);
                return true;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                parcel.enforceInterface("android.support.customtabs.trusted.ITrustedWebActivityService");
                Bundle bundle5 = parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null;
                BinderC338801Vw binderC338801Vw6 = (BinderC338801Vw) this;
                binderC338801Vw6.LJJL();
                C0215007v.LIZ(bundle5, "android.support.customtabs.trusted.CHANNEL_NAME");
                String string4 = bundle5.getString("android.support.customtabs.trusted.CHANNEL_NAME");
                TrustedWebActivityService trustedWebActivityService5 = binderC338801Vw6.LL;
                trustedWebActivityService5.LIZIZ();
                if (new C037700Eb(trustedWebActivityService5).LIZ() && (Build.VERSION.SDK_INT < 26 || (notificationChannel = trustedWebActivityService5.LL.getNotificationChannel(TrustedWebActivityService.LIZ(string4))) == null || notificationChannel.getImportance() != 0)) {
                    z = true;
                }
                Bundle bundle6 = new Bundle();
                bundle6.putBoolean("android.support.customtabs.trusted.NOTIFICATION_SUCCESS", z);
                parcel2.writeNoException();
                parcel2.writeInt(1);
                bundle6.writeToParcel(parcel2, 1);
                return true;
            case 7:
                parcel.enforceInterface("android.support.customtabs.trusted.ITrustedWebActivityService");
                BinderC338801Vw binderC338801Vw7 = (BinderC338801Vw) this;
                binderC338801Vw7.LJJL();
                TrustedWebActivityService trustedWebActivityService6 = binderC338801Vw7.LL;
                int iLIZLLL2 = trustedWebActivityService6.LIZLLL();
                Bundle bundle7 = new Bundle();
                if (iLIZLLL2 != -1) {
                    C128000fM.LJJIJIIJI(bundle7, "android.support.customtabs.trusted.SMALL_ICON_BITMAP", BitmapFactory.decodeResource(trustedWebActivityService6.getResources(), iLIZLLL2));
                }
                parcel2.writeNoException();
                parcel2.writeInt(1);
                bundle7.writeToParcel(parcel2, 1);
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }
}
