package X;

import com.bytedance.android.livesdk.comp.api.pcs.infra.flashcomponent.FlashDataProvider;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hn1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173220hn1 implements 07QX, InterfaceC173380hnH {
    public final String LL;
    public final String LLJJIJI;
    public final FlashDataProvider LLJJIJIIJIL;

    public C173220hn1(String str, String str2, FlashDataProvider flashDataProvider) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = flashDataProvider;
    }

    @Override // X.InterfaceC173380hnH
    public final boolean LIZ(InterfaceC173380hnH interfaceC173380hnH) {
        return false;
    }

    @Override // X.InterfaceC173380hnH
    public final String LJIIZILJ() {
        return this.LLJJIJI;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C173220hn1)) {
            return false;
        }
        C173220hn1 c173220hn1 = (C173220hn1) obj;
        return Intrinsics.LJI(this.LL, c173220hn1.LL) && Intrinsics.LJI(this.LLJJIJI, c173220hn1.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c173220hn1.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        FlashDataProvider flashDataProvider = this.LLJJIJIIJIL;
        return iHashCode + (flashDataProvider == null ? 0 : flashDataProvider.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkFlashPowerItem(url=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", componentId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", flashDataProvider=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
