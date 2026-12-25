package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0YrF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80130YrF extends 02zD implements Function0<List<? extends Integer>> {
    public C80130YrF() {
        super(0);
    }

    public final Object invoke() {
        boolean z = true;
        String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "studio_mix_material_pre_feature_album_scenes", "0", true);
        ArrayList arrayList = new ArrayList();
        if (strLJIILLIIL != null && strLJIILLIIL.length() != 0) {
            z = false;
        }
        if (!z) {
            try {
                Iterator it2 = c0.LJJLIIIJLLLLLLLZ(strLJIILLIIL, new String[]{","}, 0, 6).iterator();
                while (it2.hasNext()) {
                    try {
                        arrayList.add(Integer.valueOf(CastIntegerProtector.parseInt((String) it2.next())));
                    } catch (NumberFormatException unused) {
                    }
                }
            } catch (RuntimeException unused2) {
            }
        }
        return arrayList;
    }
}
