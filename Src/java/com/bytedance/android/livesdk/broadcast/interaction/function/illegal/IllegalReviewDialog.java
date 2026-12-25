package com.bytedance.android.livesdk.broadcast.interaction.function.illegal;

import X.00fM;
import X.02zH;
import X.034a;
import X.034g;
import X.0353;
import X.04oH;
import X.050n;
import X.05CD;
import X.0JBw;
import X.0Jnx;
import X.0Jo0;
import X.17WD;
import X.17WH;
import X.1LRg;
import X.C152690hFu;
import X.C152930hGI;
import X.C155110hJo;
import X.C28850H0y;
import X.C28860H0z;
import Y.AfS128S0100000_19_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.api.model.WaitingReviewRule;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class IllegalReviewDialog extends LiveDialogFragment implements View.OnClickListener {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4ZyY9PCA+HELIOSKCwnISoiZykmJiY4ICA9ZiwgJSo0KSliACM/LSItJR02PiwpPgs6KSkjLg==";
    public Context LL;
    public View LLJJIJI;
    public RelativeLayout LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public TextView LLJJJ;
    public TextView LLJJJIL;
    public TextView LLJJJJ;
    public TextView LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public 034g LLJJL;
    public List<WaitingReviewRule> LLJJLIIIJLLLLLLLZ;
    public C152930hGI LLJL;

    public static Spannable LY(int i, String str) {
        SpannableString spannableString = new SpannableString(str);
        AbsoluteSizeSpan absoluteSizeSpan = new AbsoluteSizeSpan((int) 050n.LJJIFFI(25.0f));
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(050n.LJFF(2131231186));
        try {
            spannableString.setSpan(absoluteSizeSpan, 4, i, 18);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(foregroundColorSpan, 4, i, 18);
        } catch (Throwable unused2) {
        }
        return spannableString;
    }

    public final void MY(int i, int i2, boolean z) {
        if (!z) {
            00fM.LJLZ(4, this.LLJJJIL);
            00fM.LJLZ(4, this.LLJJJJ);
        } else {
            00fM.LJLZ(0, this.LLJJJIL);
            this.LLJJJIL.setText(LY(String.valueOf(i).length() + 4, 050n.LJIJJ(2131858369, new Object[]{Integer.valueOf(i)})));
            00fM.LJLZ(0, this.LLJJJJ);
            this.LLJJJJ.setText(LY(String.valueOf(i2).length() + 4, 050n.LJIJJ(2131858370, new Object[]{Integer.valueOf(i2)})));
        }
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567579);
        c155110hJo.LIZIZ = 0;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJ = -2;
        c155110hJo.LJIIL = new ColorDrawable(0);
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        WaitingReviewRule waitingReviewRule;
        if (view instanceof 0353) {
            int iIntValue = view.getTag() != null ? ((Integer) view.getTag()).intValue() : -1;
            List<WaitingReviewRule> list = this.LLJJLIIIJLLLLLLLZ;
            if (list == null || list.isEmpty() || iIntValue < 0 || iIntValue >= this.LLJJLIIIJLLLLLLLZ.size() || (waitingReviewRule = (WaitingReviewRule) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, iIntValue)) == null || TextUtils.isEmpty(waitingReviewRule.url)) {
                return;
            }
            String string = UriProtector.parse(waitingReviewRule.url).buildUpon().appendQueryParameter("source", "inapp").appendQueryParameter("enter_from", "live").build().toString();
            1LRg.LJFF().OF0();
            17WD.LIZ(getContext(), new 17WH(string));
            if (waitingReviewRule.url.contains("health_score")) {
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_know_health_score_page_show");
                c28860H0zLIZ.LJJIFFI();
                c28860H0zLIZ.LJJIIZ("shield", "enter_from");
                c28860H0zLIZ.LIZ();
            }
        }
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        C152930hGI c152930hGI = this.LLJL;
        if (c152930hGI != null && c152930hGI.LLJJJIL != 1) {
            c152930hGI.LLJJJJ = true;
        }
        super.onDismiss(dialogInterface);
    }

    public final void onViewCreated(View view, Bundle bundle) throws Resources.NotFoundException {
        super.onViewCreated(view, bundle);
        View view2 = getView();
        this.LLJJIJI = view2;
        this.LLJJIJIIJIL = (RelativeLayout) view2.findViewById(2131368901);
        this.LLJJIJIL = (TextView) this.LLJJIJI.findViewById(2131375587);
        this.LLJJJ = (TextView) this.LLJJIJI.findViewById(2131375584);
        this.LLJJIJI.findViewById(2131375583);
        this.LLJJJIL = (TextView) this.LLJJIJI.findViewById(2131402825);
        this.LLJJJJ = (TextView) this.LLJJIJI.findViewById(2131402826);
        this.LLJJJJJIL = (TextView) this.LLJJIJI.findViewById(2131367144);
        this.LLJJJJLIIL = (LinearLayout) this.LLJJIJI.findViewById(2131365357);
        034g r5 = this.LLJJIJI.findViewById(2131381289);
        this.LLJJL = r5;
        C152690hFu c152690hFuLIZ = C152690hFu.LIZ(getContext());
        int dimensionPixelSize = getResources().getDimensionPixelSize(2131298336);
        034a r2 = new 034a(c152690hFuLIZ.LIZ, (AttributeSet) null);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.height = dimensionPixelSize;
        layoutParams.width = dimensionPixelSize;
        layoutParams.gravity = 17;
        05CD.LIZJ(r2);
        r2.setLayoutParams(layoutParams);
        c152690hFuLIZ.LIZIZ = r2;
        r5.setBuilder(c152690hFuLIZ);
        00fM.LLJLL(this.LLJJL, 0);
        this.LLJJL.LIZLLL();
        00fM.LLJLL(this.LLJJL, 0);
        this.LLJJL.LIZLLL();
        C152930hGI c152930hGI = this.LLJL;
        if (c152930hGI != null) {
            c152930hGI.LLJJIJIIJIL.removeMessages(2);
            c152930hGI.LLJJJIL = 3;
            02zH r0 = 0Jnx.LIZIZ;
            0Jo0.LIZ().LIZ().getReviewInfo(c152930hGI.LLJJIJI).LJLILLLLZI(0JBw.LIZ("broadcast_illegal_fetch")).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS128S0100000_19_I1(c152930hGI, 6), new AfS128S0100000_19_I1(c152930hGI, 7));
        }
    }
}
