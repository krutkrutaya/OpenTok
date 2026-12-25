package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import zu4.m;

/* renamed from: X.0Kvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C76770Kvw {
    public static int LIZ() {
        Integer numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "mv_photo_resize_strategy", true));
        Integer numValueOf2 = Integer.valueOf(InterfaceC76780Kvx.LJII.mvFastImportStrategy());
        if (C76850Kw4.LIZ()) {
            StringBuilder sb = new StringBuilder("key : mv_photo_resize_strategy , byteBenchValue : ");
            sb.append(0I7q.LIZ(Integer.class) ? String.valueOf(numValueOf2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), numValueOf2));
            0I7s.LIZ(sb.toString());
            numValueOf = numValueOf2;
        } else {
            StringBuilder sb2 = new StringBuilder("key : mv_photo_resize_strategy , libraValue : ");
            sb2.append(0I7q.LIZ(Integer.class) ? String.valueOf(numValueOf) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), numValueOf));
            0I7s.LIZ(sb2.toString());
        }
        return numValueOf.intValue();
    }
}
