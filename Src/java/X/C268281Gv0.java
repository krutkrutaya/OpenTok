package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.Iterator;
import kotlin.text.c0;

/* renamed from: X.1Gv0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268281Gv0 {
    public static final boolean LIZ(ImageUrlModel imageUrlModel) {
        return (imageUrlModel == null || imageUrlModel.isEmpty()) ? false : true;
    }

    public static final ImageUrlModel LIZIZ(Context context, TuxImageModel tuxImageModel) {
        if (LIZ(tuxImageModel.imageUrlLocal) && LIZJ(03f8.LIZIZ.getVersionName()) >= tuxImageModel.minLocalVersion) {
            return tuxImageModel.imageUrlLocal;
        }
        if (LIZ(tuxImageModel.imageUrlLight) && LIZ(tuxImageModel.imageUrlDark)) {
            Integer numLIZ = 04Ct.LIZ(2131109230, context);
            return (numLIZ == null || numLIZ.intValue() != 0) ? tuxImageModel.imageUrlLight : tuxImageModel.imageUrlDark;
        }
        if (LIZ(tuxImageModel.imageUrlLight)) {
            return tuxImageModel.imageUrlLight;
        }
        if (LIZ(tuxImageModel.imageUrlDark)) {
            return tuxImageModel.imageUrlDark;
        }
        return null;
    }

    public static final long LIZJ(String str) {
        Iterator it = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6).iterator();
        long jLongValue = 0;
        while (it.hasNext()) {
            jLongValue = (jLongValue * 100) + CastIntegerProtector.valueOf((String) it.next()).longValue();
        }
        return jLongValue;
    }
}
