package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iT2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iT2 extends 02zD implements Function2<Integer, Integer, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iT2(int i, View view, String str, boolean z) {
        super(2);
        this.LL = z;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        GradientDrawable gradientDrawable;
        int iIntValue = ((Number) obj).intValue();
        Integer num = (Integer) obj2;
        int iIntValue2 = (this.LL || num == null) ? iIntValue : num.intValue();
        View view = this.LLJJIJI;
        Drawable background = view != null ? view.getBackground() : null;
        if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
            gradientDrawable.setColor(iIntValue2);
        }
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            view2.setBackground(background);
        }
        String str = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewLiveTabCapsuleColorThemeChangeEvent: ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", update color: ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", ");
        sbLIZ.append(num);
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
