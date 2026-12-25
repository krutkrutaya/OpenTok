package X;

import android.content.Context;
import java.util.Map;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.text.c0;

/* renamed from: X.15xT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1775915xT {
    public final Map<String, String> LIZ;
    public final Context LIZIZ;

    public C1775915xT(Map<String, String> map, Context context) {
        this.LIZ = map;
        this.LIZIZ = context;
    }

    public final String LIZ(String str) {
        return (this.LIZ.isEmpty() || !c0.LJJIJIIJI(str, "{{", false)) ? str : C1775615xQ.LIZLLL.replace(str, new AwS551S0100000_30_I1(this, 358));
    }
}
