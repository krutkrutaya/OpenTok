package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import pf.a;
import y8i.f;

/* renamed from: X.0md1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115360md1 extends FrameLayout {
    public 1Ehk LL;
    public final 05hh LLJJIJI;
    public final C031L LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.031L, android.view.View] */
    public C115360md1(Context context) {
        super(context);
        this.LL = 1Ehk.LL;
        05hh r4 = new 05hh(context, (AttributeSet) null, 6);
        r4.setLayoutVariant(2);
        00fM.X6(r4, new FrameLayout.LayoutParams(-1, -1));
        this.LLJJIJI = r4;
        ?? c031l = new C031L(context, null, 6, 0);
        c031l.setButtonSize(3);
        c031l.setButtonVariant(1);
        c031l.LJJLIIJ(true);
        00fM.LLLLLILLIL((C031L) c031l, 8);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 80;
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(20)));
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(20)));
        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(20));
        00fM.M6((C031L) c031l, layoutParams);
        this.LLJJIJIIJIL = c031l;
        Integer numLIZJ = 04Ct.LIZJ(2131099676, context);
        setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        ViewOnClickListenerC115370md2 viewOnClickListenerC115370md2 = new View.OnClickListener() { // from class: X.0md2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        };
        a aVar = new a(04oX.LIZ ? new f(viewOnClickListenerC115370md2) : viewOnClickListenerC115370md2);
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        addView(r4);
        addView(c031l);
    }
}
