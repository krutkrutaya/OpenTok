package X;

import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.style.InfoBarStyleConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0KRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60900KRh extends 02zD implements Function0<InfoBarStyleConfig> {
    public C60900KRh() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        InfoBarStyleConfig infoBarStyleConfig = C60890KRg.LIZIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(InfoBarStyleConfig.class, infoBarStyleConfig, "standard_info_bar_style_settings", true);
        return objLJIJI != null ? objLJIJI : infoBarStyleConfig;
    }
}
