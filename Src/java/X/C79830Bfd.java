package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Bfd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79830Bfd extends 02zD implements Function0<ArrayList<String>> {
    public C79830Bfd() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        ArrayList<String> arrayList = C79810Bfb.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(ArrayList.class, arrayList, "warm_boot_cold_black_list_4470", true);
        return objLJIJI != null ? objLJIJI : arrayList;
    }
}
