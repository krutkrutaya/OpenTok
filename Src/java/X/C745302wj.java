package X;

import kotlin.jvm.functions.Function0;
import kotlin.text.Charsets;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.02wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C745302wj extends 03Js implements Function0<C01G2> {
    public C745302wj(C297001Fu c297001Fu) {
        super(0, c297001Fu, C297001Fu.class, "buildKevaSnapshot", "buildKevaSnapshot()Lcom/bytedance/amg/minigameruntime/common/platform_misc/StorageMigrationSnapshot;", 0);
    }

    public final Object invoke() {
        030F r1;
        C297001Fu c297001Fu = (C297001Fu) ((02zp) this).receiver;
        long jIntValue = 0;
        int i = 0;
        for (String str : c297001Fu.LJ.getAll().keySet()) {
            if (!w.LJJIIZ(str, "\u0001__amg_storage__:", false)) {
                String string = c297001Fu.LJ.getString(str, (String) null);
                if (string != null) {
                    try {
                        r1 = Integer.valueOf(new JSONObject(string).optInt("s", -1));
                        if (r1.intValue() < 0) {
                            r1 = null;
                        }
                        030D.constructor-impl(r1);
                    } catch (Throwable th) {
                        r1 = new 030F(th);
                        030D.constructor-impl(r1);
                    }
                    jIntValue += ((Integer) (030D.isFailure-impl(r1) ? null : r1)) != null ? r6.intValue() : string.getBytes(Charsets.UTF_8).length;
                    i++;
                }
            }
        }
        String str2 = c297001Fu.LIZLLL;
        return new C01G2(i, 0L, jIntValue, jIntValue, str2, str2, i > 0);
    }
}
