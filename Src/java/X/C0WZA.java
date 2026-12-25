package X;

import android.content.Context;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.texturerender.VideoSurface;

/* renamed from: X.0WZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WZA {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static int LIZ(EnumC14990UYn enumC14990UYn) throws 09uT {
        switch (C16380Ubc.LIZIZ[enumC14990UYn.ordinal()]) {
            case 1:
                return 2131860735;
            case 2:
                return 2131860734;
            case 3:
                return 2131860727;
            case 4:
                return 2131860728;
            case 5:
                return 2131860729;
            case 6:
                return 2131860762;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return 2131860763;
            default:
                throw new 09uT();
        }
    }

    public static TuxIconDrawable LIZIZ(int i, int i2, Context context) {
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LIZLLL = Integer.valueOf(050n.LIZLLL(i2, context));
        return r1.LIZ(context);
    }
}
