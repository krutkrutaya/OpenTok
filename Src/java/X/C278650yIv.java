package X;

import com.ss.android.ugc.bytebench.EditorDowngradeOptiStrategy;
import zu4.m;

/* renamed from: X.0yIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C278650yIv implements InterfaceC278640yIu {
    public static final /* synthetic */ C278650yIv LJIILLIIL = new C278650yIv();
    public final /* synthetic */ InterfaceC278640yIu LJIILL;

    public C278650yIv() {
        InterfaceC278640yIu interfaceC278640yIu;
        if (m.LJIIIZ().LIZJ(31744, "studio_editor_sticker_panel_show_opti", true, false)) {
            05xg.LIZ("[DowngradeOptiApi] ByteBenchDowngrade enable");
            010a r1 = 013b.LIZJ().LIZIZ(04Lo.LIZ().getApplicationService().getAppId());
            interfaceC278640yIu = (r1 == null || (interfaceC278640yIu = (InterfaceC278640yIu) r1.LIZLLL(EditorDowngradeOptiStrategy.class)) == null) ? new InterfaceC278640yIu() { // from class: X.0yIx
                @Override // X.InterfaceC278640yIu
                public final boolean isDowngrade() {
                    return false;
                }
            } : interfaceC278640yIu;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[DowngradeOptiApi] Downgrade: ");
            sbLIZ.append(interfaceC278640yIu.isDowngrade());
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
        } else {
            05xg.LIZ("[DowngradeOptiApi] use DefaultApi");
            interfaceC278640yIu = new InterfaceC278640yIu() { // from class: X.0yIx
                @Override // X.InterfaceC278640yIu
                public final boolean isDowngrade() {
                    return false;
                }
            };
        }
        this.LJIILL = interfaceC278640yIu;
    }

    @Override // X.InterfaceC278640yIu
    public final boolean isDowngrade() {
        return this.LJIILL.isDowngrade();
    }
}
