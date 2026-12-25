package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Lv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193161Lv7 extends 02zD implements Function2<Boolean, Boolean, Unit> {
    public final /* synthetic */ FrameLayout LL;
    public final /* synthetic */ Function1<Boolean, GradientDrawable> LLJJIJI;
    public final /* synthetic */ TuxIconView LLJJIJIIJIL;
    public final /* synthetic */ TuxTextView LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ TextView LLJJJIL;
    public final /* synthetic */ float LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193161Lv7(FrameLayout frameLayout, 0by6 r3, TuxIconView tuxIconView, TuxTextView tuxTextView, boolean z, TextView textView, float f) {
        super(2);
        this.LL = frameLayout;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = tuxIconView;
        this.LLJJIJIL = tuxTextView;
        this.LLJJJ = z;
        this.LLJJJIL = textView;
        this.LLJJJJ = f;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        this.LL.setBackground((Drawable) this.LLJJIJI.invoke(Boolean.valueOf(zBooleanValue)));
        00fM.LLLLLLL(this.LLJJIJIIJIL, zBooleanValue ? 0 : 8);
        this.LLJJIJIL.setTuxFont(zBooleanValue ? 52 : 51);
        this.LLJJIJIL.setTextColorRes(this.LLJJJ ? 2131100664 : zBooleanValue ? 2131100663 : 2131100665);
        if (zBooleanValue2) {
            C193151Lv6 c193151Lv6 = C193151Lv6.LIZ;
            TextView textView = this.LLJJJIL;
            float f = this.LLJJJJ;
            float f2 = zBooleanValue ? 1.1f : 1.0f;
            Float fValueOf = Float.valueOf(textView.getScaleX());
            Float fValueOf2 = Float.valueOf(f2);
            Float fValueOf3 = Float.valueOf(textView.getScaleY());
            Float fValueOf4 = Float.valueOf(f2);
            Float fValueOf5 = Float.valueOf(textView.getRotation());
            if (!zBooleanValue) {
                f = 0.0f;
            }
            C193151Lv6.LIZ(c193151Lv6, "explore_intro_card_selection", textView, new 1TGs((Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, fValueOf, fValueOf2, fValueOf3, fValueOf4, fValueOf5, Float.valueOf(f), 63), null, null, C193151Lv6.LIZJ, 24);
        }
        return Unit.LIZ;
    }
}
