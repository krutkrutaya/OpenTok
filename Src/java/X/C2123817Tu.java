package X;

import android.graphics.drawable.GradientDrawable;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenWrapBgColorConfig;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenWrapBgColorSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17Tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2123817Tu extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 0Sxe<C0MEB> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2123817Tu(0Sxe<C0MEB> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0Sxe<C0MEB> r0;
        GradientDrawable gradientDrawable;
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue == 0) {
            0Sxe<C0MEB> r3 = this.LL;
            GradientDrawable gradientDrawable2 = r3.LLJJJIL;
            if (gradientDrawable2 != null) {
                LivePublicScreenWrapBgColorConfig value = LivePublicScreenWrapBgColorSetting.INSTANCE.getValue();
                gradientDrawable2.setColor(r3.h6() ? r3.m6(2131107738, value.blackPressedColor) : r3.m6(2131107736, value.pressedColor));
            }
        } else if ((iIntValue == 1 || iIntValue == 3) && (gradientDrawable = (r0 = this.LL).LLJJJIL) != null) {
            gradientDrawable.setColor(r0.n6());
        }
        return Unit.LIZ;
    }
}
