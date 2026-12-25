package X;

import Y.ARunnableS70S0100000_21_I1;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlockInfo;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightCommonItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* renamed from: X.0lQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85480lQh extends FrameLayout {
    public static final int[] LLJL = {42, 62};
    public Function2<? super C0lQX, ? super Integer, Unit> LL;
    public C038Z<? super C0lQX, ? super SkylightCommonItem, ? super Integer, ? super Integer, Unit> LLJJIJI;
    public C038Y<? super C0lQX, ? super SkylightCommonItem, ? super Integer, Unit> LLJJIJIIJIL;
    public C0lQV LLJJIJIL;
    public SkylightBlockInfo LLJJJ;
    public Function0<String> LLJJJIL;
    public final C85490lQi LLJJJJ;
    public final C85500lQj LLJJJJJIL;
    public final C85500lQj LLJJJJLIIL;
    public final C02zH LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0lQj, android.view.View] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0lQj, android.view.View] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0lQi, android.view.View] */
    public C85480lQh(Context context) {
        super(context, null, 0);
        this.LLJJIJIL = C0lQV.PERSONALIZED;
        this.LLJJJIL = AFwS150S0000000_21_I1.get$arr$(485);
        ?? c85490lQi = new C85490lQi(context, null);
        this.LLJJJJ = c85490lQi;
        ?? c85500lQj = new C85500lQj(context, null);
        this.LLJJJJJIL = c85500lQj;
        ?? c85500lQj2 = new C85500lQj(context, null);
        this.LLJJJJLIIL = c85500lQj2;
        this.LLJJL = C02zF.LIZJ(new AwS511S0100000_21_I1(context, 1187));
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS511S0100000_21_I1(context, 1188));
        setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0);
        addView(c85490lQi);
        addView(c85500lQj);
        addView(c85500lQj2);
        c85490lQi.setOnHeaderTap(new AwS511S0100000_21_I1(this, 1189));
        c85490lQi.setOnItemTap(new AwS573S0100000_21_I1(this, 220));
        c85490lQi.setOnItemExposed(new AwS573S0100000_21_I1(this, 221));
        c85500lQj.setOnTap(new AwS511S0100000_21_I1(this, 1190));
        c85500lQj2.setOnTap(new AwS511S0100000_21_I1(this, 1191));
        setDarkMode(true);
    }

    private final ContextThemeWrapper getDarkContext() {
        return (ContextThemeWrapper) this.LLJJL.getValue();
    }

    private final ContextThemeWrapper getLightContext() {
        return (ContextThemeWrapper) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02be  */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.widget.TextView, androidx.appcompat.widget.AppCompatTextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r4v6, types: [android.widget.TextView, androidx.appcompat.widget.AppCompatTextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 708
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85480lQh.LIZ():void");
    }

    public final C038Y<C0lQX, SkylightCommonItem, Integer, Unit> getOnItemExposed() {
        return this.LLJJIJIIJIL;
    }

    public final C038Z<C0lQX, SkylightCommonItem, Integer, Integer, Unit> getOnItemTap() {
        return this.LLJJIJI;
    }

    public final Function2<C0lQX, Integer, Unit> getOnModuleTap() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 || this.LLJJJ == null) {
            return;
        }
        HandlerHook.viewPost(this, new ARunnableS70S0100000_21_I1(this, 135));
    }

    public final void setDarkMode(boolean z) {
        ContextThemeWrapper darkContext = z ? getDarkContext() : getLightContext();
        C85490lQi c85490lQi = this.LLJJJJ;
        c85490lQi.LLJJL = darkContext;
        C0lS8.LIZIZ(darkContext, c85490lQi, z);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, darkContext);
        if (numLIZJ != null) {
            c85490lQi.LLJJJIL.setTextColor(numLIZJ.intValue());
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100671, darkContext);
        if (numLIZJ2 != null) {
            c85490lQi.LLJJJJ.setTintColor(numLIZJ2.intValue());
        }
        C0lS3 c0lS3 = c85490lQi.LLJJJJJIL;
        c0lS3.LLJJIJIL = darkContext;
        c0lS3.notifyItemRangeChanged(0, c0lS3.getItemCount());
        C0lQX c0lQX = c85490lQi.LLJJJJLIIL;
        if (c0lQX != null) {
            c85490lQi.K(c0lQX);
        }
        this.LLJJJJJIL.K(darkContext, z);
        this.LLJJJJLIIL.K(darkContext, z);
    }

    public final void setExposureScopeProvider(Function0<String> function0) {
        this.LLJJJIL = function0;
    }

    public final void setOnItemExposed(C038Y<? super C0lQX, ? super SkylightCommonItem, ? super Integer, Unit> c038y) {
        this.LLJJIJIIJIL = c038y;
    }

    public final void setOnItemTap(C038Z<? super C0lQX, ? super SkylightCommonItem, ? super Integer, ? super Integer, Unit> c038z) {
        this.LLJJIJI = c038z;
    }

    public final void setOnModuleTap(Function2<? super C0lQX, ? super Integer, Unit> function2) {
        this.LL = function2;
    }

    public final void setTopSpacing(int i) {
        setPadding(getPaddingLeft(), i, getPaddingRight(), getPaddingBottom());
    }
}
