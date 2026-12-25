package X;

import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1a2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C291391a2s {
    public final 030n LIZ;
    public String LJ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(368));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(370));
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(369));
    public 02zD LJFF = AFwS177S0000000_43_I1.get$arr$(371);

    public C291391a2s(030n r2) {
        this.LIZ = r2;
    }

    public final void LIZ(String str) {
        030i giftDescriptionTv$livegift_impl_release = this.LIZ.getGiftDescriptionTv$livegift_impl_release();
        if (Intrinsics.LJI(giftDescriptionTv$livegift_impl_release.getText(), str)) {
            return;
        }
        giftDescriptionTv$livegift_impl_release.setText(str);
        0zYe.LIZ(giftDescriptionTv$livegift_impl_release);
    }
}
