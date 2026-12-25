package X;

import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;

/* renamed from: X.0qk7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197190qk7 {
    public static final void LIZ(TakoEnterParams takoEnterParams, EnumC181330pzd enumC181330pzd) {
        C197200qk8.LIZ.getClass();
        if (!((Boolean) C197200qk8.LIZIZ.getValue()).booleanValue()) {
            063X r3 = new 063X();
            String type = enumC181330pzd.getType();
            063z r2 = 063x.LIZ;
            r3.LJI("type", type, r2);
            r3.LJI("enter_method", takoEnterParams.enterMethod, r2);
            r3.LJI("enter_from", takoEnterParams.enterFrom, r2);
            047M.LJIIZILJ("search_tako_debounce_success", r3.LIZ);
        }
    }
}
