package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.AMEOpenProjectService;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0x2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237150x2x {
    public static final void LIZ(final Context context, final InterfaceC224330wiH interfaceC224330wiH, Effect effect, final ShortVideoContext shortVideoContext, InterfaceC224270wiB interfaceC224270wiB) {
        if (C231210wtN.LIZIZ(interfaceC224330wiH, effect, false)) {
            return;
        }
        if (C231210wtN.LIZ(interfaceC224330wiH, effect, false)) {
            LIZJ(context, effect, shortVideoContext, C215560wU8.LIZ(interfaceC224330wiH));
        } else {
            final List listLJJIFFI = 03BU.LJJIFFI(new InterfaceC224270wiB[]{new C237080x2q() { // from class: X.0x2r
                @Override // X.InterfaceC224270wiB
                public final void onSuccess(Effect effect2) {
                    C237150x2x.LIZJ(context, effect2, shortVideoContext, C215560wU8.LIZ(interfaceC224330wiH));
                }
            }, interfaceC224270wiB});
            interfaceC224330wiH.LJJL(new C233100wwQ(effect, false, null, 6), new InterfaceC224270wiB(listLJJIFFI) { // from class: X.0wi4
                public final List<InterfaceC224270wiB> LL;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.LL = listLJJIFFI;
                }

                @Override // X.InterfaceC224270wiB
                public final void LJ(Effect effect2) {
                    Iterator<T> it2 = this.LL.iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC224270wiB) it2.next()).LJ(effect2);
                    }
                }

                @Override // X.InterfaceC224270wiB
                public final void LJIIJ(int i, Effect effect2) {
                    Iterator<T> it2 = this.LL.iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC224270wiB) it2.next()).LJIIJ(i, effect2);
                    }
                }

                @Override // X.InterfaceC224270wiB
                public final void LJIIL(Effect effect2, ExceptionResult exceptionResult) {
                    Iterator<T> it2 = this.LL.iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC224270wiB) it2.next()).LJIIL(effect2, exceptionResult);
                    }
                }

                @Override // X.InterfaceC224270wiB
                public final void onSuccess(Effect effect2) {
                    Iterator<T> it2 = this.LL.iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC224270wiB) it2.next()).onSuccess(effect2);
                    }
                }
            });
        }
    }

    public static final String LIZIZ(Effect effect) {
        return (effect == null || !C227990woB.LIZJ(effect)) ? "0" : w.LJIJJ(C227990woB.LIZIZ(effect), "ai_create", false) ? "1" : w.LJIJJ(C227990woB.LIZIZ(effect), "ai_create_i2v", false) ? "2" : w.LJIJJ(C227990woB.LIZIZ(effect), "ai_create_fl2v", false) ? "3" : "0";
    }

    public static final void LIZJ(Context context, Effect effect, ShortVideoContext shortVideoContext, EffectCategoryModel effectCategoryModel) {
        if (0LGt.LIZ()) {
            String str = shortVideoContext.enterFrom;
            if (str == null) {
                str = "";
            }
            C0y2D c0y2D = new C0y2D();
            c0y2D.LIZ = context;
            c0y2D.LJFF = "shootpage_template";
            c0y2D.LIZIZ = str;
            c0y2D.LIZJ = str;
            String str2 = shortVideoContext.shootWay;
            c0y2D.LIZLLL = str2 != null ? str2 : "";
            c0y2D.LJ = shortVideoContext.LJI();
            c0y2D.LJIILIIL = effectCategoryModel.getKey();
            c0y2D.LJIILJJIL = shortVideoContext.LJIL();
            if (C227990woB.LIZJ(effect)) {
                c0y2D.LJI = "ame_aigc_template";
            }
            if (effect != null) {
                C237170x2z c237170x2z = new C237170x2z();
                c237170x2z.LIZIZ = effect.getEffectId();
                String unzipPath = effect.getUnzipPath();
                c237170x2z.LIZ = unzipPath;
                if (unzipPath.length() > 0 && c237170x2z.LIZIZ.length() > 0) {
                    c0y2D.LJIIJJI = c237170x2z;
                }
                c0y2D.LJIILLIIL = effect.getResourceId();
                c0y2D.LJIIZILJ = effect.getEffectId();
                c0y2D.LJIIIZ = shortVideoContext.creativeModel.mecReportModel.LIZ;
                c0y2D.LJIJJLI = "1";
            }
            AMEOpenProjectService.LIZ.getClass();
            AMEOpenProjectService aMEOpenProjectServiceLIZ = 0uyG.LIZ();
            if (aMEOpenProjectServiceLIZ != null) {
                aMEOpenProjectServiceLIZ.LIZIZ(c0y2D, AFwS206S0000000_26_I1.get$arr$(323));
            }
        }
    }

    public static final void LIZLLL(ShortVideoContext shortVideoContext, Effect effect) {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair(C0yCR.LLLFFI, shortVideoContext.LJI());
        String str = shortVideoContext.enterFrom;
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("enter_from", str);
        String str2 = shortVideoContext.shootWay;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("shoot_way", str2);
        String id = effect.getId();
        if (id == null) {
            id = "";
        }
        pairArr[3] = new Pair("template_id", id);
        String name = effect.getName();
        pairArr[4] = new Pair("template_name", name != null ? name : "");
        pairArr[5] = new Pair("is_aigc_template", LIZIZ(effect));
        pairArr[6] = new Pair("is_existing_effect", "0");
        pairArr[7] = new Pair("is_pro_template", "1");
        C227510wnP.LJ("click_mobile_effect_template", 02y9.LJIIJJI(pairArr));
    }

    public static final String LJ(String str, String str2) {
        return (Intrinsics.LJI(str, "mobile_effect_detail_page") && Intrinsics.LJI(str2, "prop_page")) ? "mobile_effect_detail_page" : (Intrinsics.LJI(str, "EH_h5_banner") && Intrinsics.LJI(str2, "h5_banner")) ? "EH_h5_banner" : "";
    }
}
