package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.List;
import webcast.data.BottomContainerComponent;

/* renamed from: X.0gnE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134910gnE extends ConstraintLayout {
    public final LinearLayout LL;
    public C134900gnD LLJJIJI;

    public C134910gnE(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0gnD, android.view.View] */
    public C134910gnE(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ViewGroup.inflate(context, 2131569424, this);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131390405);
        this.LL = linearLayout;
        C30430H7a.LJLLJ((int) 050n.LIZIZ(((int) 050n.LJJI(050n.LJIIZILJ())) - 28), linearLayout);
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        List listLIZIZ = C134930gnG.LIZIZ();
        if (listLIZIZ != null) {
            int i2 = 0;
            for (Object obj : listLIZIZ) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                final BottomContainerComponent bottomContainerComponent = (BottomContainerComponent) obj;
                if (i2 >= 5) {
                    return;
                }
                if (C134930gnG.LJ.containsKey(Integer.valueOf(bottomContainerComponent.type))) {
                    final Context context2 = getContext();
                    ?? r4 = new ConstraintLayout(context2, bottomContainerComponent) { // from class: X.0gnD
                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Removed duplicated region for block: B:30:0x00c5  */
                        {
                            /*
                                Method dump skipped, instructions count: 255
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C134900gnD.<init>(android.content.Context, webcast.data.BottomContainerComponent):void");
                        }
                    };
                    int i4 = bottomContainerComponent.type;
                    if (i4 == 6) {
                        this.LLJJIJI = r4;
                    }
                    LinearLayout linearLayout2 = this.LL;
                    if (linearLayout2 != 0) {
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams.topMargin = (i4 == 8 || i4 == 15 || i4 == 21) ? 0 : 0RuM.LIZ(16);
                        linearLayout2.addView((View) r4, layoutParams);
                    }
                }
                i2 = i3;
            }
        }
    }
}
