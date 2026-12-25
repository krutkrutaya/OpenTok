package X;

import android.view.ViewGroup;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftInteractiveEnlargedPreviewSettings;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Y2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15Y2 {
    public static final boolean LIZ(long j, long j2, ImageModel imageModel, ImageModel imageModel2) {
        return j == j2 && LJFF(imageModel, imageModel2);
    }

    public static final void LIZIZ(0353 r3) {
        05yD r1;
        Map map;
        if (r3 == null) {
            return;
        }
        r3.setController((0959) null);
        Object tag = r3.getTag();
        if (!(tag instanceof 05yD) || (r1 = (05yD) tag) == null) {
            Object tag2 = r3.getTag();
            Object obj = (!(tag2 instanceof Map) || (map = (Map) tag2) == null) ? null : map.get("DraweeHolder");
            if (!(obj instanceof 05yD) || (r1 = (05yD) obj) == null) {
                return;
            }
        }
        r1.LJIIIIZZ((0959) null);
    }

    public static final int LIZJ() {
        Integer num = C15QM.LIZJ;
        if (num != null) {
            return num.intValue();
        }
        int iLJIIIZ = 050n.LJIIIZ(2131298457);
        C15QM.LIZJ = Integer.valueOf(iLJIIIZ);
        return iLJIIIZ;
    }

    public static final int LIZLLL() {
        Integer num = C15QM.LIZIZ;
        if (num != null) {
            return num.intValue();
        }
        int iLJIIIZ = 050n.LJIIIZ(2131298479);
        C15QM.LIZIZ = Integer.valueOf(iLJIIIZ);
        return iLJIIIZ;
    }

    public static final boolean LJ() {
        Boolean bool = C15QM.LIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean enabled = LiveGiftInteractiveEnlargedPreviewSettings.INSTANCE.getEnabled();
        C15QM.LIZ = Boolean.valueOf(enabled);
        return enabled;
    }

    public static final boolean LJFF(ImageModel imageModel, ImageModel imageModel2) {
        if (imageModel == imageModel2) {
            return true;
        }
        if (imageModel == null || imageModel2 == null) {
            return false;
        }
        List urls = imageModel.getUrls();
        Object objLJJLIIIIJ = urls != null ? 03SI.LJJLIIIIJ(urls) : null;
        List urls2 = imageModel2.getUrls();
        return objLJJLIIIIJ != null && Intrinsics.LJI(objLJJLIIIIJ, urls2 != null ? 03SI.LJJLIIIIJ(urls2) : null);
    }

    public static final void LJI(0353 r3) {
        if (r3 == null || !0H7a.LJJJJL(r3)) {
            return;
        }
        int iLIZLLL = (0TBV.LIZ.LJFF == 17 && LJ()) ? LIZLLL() : LIZJ();
        ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
        if (layoutParams != null && layoutParams.width == iLIZLLL && layoutParams.height == iLIZLLL) {
            return;
        }
        0H7a.LJLLL(iLIZLLL, iLIZLLL, r3);
    }
}
