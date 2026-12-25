package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1NpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276501NpY extends 036d {
    public static final int LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(13));
    public static final int LLJL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(1));
    public static final int LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLJLL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLJLLIL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(2));
    public final SmartImageView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final SmartImageView LLJJJIL;
    public final SmartImageView LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final View[] LLJJJJLIIL;
    public final 01Y5 LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C276501NpY(Context context) {
        super(context);
        View smartImageView = new SmartImageView(context);
        smartImageView.setId(ViewGroup.generateViewId());
        this.LLJJIJI = smartImageView;
        int i = 0;
        View tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        O(tuxTextView);
        this.LLJJIJIIJIL = tuxTextView;
        View view = new View(context);
        view.setId(ViewGroup.generateViewId());
        Integer numLIZJ = 04Ct.LIZJ(2131100604, context);
        view.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        this.LLJJIJIL = view;
        View tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        O(tuxTextView2);
        this.LLJJJ = tuxTextView2;
        View smartImageView2 = new SmartImageView(context);
        smartImageView2.setId(ViewGroup.generateViewId());
        this.LLJJJIL = smartImageView2;
        SmartImageView smartImageView3 = new SmartImageView(context);
        smartImageView3.setId(ViewGroup.generateViewId());
        this.LLJJJJ = smartImageView3;
        TuxTextView tuxTextView3 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        O(tuxTextView3);
        this.LLJJJJJIL = tuxTextView3;
        View[] viewArr = {smartImageView, tuxTextView, view, tuxTextView2, smartImageView2};
        this.LLJJJJLIIL = viewArr;
        01Y5 r4 = new 01Y5(context);
        r4.setId(ViewGroup.generateViewId());
        ArrayList arrayList = new ArrayList(5);
        do {
            arrayList.add(Integer.valueOf(viewArr[i].getId()));
            i++;
        } while (i < 5);
        r4.setReferencedIds(03SI.LLIIJLIL(arrayList));
        r4.setType(3);
        this.LLJJL = r4;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        SmartImageView smartImageView4 = this.LLJJIJI;
        int i2 = LLJJLIIIJLLLLLLLZ;
        addView(smartImageView4, M(i2, i2, AFwS228S0000000_38_I1.get$arr$(196)));
        addView(this.LLJJIJIIJIL, M(-2, -2, new AwS559S0100000_38_I1(this, 390)));
        addView(this.LLJJIJIL, M(LLJLIL, LLJLILLLLZIIL, new AwS559S0100000_38_I1(this, 391)));
        addView(this.LLJJJ, M(-2, -2, new AwS559S0100000_38_I1(this, 392)));
        SmartImageView smartImageView5 = this.LLJJJIL;
        int i3 = LLJL;
        addView(smartImageView5, M(i3, i3, new AwS559S0100000_38_I1(this, 393)));
        addView(this.LLJJJJ, M(i2, i2, new AwS559S0100000_38_I1(this, 394)));
        addView(this.LLJJJJJIL, M(-2, -2, new AwS559S0100000_38_I1(this, 395)));
        addView(r4);
    }

    public static 00DJ M(int i, int i2, Function1 function1) {
        00DJ r1 = new 00DJ(i, i2);
        r1.topToTop = 0;
        r1.bottomToBottom = 0;
        function1.invoke(r1);
        return r1;
    }

    public static void O(TuxTextView tuxTextView) {
        tuxTextView.setId(ViewGroup.generateViewId());
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(1);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setTuxFont(71);
    }

    public static void P(TuxTextView tuxTextView, TransactionRichText transactionRichText, Function1 function1) {
        if (0kUs.LIZJ(transactionRichText, true)) {
            0kUs.LJII(tuxTextView, transactionRichText, "PdpExtraInfoView");
            C276431NpR.LIZJ(tuxTextView, function1);
            0jyA.LIZJ(tuxTextView);
        } else {
            tuxTextView.setText(null);
            00fM.q9(tuxTextView, (View.OnClickListener) null);
            tuxTextView.setClickable(false);
            0jyA.LIZ(tuxTextView);
        }
    }

    public static int Q(View view) {
        TextView textView;
        Integer numValueOf;
        Integer numValueOf2 = Integer.valueOf(view.getLayoutParams().height);
        return (numValueOf2.intValue() > 0 || 0 != 0) ? numValueOf2.intValue() : (!(view instanceof TuxTextView) || (textView = (TextView) view) == null || (numValueOf = Integer.valueOf(textView.getLineHeight())) == null) ? view.getMeasuredHeight() : numValueOf.intValue();
    }
}
