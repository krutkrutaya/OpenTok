package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.DisplayNameLang;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DisplayNameLangTypeAdapter extends TypeAdapter<DisplayNameLang> {
    public final Object read(03FC r5) {
        r5.LIZIZ();
        String strLJJLIIIJL = null;
        String strLJJLIIIJL2 = null;
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "en")) {
                if (r5.LJLIIIL() == 03FE.NULL) {
                    r5.LJJLIIIJ();
                } else {
                    strLJJLIIIJL = r5.LJJLIIIJL();
                }
            } else if (!Intrinsics.LJI(strLJJL, "local")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() == 03FE.NULL) {
                r5.LJJLIIIJ();
            } else {
                strLJJLIIIJL2 = r5.LJJLIIIJL();
            }
        }
        r5.LJII();
        return new DisplayNameLang(strLJJLIIIJL, strLJJLIIIJL2);
    }

    public final void write(03qO r2, Object obj) {
        DisplayNameLang displayNameLang = (DisplayNameLang) obj;
        r2.LIZLLL();
        r2.LJJIFFI("en");
        r2.LJJIJL(displayNameLang.en);
        r2.LJJIFFI("local");
        r2.LJJIJL(displayNameLang.local);
        r2.LJII();
    }
}
