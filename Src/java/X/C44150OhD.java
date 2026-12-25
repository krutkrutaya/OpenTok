package X;

import com.bytedance.hybrid.spark.third.container.SparkThirdActivity;

/* renamed from: X.0OhD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44150OhD implements 0JTc {
    public final /* synthetic */ SparkThirdActivity LIZ;

    public C44150OhD(SparkThirdActivity sparkThirdActivity) {
        this.LIZ = sparkThirdActivity;
    }

    public final void LIZ(String str) {
        InterfaceC44080Oh6 interfaceC44080Oh6 = this.LIZ.LLJJIJIIJIL;
        if (interfaceC44080Oh6 != null) {
            if (str == null) {
                str = "";
            }
            interfaceC44080Oh6.setTitle(str);
        }
    }

    public final void LIZIZ(String str, boolean z) {
    }

    public final void LIZJ(String str) {
        InterfaceC44080Oh6 interfaceC44080Oh6;
        if (str.length() <= 0 || (interfaceC44080Oh6 = this.LIZ.LLJJIJIIJIL) == null) {
            return;
        }
        interfaceC44080Oh6.setSubTitle(str);
    }
}
