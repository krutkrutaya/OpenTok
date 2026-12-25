package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.property.bytebench.RecodeByteBenchStrategy;

/* renamed from: X.1Xy1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238501Xy1 implements InterfaceC238511Xy2 {
    public static final /* synthetic */ C238501Xy1 LJIILLIIL = new C238501Xy1();
    public final /* synthetic */ InterfaceC238511Xy2 LJIILL;

    public C238501Xy1() {
        InterfaceC238511Xy2 interfaceC238511Xy2;
        010a r1 = 013b.LIZJ().LIZIZ(030C.LJIIIZ);
        this.LJIILL = (r1 == null || (interfaceC238511Xy2 = (InterfaceC238511Xy2) r1.LIZLLL(RecodeByteBenchStrategy.class)) == null) ? new InterfaceC238511Xy2() { // from class: X.1Xy0
            static {
                0I7s.LIZ("RecodeByteBenchApi -> use DefaultApi");
            }

            @Override // X.InterfaceC238511Xy2
            public final int hdRecodeBitrateThreshold() {
                SettingsManager.LIZLLL().getClass();
                return SettingsManager.LJ("high_quality_bitrate_of_recode_threshold", 10000000);
            }

            @Override // X.InterfaceC238511Xy2
            public final int recodeBitrateThreshold() {
                SettingsManager.LIZLLL().getClass();
                return SettingsManager.LJ("bitrate_of_recode_threshold", 10000000);
            }
        } : interfaceC238511Xy2;
    }

    @Override // X.InterfaceC238511Xy2
    public final int hdRecodeBitrateThreshold() {
        return this.LJIILL.hdRecodeBitrateThreshold();
    }

    @Override // X.InterfaceC238511Xy2
    public final int recodeBitrateThreshold() {
        return this.LJIILL.recodeBitrateThreshold();
    }
}
