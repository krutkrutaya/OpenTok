package X;

import com.bytedance.android.bcm.impl.paramcheck.EnumTypeAdapterFactory;
import com.google.gson.Gson;
import com.google.gson.e;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02U1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02U1 extends 02zD implements Function0<Gson> {
    public C02U1() {
        super(0);
    }

    public final Object invoke() {
        e eVar = new e();
        ((ArrayList) eVar.LJ).add(new EnumTypeAdapterFactory());
        return eVar.LIZ();
    }
}
