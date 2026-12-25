package X;

import java.util.ArrayList;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F2C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F2C extends 02zD implements Function0<Set<? extends String>> {
    public C0F2C() {
        super(0);
    }

    public final Object invoke() {
        C0F2K[] c0f2kArrValues = C0F2K.values();
        ArrayList arrayList = new ArrayList();
        for (C0F2K c0f2k : c0f2kArrValues) {
            03S5.LJJI(arrayList, c0f2k.getFeatureNames());
        }
        return 03SI.LLILII(arrayList);
    }
}
