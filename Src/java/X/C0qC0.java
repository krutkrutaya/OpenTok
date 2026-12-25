package X;

import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QC0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QC0 extends 02zD implements Function2<String, String, Boolean> {
    public C0QC0() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        String strLIZ;
        String strLIZ2;
        String str = (String) obj;
        String str2 = (String) obj2;
        0Agn.LIZ.getClass();
        try {
            strLIZ = 0FER.LIZ(UriProtector.parse(str), "surl");
        } catch (Exception unused) {
        }
        boolean zLJI = (strLIZ == null || (strLIZ2 = 0FER.LIZ(UriProtector.parse(str2), "surl")) == null) ? false : Intrinsics.LJI(strLIZ, strLIZ2);
        return Boolean.valueOf(zLJI);
    }
}
