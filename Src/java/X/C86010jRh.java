package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0jRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86010jRh extends ConstraintLayout {
    public static final int LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public final 039z LL;
    public final C101230jut LLJJIJI;
    public final C101230jut LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public C86010jRh LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.0jut, android.view.View] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.0jut, android.view.View] */
    public C86010jRh(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        039z r7 = new 039z(context, (AttributeSet) null, 6);
        r7.setId(2131368341);
        this.LL = r7;
        ?? c101230jut = new C101230jut(context, null, 6);
        c101230jut.setId(2131368344);
        this.LLJJIJI = c101230jut;
        ?? c101230jut2 = new C101230jut(context, null, 6);
        c101230jut2.setId(2131368343);
        this.LLJJIJIIJIL = c101230jut2;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131368342);
        linearLayout.setOrientation(1);
        this.LLJJIJIL = linearLayout;
        01Y5 r3 = new 01Y5(context);
        r3.setId(View.generateViewId());
        00DJ r11 = new 00DJ(0, 0);
        r3.setReferencedIds(new int[]{r7.getId(), c101230jut.getId(), c101230jut2.getId()});
        00fM.m6(r3, r11);
        r3.setType(3);
        039z r10 = this.LL;
        00DJ r1 = new 00DJ(-2, -2);
        r1.startToStart = 0;
        r1.topToTop = 0;
        r1.endToStart = c101230jut.getId();
        r1.bottomToTop = r3.getId();
        00fM.Q6(r10, r1);
        r10.setSize(0);
        TuxTextView tuxTextView = this.LLJJIJI;
        ViewGroup.LayoutParams layoutParams = new 00DJ(0, -2);
        ((00DJ) layoutParams).startToEnd = r7.getId();
        ((00DJ) layoutParams).topToTop = 0;
        ((00DJ) layoutParams).endToStart = c101230jut2.getId();
        ((00DJ) layoutParams).bottomToTop = r3.getId();
        ((00DJ) layoutParams).horizontalBias = 0.0f;
        ((00DJ) layoutParams).verticalBias = 0.5f;
        05CD.LIZJ(tuxTextView);
        tuxTextView.setLayoutParams(layoutParams);
        tuxTextView.setMaxLines(1);
        tuxTextView.setGravity(16);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        00DJ r12 = new 00DJ(-2, -2);
        r12.topToTop = 0;
        r12.endToEnd = 0;
        r12.bottomToTop = r3.getId();
        r12.verticalBias = 0.5f;
        r12.setMarginStart(LLJJJIL);
        05CD.LIZJ(tuxTextView2);
        tuxTextView2.setLayoutParams(r12);
        LinearLayout linearLayout2 = this.LLJJIJIL;
        00DJ r13 = new 00DJ(0, -2);
        r13.startToEnd = r7.getId();
        r13.topToBottom = r3.getId();
        r13.endToEnd = 0;
        00fM.b6(linearLayout2, r13);
        addView(r7);
        addView(c101230jut);
        addView(c101230jut2);
        addView(r3);
        addView(linearLayout);
    }

    public final 039z getCheckBox() {
        return this.LL;
    }

    public final C86010jRh getCurrentSelectedLogisticItem() {
        return this.LLJJJ;
    }

    public final void setCurrentSelectedLogisticItem(C86010jRh c86010jRh) {
        this.LLJJJ = c86010jRh;
    }
}
