package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.ugc.aweme.creation.base.AlbumBottomActionBarConfigModel;
import kotlin.jvm.internal.AwS389S0200000_17_I1;

/* renamed from: X.0aRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C130580aRe {
    public static final Drawable LIZ(Context context, boolean z) {
        08hw r1 = new 08hw();
        r1.LIZIZ = Integer.valueOf(z ? 2131100578 : 2131100605);
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(200));
        return r1.LIZ(context);
    }

    public static final Drawable LIZIZ(Context context, AlbumBottomActionBarConfigModel albumBottomActionBarConfigModel) {
        return (Drawable) new AwS389S0200000_17_I1(context, albumBottomActionBarConfigModel, 53).invoke();
    }

    public static final Drawable LIZJ(Context context, boolean z, AlbumBottomActionBarConfigModel albumBottomActionBarConfigModel) {
        if (albumBottomActionBarConfigModel == null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = Integer.valueOf(z ? 2131100606 : 2131099672);
            r1.LIZJ = Float.valueOf(C04BV.LIZIZ(10));
            return r1.LIZ(context);
        }
        08hw r12 = new 08hw();
        String nextBtnColor = albumBottomActionBarConfigModel.getNextBtnColor();
        r12.LIZIZ = nextBtnColor != null ? Integer.valueOf(CastIntegerProtector.parseInt(nextBtnColor)) : null;
        r12.LIZJ = Float.valueOf(C04BV.LIZIZ(10));
        return r12.LIZ(context);
    }
}
