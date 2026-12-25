package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.compliance.agegate.view.AgeGateCelebrationSettingFragment;

/* renamed from: X.14e3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1713814e3 implements InterfaceC1714214e7 {
    public final int LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final boolean LJFF;

    public C1713814e3(String str, int i, int i2, boolean z, boolean z2, int i3) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = i2;
        this.LIZLLL = z;
        this.LJ = i3;
        this.LJFF = z2;
    }

    @Override // X.InterfaceC1714214e7
    public final InterfaceC1713714e2 LIZ() {
        int i = this.LIZ;
        String str = this.LIZIZ;
        int i2 = this.LIZJ;
        return new AgeGateCelebrationSettingFragment(str, this.LIZLLL, i, i2, this.LJFF, this.LJ);
    }

    @Override // X.InterfaceC1714214e7
    public final Bundle data() {
        Bundle bundle = new Bundle();
        bundle.putBoolean("bg_base_immersive", true);
        return bundle;
    }
}
