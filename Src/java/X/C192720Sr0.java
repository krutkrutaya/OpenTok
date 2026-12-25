package X;

import com.bytedance.android.livesdk.model.utils.adapter.BooleanTypeAdapter;
import com.google.gson.Gson;
import com.google.gson.c;
import com.google.gson.e;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Sr0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192720Sr0 extends 02zD implements Function0<Gson> {
    public C192720Sr0() {
        super(0);
    }

    public final Object invoke() {
        e eVar = new e();
        eVar.LIZ = eVar.LIZ.LJFF(new 0sPx(), true, false);
        eVar.LIZJ = c.LOWER_CASE_WITH_UNDERSCORES;
        eVar.LIZJ(new BooleanTypeAdapter(), Boolean.TYPE);
        return eVar.LIZ();
    }
}
