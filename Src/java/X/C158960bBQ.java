package X;

import android.content.Context;
import android.graphics.Rect;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.AwS71S1000000_16_I1;

/* renamed from: X.0bBQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C158960bBQ extends FrameLayout {
    public String LL;
    public Integer LLJJIJI;
    public Integer LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public Integer LLJJJ;
    public ImageView.ScaleType LLJJJIL;
    public final 02zH LLJJJJ;

    public C158960bBQ(Context context) {
        super(context, null, 0);
        this.LLJJJIL = ImageView.ScaleType.CENTER_CROP;
        this.LLJJJJ = 02zF.LIZJ(new AwS389S0200000_17_I1(context, this, 75));
        addView(getImageCover());
        LIZ();
    }

    private final ImageView getImageCover() {
        return (ImageView) this.LLJJJJ.getValue();
    }

    public final void LIZ() {
        LifecycleOwner lifecycleOwnerLJIJI = SAFHelper.LJIJI(this, C007504Ae.LIZIZ(getContext()));
        if (lifecycleOwnerLJIJI == null) {
            return;
        }
        String str = this.LL;
        Integer num = this.LLJJIJI;
        Integer num2 = this.LLJJIJIIJIL;
        Integer num3 = this.LLJJIJIL;
        Integer num4 = this.LLJJJ;
        if (str == null || num == null || num2 == null || num3 == null || num4 == null) {
            return;
        }
        int iIntValue = num4.intValue();
        int iIntValue2 = num3.intValue();
        int iIntValue3 = num2.intValue();
        int iIntValue4 = num.intValue();
        if (str.length() == 0 || iIntValue4 >= iIntValue2 || iIntValue3 >= iIntValue || iIntValue4 < 0 || iIntValue3 < 0) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLJIJI), 03M1.LIZJ, (040F) null, new 0aFl(str, lifecycleOwnerLJIJI, new Rect(iIntValue4, iIntValue3, iIntValue2, iIntValue), getImageCover(), (03z4) null), 2);
        0Gim.LIZ(lifecycleOwnerLJIJI, new AwS71S1000000_16_I1(str, 14));
    }

    public final void setScaleType(ImageView.ScaleType scaleType) {
        this.LLJJJIL = scaleType;
        getImageCover().setScaleType(scaleType);
    }

    public final void setSpriteThumbUrl(String str) {
        this.LL = str;
        LIZ();
    }
}
