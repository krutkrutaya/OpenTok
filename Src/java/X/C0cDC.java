package X;

import android.os.BaseBundle;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;

/* renamed from: X.0CDC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0CDC extends Binder implements IInterface {
    public C0CDC() {
        attachInterface(this, "com.google.android.play.core.splitinstall.protocol.ISplitInstallServiceCallback");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i <= 16777215) {
            parcel.enforceInterface(getInterfaceDescriptor());
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            return true;
        }
        C0CDH c0cdh = (C0CDH) this;
        switch (i) {
            case 2:
                int i3 = parcel.readInt();
                Bundle bundle = (Bundle) 0Fxv.LIZ(parcel, Bundle.CREATOR);
                0Fxv.LIZIZ(parcel);
                c0cdh.LLLZZ(i3, bundle);
                break;
            case 3:
                int i4 = parcel.readInt();
                0Fxv.LIZ(parcel, Bundle.CREATOR);
                0Fxv.LIZIZ(parcel);
                C0CDT c0cdt = (C0CDT) c0cdh;
                c0cdt.LLJJIJI.LIZIZ.LIZJ(c0cdt.LL);
                07Hr.LIZJ.LIZLLL("onCompleteInstall(%d)", new Object[]{Integer.valueOf(i4)});
                break;
            case 4:
                int i5 = parcel.readInt();
                Bundle bundle2 = (Bundle) 0Fxv.LIZ(parcel, Bundle.CREATOR);
                0Fxv.LIZIZ(parcel);
                c0cdh.LLLLZLL(i5, bundle2);
                break;
            case 5:
                int i6 = parcel.readInt();
                0Fxv.LIZ(parcel, Bundle.CREATOR);
                0Fxv.LIZIZ(parcel);
                C0CDT c0cdt2 = (C0CDT) c0cdh;
                c0cdt2.LLJJIJI.LIZIZ.LIZJ(c0cdt2.LL);
                07Hr.LIZJ.LIZLLL("onGetSession(%d)", new Object[]{Integer.valueOf(i6)});
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                BaseBundle baseBundle = (BaseBundle) 0Fxv.LIZ(parcel, Bundle.CREATOR);
                0Fxv.LIZIZ(parcel);
                C0CDT c0cdt3 = (C0CDT) c0cdh;
                c0cdt3.LLJJIJI.LIZIZ.LIZJ(c0cdt3.LL);
                int i7 = baseBundle.getInt("error_code");
                07Hr.LIZJ.LIZIZ("onError(%d)", new Object[]{Integer.valueOf(i7)});
                c0cdt3.LL.LIZJ(new 0N1E(i7));
                break;
            case 7:
                parcel.createTypedArrayList(Bundle.CREATOR);
                0Fxv.LIZIZ(parcel);
                C0CDT c0cdt4 = (C0CDT) c0cdh;
                c0cdt4.LLJJIJI.LIZIZ.LIZJ(c0cdt4.LL);
                07Hr.LIZJ.LIZLLL("onGetSessionStates", new Object[0]);
                break;
            case 8:
                Bundle bundle3 = (Bundle) 0Fxv.LIZ(parcel, Bundle.CREATOR);
                0Fxv.LIZIZ(parcel);
                c0cdh.LLLLILI(bundle3);
                break;
            case 9:
                0Fxv.LIZ(parcel, Bundle.CREATOR);
                0Fxv.LIZIZ(parcel);
                C0CDT c0cdt5 = (C0CDT) c0cdh;
                c0cdt5.LLJJIJI.LIZIZ.LIZJ(c0cdt5.LL);
                07Hr.LIZJ.LIZLLL("onDeferredInstall", new Object[0]);
                break;
            case 10:
                0Fxv.LIZ(parcel, Bundle.CREATOR);
                0Fxv.LIZIZ(parcel);
                C0CDT c0cdt6 = (C0CDT) c0cdh;
                c0cdt6.LLJJIJI.LIZIZ.LIZJ(c0cdt6.LL);
                07Hr.LIZJ.LIZLLL("onGetSplitsForAppUpdate", new Object[0]);
                break;
            case 11:
                0Fxv.LIZ(parcel, Bundle.CREATOR);
                0Fxv.LIZIZ(parcel);
                C0CDT c0cdt7 = (C0CDT) c0cdh;
                c0cdt7.LLJJIJI.LIZIZ.LIZJ(c0cdt7.LL);
                07Hr.LIZJ.LIZLLL("onCompleteInstallForAppUpdate", new Object[0]);
                break;
            case 12:
                0Fxv.LIZ(parcel, Bundle.CREATOR);
                0Fxv.LIZIZ(parcel);
                C0CDT c0cdt8 = (C0CDT) c0cdh;
                c0cdt8.LLJJIJI.LIZIZ.LIZJ(c0cdt8.LL);
                07Hr.LIZJ.LIZLLL("onDeferredLanguageInstall", new Object[0]);
                break;
            case 13:
                0Fxv.LIZ(parcel, Bundle.CREATOR);
                0Fxv.LIZIZ(parcel);
                C0CDT c0cdt9 = (C0CDT) c0cdh;
                c0cdt9.LLJJIJI.LIZIZ.LIZJ(c0cdt9.LL);
                07Hr.LIZJ.LIZLLL("onDeferredLanguageUninstall", new Object[0]);
                break;
        }
        return true;
    }
}
