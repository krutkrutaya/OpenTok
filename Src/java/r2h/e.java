package r2h;

import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import kotlin.jvm.internal.Intrinsics;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class e {
    public static void LIZ(String str, a.b bVar, LiveIconView liveIconView) {
        String strLJ = yb.a.LJ(str);
        if (Intrinsics.LJI(strLJ, "iconTint")) {
            liveIconView.setIconTint(yb.a.LIZIZ(liveIconView.getContext(), bVar));
            return;
        }
        if (Intrinsics.LJI(strLJ, "icon")) {
            if (Intrinsics.LJI(bVar.LIZIZ, "attr")) {
                liveIconView.setIconAttr(CastIntegerProtector.parseInt(bVar.LIZ));
            } else if (Intrinsics.LJI(bVar.LIZIZ, "drawable")) {
                liveIconView.setIcon(CastIntegerProtector.parseInt(bVar.LIZ));
            }
        }
    }
}
