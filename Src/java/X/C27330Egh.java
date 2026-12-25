package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Egh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27330Egh extends 02zD implements Function0<ArrayList<String>> {
    public C27330Egh() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            ArrayList<String> arrayList = C27320Egg.LIZ;
            ArrayList arrayList2 = (ArrayList) mVarLJIIIZ.LJIJI(ArrayList.class, arrayList, "click_back_time_supported_rit", true);
            return arrayList2 != null ? arrayList2 : arrayList;
        } catch (Throwable unused) {
            return C27320Egg.LIZ;
        }
    }
}
