package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.ICaptionKevaService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0PkM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C71580PkM {
    public static final void LIZ(009b r36, int i) {
        01Wu r4 = r36.LJJIFFI(668697489);
        if (i == 0 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            if (!C07JZ.LIZ()) {
                01Wt r1 = r4.LJJJJZ();
                if (r1 != null) {
                    r1.LIZLLL = new 0exe(i);
                    return;
                }
                return;
            }
            ICaptionKevaService iCaptionKevaService = (ICaptionKevaService) ServiceManager.get().getService(ICaptionKevaService.class);
            Keva.getRepo("keva_a11y_settings_unit").storeBoolean("keva_has_show_a11y_caption_switch", false);
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", "accessibility_page", c0729063z);
            c063x.LJI("enter_method", "a11y_settings", c0729063z);
            047M.LJIIZILJ("show_subtitle_options", c063x.LIZ);
            r4.LJJIJL(1849434622);
            Object objLJIIJ = r4.LJIIJ();
            009b.LIZ.getClass();
            009U r12 = 009V.LIZIZ;
            if (objLJIIJ == r12) {
                objLJIIJ = 009z.LJI(Boolean.valueOf(iCaptionKevaService.LIZ()));
                r4.LJIIZILJ(objLJIIJ);
            }
            01X7 r5 = (01X7) objLJIIJ;
            r4.LJJJJJL(false);
            String strLIZIZ = 01Eh.LIZIZ(2131849666, r4);
            String strLIZIZ2 = 01Eh.LIZIZ(2131849667, r4);
            r4.LJJIJL(-1633490746);
            boolean zLJFF = r4.LJFF(iCaptionKevaService);
            Object objLJIIJ2 = r4.LJIIJ();
            if (zLJFF || objLJIIJ2 == r12) {
                objLJIIJ2 = new 0lGW(iCaptionKevaService, r5);
                r4.LJIIZILJ(objLJIIJ2);
            }
            r4.LJJJJJL(false);
            0t3W.LIZIZ((00AG) null, strLIZIZ, 0, strLIZIZ2, false, false, (0t3i) null, false, (00Vo) null, false, (0t3X) null, false, false, (String) null, (String) null, (String) null, (String) null, (01JR) null, (Function0) objLJIIJ2, (Function0) null, (Function0) null, (Function1) null, (Function2) null, false, 00tO.LIZJ(385584210, new 0exd(r5), r4), r4, 0, 432, 24576, 16508917);
        }
        01Wt r13 = r4.LJJJJZ();
        if (r13 != null) {
            r13.LIZLLL = new 0exf(i);
        }
    }
}
