package com.bytedance.android.livesdk.model.utils.adapter;

import X.02y4;
import X.03FC;
import X.03FE;
import X.03qO;
import X.C71680B2c;
import com.google.gson.TypeAdapter;
import com.google.gson.o;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class BooleanTypeAdapter extends TypeAdapter<Boolean> {
    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.o */
    /* renamed from: read, reason: merged with bridge method [inline-methods] */
    public Boolean m51read(03FC r5) throws o {
        03FE r3 = r5.LJLIIIL();
        int i = C71680B2c.LIZ[r3.ordinal()];
        if (i == 1) {
            return Boolean.valueOf(r5.LJJIJIL());
        }
        if (i == 2) {
            r5.LJJLIIIJ();
            return null;
        }
        if (i == 3) {
            return Boolean.valueOf(r5.LJJIZ() != 0);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected BOOLEAN or NUMBER but was ");
        sbLIZ.append(r3);
        throw new o(02y4.LIZIZ(sbLIZ));
    }

    public final void write(03qO r1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool == null) {
            r1.LJJIIZI();
        } else {
            r1.LJJL(bool);
        }
    }
}
