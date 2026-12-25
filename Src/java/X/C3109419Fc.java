package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchCategoryEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.19Fc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3109419Fc {
    public static 0JeT LJ;
    public final String LIZ;
    public CategoryPageModel LIZIZ;
    public List<List<Effect>> LIZJ;
    public static final 02zH<C3109419Fc> LIZLLL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(426));
    public static final 02zH<1UEk> LJFF = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(427));

    public C3109419Fc() {
        this.LIZ = !04Lo.LIZ().getAccountService().isChildrenMode() ? "voiceconversion" : "voicechanger";
    }

    public static boolean LIZ(Effect effect) {
        if (C2860918Hn.LIZJ(effect)) {
            return true;
        }
        if (effect == null) {
            return false;
        }
        0JeT r0 = C18MZ.LIZIZ();
        return (r0 != null && r0.LJII(effect)) || effect.getEffectType() != 0;
    }

    public static void LIZJ() {
        0JeT r0 = C18MZ.LIZIZ();
        if (r0 != null) {
            r0.destroy();
        }
        LJ = null;
    }

    public static void LIZLLL(int i, long j, int i2, String str, String str2) {
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("panel", str, r3);
        r4.LIZLLL(System.currentTimeMillis() - j, "duration");
        r4.LJI("errorDesc", str2, r3);
        r4.LIZJ(i2, "errorCode");
        r4.LIZJ(i, "status");
        047M.LJIIZILJ("aweme_voice_effect_list_error", r4.LIZ);
    }

    public final void LIZIZ(final InterfaceC3109619Fe interfaceC3109619Fe) {
        CategoryPageModel categoryPageModel = this.LIZIZ;
        if (categoryPageModel != null && !03SA.LIZIZ(categoryPageModel.getUrl_prefix())) {
            interfaceC3109619Fe.LIZJ(this.LIZIZ);
            return;
        }
        interfaceC3109619Fe.LIZIZ();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        0JeT r2 = C18MZ.LIZIZ();
        if (r2 != null) {
            r2.cc(0, new IFetchCategoryEffectListener() { // from class: X.19Fd
                public final void onFail(ExceptionResult exceptionResult) {
                    String msg;
                    int errorCode;
                    String msg2;
                    InterfaceC3109619Fe interfaceC3109619Fe2 = interfaceC3109619Fe;
                    String str = "";
                    if (interfaceC3109619Fe2 != null) {
                        if (exceptionResult != null) {
                            errorCode = exceptionResult.getErrorCode();
                            msg2 = exceptionResult.getMsg();
                            if (msg2 == null) {
                            }
                            interfaceC3109619Fe2.LIZ(errorCode, msg2);
                        } else {
                            errorCode = 0;
                        }
                        msg2 = "";
                        interfaceC3109619Fe2.LIZ(errorCode, msg2);
                    }
                    String str2 = this.LIZ.LIZ;
                    long j = jCurrentTimeMillis;
                    int errorCode2 = exceptionResult != null ? exceptionResult.getErrorCode() : 0;
                    if (exceptionResult != null && (msg = exceptionResult.getMsg()) != null) {
                        str = msg;
                    }
                    C3109419Fc.LIZLLL(1, j, errorCode2, str2, str);
                }

                public final void onSuccess(Object obj) {
                    CategoryPageModel categoryPageModel2 = (CategoryPageModel) obj;
                    this.LIZ.LIZIZ = categoryPageModel2;
                    InterfaceC3109619Fe interfaceC3109619Fe2 = interfaceC3109619Fe;
                    if (interfaceC3109619Fe2 != null) {
                        interfaceC3109619Fe2.LIZJ(categoryPageModel2);
                    }
                    C3109419Fc.LIZLLL(0, jCurrentTimeMillis, 0, this.LIZ.LIZ, "");
                }
            }, this.LIZ, "all", false);
        }
    }
}
