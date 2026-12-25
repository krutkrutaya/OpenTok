package com.bytedance.bdturing.verify;

import X.018d;
import X.03Iq;
import X.03Ir;
import X.1QPD;
import X.1QPF;
import X.1QPH;
import X.C0ED7;
import X.C17590EEn;
import X.InterfaceC02590DYx;
import android.app.Activity;
import android.content.Intent;
import com.bytedance.bdturing.twiceverify.TwiceVerifyWebActivity;
import com.bytedance.router.monitor.RouterPageMonitor;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class TwiceVerifyService implements C0ED7 {
    @Override // X.C0ED7
    public boolean execute(1QPD r7, InterfaceC02590DYx interfaceC02590DYx) {
        if (C17590EEn.LIZ().LIZ == null) {
            return false;
        }
        C17590EEn c17590EEnLIZ = C17590EEn.LIZ();
        c17590EEnLIZ.LIZIZ = new 1QPF(interfaceC02590DYx);
        if (r7 instanceof 1QPH) {
            c17590EEnLIZ.LIZ.LIZ();
            return true;
        }
        c17590EEnLIZ.LIZJ = r7;
        Intent intent = new Intent();
        Activity activity = r7.getActivity();
        intent.setClass(activity, TwiceVerifyWebActivity.class);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyGYn7cm4RGPatmlzWAGrSzcoXFq7Lzwpkij6G8BrQXETGQt8pL7JN/A82ZofafZqexu3az54geufrRMb/6pLVaSMDTZxEIxZM7/4/MFk5kd6wQXXqbYCqKqkOgL7XUnJUTRubEvFz8RMRROqyCRP7Nwc3lPfxAFOfKyJJQu3cDV7GYPOpQJH5nzr2k7LZPmUN0lzYLuuAZollpTRsLSlWH7MTNuNn4pfjuD0PGbfEKbB7lWSsB1qZB/aeXcbHniclKOgaIhRrv7dNv44UuEWjWzoj+py7vcraxqDC4ALE=", (String[]) null));
        return true;
    }

    @Override // X.C0ED7
    public boolean isProcess(int i) {
        return i == 6 || i == 7 || i == 10;
    }
}
