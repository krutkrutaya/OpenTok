package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import pf.a;
import y8i.f;

/* renamed from: X.1MM3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MM3 extends FrameLayout implements View.OnClickListener {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public int LLJJJ;
    public Function1<? super Integer, Unit> LLJJJIL;
    public EnumC201721MLh LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1MM3(Context context) {
        super(context, null, 0);
        this.LL = 05Bb.LIZJ(04BV.LIZIZ(16));
        05Bb.LIZJ(04BV.LIZIZ(24));
        this.LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(22));
        this.LLJJIJIIJIL = 2130772481;
        this.LLJJJJ = EnumC201721MLh.NONE;
        GradientDrawable gradientDrawable = new GradientDrawable();
        Integer numLIZJ = 04Ct.LIZJ(2131099670, context);
        if (numLIZJ != null) {
            gradientDrawable.setColor(numLIZJ.intValue());
        }
        gradientDrawable.setCornerRadius(04BV.LIZIZ(18));
        gradientDrawable.setSize(05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36)));
        View view = new View(context);
        view.setBackground(gradientDrawable);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        addView(view, layoutParams);
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        this.LLJJIJIL = tuxIconView;
        LIZIZ(1, false);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 17;
        addView((View) tuxIconView, (ViewGroup.LayoutParams) layoutParams2);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        05Ch.LJIIL(this, Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), 16);
        a aVar = new a(04oX.LIZ ? new f(this) : this);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    private final int getLightInteractionIconRes() {
        ILightInteractionPlatformService lightInteractionService = getLightInteractionService();
        if (lightInteractionService != null && lightInteractionService.LJJLIIIJJI() && this.LLJJJJ == EnumC201721MLh.REPOST) {
            return 2130772686;
        }
        ILightInteractionPlatformService lightInteractionService2 = getLightInteractionService();
        if (lightInteractionService2 == null || !lightInteractionService2.LJJLIIIIJ()) {
            return 2130772687;
        }
        EnumC201721MLh enumC201721MLh = this.LLJJJJ;
        return (enumC201721MLh == EnumC201721MLh.LIKE || enumC201721MLh == EnumC201721MLh.FAVOURITE) ? 2130772685 : 2130772687;
    }

    private final ILightInteractionPlatformService getLightInteractionService() {
        return (ILightInteractionPlatformService) PluggableExtentionKt.pluggableSpiForReal(ILightInteractionPlatformService.class);
    }

    public final void LIZ(EnumC201721MLh enumC201721MLh, C1MO1 c1mo1) {
        this.LLJJJJ = enumC201721MLh;
        this.LLJJJIL = c1mo1;
        ILightInteractionPlatformService lightInteractionService = getLightInteractionService();
        if (lightInteractionService == null || !lightInteractionService.LJJLIIIIJ()) {
            return;
        }
        LIZIZ(this.LLJJJ, true);
    }

    public final boolean LIZIZ(int i, boolean z) {
        if (!z && this.LLJJJ == i) {
            return false;
        }
        this.LLJJJ = i;
        if (i != 2) {
            TuxIconView tuxIconView = this.LLJJIJIL;
            tuxIconView.setIconRes(getLightInteractionIconRes());
            tuxIconView.LIZ();
            tuxIconView.setIconWidth(this.LLJJIJI);
            tuxIconView.setIconHeight(this.LLJJIJI);
            return true;
        }
        TuxIconView tuxIconView2 = this.LLJJIJIL;
        tuxIconView2.setIconRes(this.LLJJIJIIJIL);
        Integer numLIZJ = 04Ct.LIZJ(2131100665, tuxIconView2.getContext());
        if (numLIZJ != null) {
            tuxIconView2.setTintColor(numLIZJ.intValue());
        }
        tuxIconView2.setIconWidth(this.LL);
        tuxIconView2.setIconHeight(this.LL);
        return true;
    }

    public final int getCurrStyle() {
        return this.LLJJJ;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Function1<? super Integer, Unit> function1;
        if (0GdQ.LIZIZ(view) || (function1 = this.LLJJJIL) == null) {
            return;
        }
        function1.invoke(Integer.valueOf(this.LLJJJ));
    }
}
