package com.ss.android.ugc.aweme.services;

import X.02y4;
import X.04Ai;
import X.05Kr;
import X.0Nsk;
import X.0YcX;
import X.0cz3;
import X.12Vv;
import X.1ZBa;
import X.C10PD;
import X.C10PE;
import X.C10PF;
import X.C10PG;
import X.C55600K6x;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ISaveInfoDialogService;
import com.ss.android.ugc.aweme.user.UserStore;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SaveInfoDialogService implements ISaveInfoDialogService {
    public static final int $stable = 0;

    @Override // com.ss.android.ugc.aweme.ISaveInfoDialogService
    public void showLogoutSavePrompt(Context context, Function0<Unit> function0) {
        C10PF.LIZ.getClass();
        0YcX r4 = new 0YcX(new 05Kr(), function0);
        12Vv r3 = new 12Vv(context);
        r3.LJFF(2131850636);
        Object[] objArr = new Object[1];
        UserStore userStore = UserStore.LIZ;
        String uniqueId = UserStore.LIZJ(false).getUniqueId();
        if (uniqueId == null) {
            uniqueId = "";
        }
        objArr[0] = uniqueId;
        r3.LJII(context.getString(2131850635, objArr));
        ((1ZBa) r3).LJII = false;
        0cz3.LIZ(r3, new C10PG(context, r4));
        r3.LJ(new C10PD());
        new 04Ai(r3).LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.ISaveInfoDialogService
    public void showLogoutSavedNotice(Context context, Function0<Unit> function0) {
        C10PF.LIZ.getClass();
        UserStore userStore = UserStore.LIZ;
        String strLIZLLL = UserStore.LIZLLL();
        if (!UserStore.LJFF(strLIZLLL)) {
            Keva keva = (Keva) C10PF.LIZIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("saved_notice_shown_");
            sbLIZ.append(strLIZLLL);
            if (keva.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
                function0.invoke();
                return;
            }
        }
        12Vv r2 = new 12Vv(context);
        r2.LJFF(2131850632);
        Object[] objArr = new Object[1];
        String uniqueId = UserStore.LIZJ(false).getUniqueId();
        if (uniqueId == null) {
            uniqueId = "";
        }
        objArr[0] = uniqueId;
        r2.LJII(context.getString(2131850631, objArr));
        ((1ZBa) r2).LJII = false;
        0cz3.LIZ(r2, new 0Nsk(function0));
        r2.LJ(new C10PE(strLIZLLL));
        new 04Ai(r2).LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.ISaveInfoDialogService
    public void tryShowDialog(String str, Function0<Unit> function0, Function0<Unit> function02) {
        C55600K6x.LIZ.getClass();
        C55600K6x.LJII(str, function0, function02);
    }
}
