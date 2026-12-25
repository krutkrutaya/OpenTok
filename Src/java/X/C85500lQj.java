package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightCommonItem;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.UrlModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85500lQj extends ConstraintLayout {
    public Function0<Unit> LL;
    public final TuxIconView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final C032Z LLJJJ;
    public final TuxIconView LLJJJIL;
    public C0lQX LLJJJJ;
    public Context LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C85500lQj(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJJIL = context;
        00fM.xe(2131561312, 00fM.gf(context), this, true);
        this.LLJJIJI = findViewById(2131370977);
        this.LLJJIJIIJIL = (TuxTextView) findViewById(2131370978);
        this.LLJJIJIL = findViewById(2131370976);
        this.LLJJJ = (C032Z) findViewById(2131370975);
        this.LLJJJIL = findViewById(2131370974);
        setBackgroundResource(2130971115);
        setClipToOutline(true);
        00fM.L7(new C0lWP() { // from class: X.0lQl
            {
                super(500L);
            }

            @Override // X.C0lWP
            public final void LIZ(View view) {
                Function0<Unit> onTap;
                if (view == null || (onTap = this.LLJJIJIL.getOnTap()) == null) {
                    return;
                }
                onTap.invoke();
            }
        }, this);
    }

    public final void K(Context context, boolean z) {
        this.LLJJJJJIL = context;
        C0lS8.LIZIZ(context, this, z);
        C0lS8.LIZ(this.LLJJJ, context);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        if (numLIZJ != null) {
            this.LLJJIJIIJIL.setTextColor(numLIZJ.intValue());
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100671, context);
        if (numLIZJ2 != null) {
            this.LLJJJIL.setTintColor(numLIZJ2.intValue());
        }
        C0lQX c0lQX = this.LLJJJJ;
        if (c0lQX != null) {
            M(c0lQX);
        }
    }

    public final void M(C0lQX c0lQX) {
        TuxIconView tuxIconView = this.LLJJIJI;
        05Dm r2 = new 05Dm();
        r2.LIZ = c0lQX.getIconRawRes();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r2.LIZLLL = 04Ct.LIZJ(c0lQX.getIconTintAttrRes(), this.LLJJJJJIL);
        tuxIconView.setTuxIcon(r2);
    }

    public final int O() {
        return 05Bb.LIZJ(04BV.LIZIZ(28)) + 05Bb.LIZJ(04BV.LIZIZ(8)) + (this.LLJJIJIL.getVisibility() == 8 ? 0 : 05Bb.LIZJ(04BV.LIZIZ(28))) + 05Bb.LIZJ(04BV.LIZIZ(17));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(C0lQX c0lQX, SkylightCommonItem skylightCommonItem) {
        UrlModel urlModel;
        List<String> list;
        String str;
        this.LLJJJJ = c0lQX;
        this.LLJJIJIIJIL.setText(c0lQX.displayTitle(getContext()));
        M(c0lQX);
        00fM.LJLLILLLL((c0lQX == C0lQX.MY_LIST && skylightCommonItem == null) ? 8 : 0, this.LLJJIJIL);
        if (skylightCommonItem == null || (urlModel = skylightCommonItem.urlModel) == null || (list = urlModel.urlList) == null || (str = (String) C03SI.LJJLIIIIJ(list)) == null || str.length() == 0) {
            this.LLJJJ.setImageURI((String) null);
        } else {
            0IT4.LJIIL(this.LLJJJ, str, -1, -1);
        }
    }

    public final int Q(int i) {
        this.LLJJIJIIJIL.setTuxFont(i);
        return (int) Math.ceil(this.LLJJIJIIJIL.getPaint().measureText(this.LLJJIJIIJIL.getText().toString()));
    }

    public final Function0<Unit> getOnTap() {
        return this.LL;
    }

    public final void setOnTap(Function0<Unit> function0) {
        this.LL = function0;
    }
}
