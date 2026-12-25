package X;

import android.os.Parcel;

/* renamed from: X.05Cw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractBinderC269305Cw extends BinderC268705Cq implements InterfaceC269105Cu {
    public static final /* synthetic */ int LL = 0;

    public AbstractBinderC269305Cw() {
        super("com.google.android.gms.common.internal.ICertData");
    }

    @Override // X.BinderC268705Cq
    public final boolean LJJL(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            0HCR r0 = ((C05D0) this).LIZLLL();
            parcel2.writeNoException();
            0Gzq.LIZIZ(parcel2, r0);
            return true;
        }
        if (i != 2) {
            return false;
        }
        int i2 = ((C05D0) this).LLJJIJI;
        parcel2.writeNoException();
        parcel2.writeInt(i2);
        return true;
    }
}
