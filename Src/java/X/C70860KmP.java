package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.live.EnterRoomDecisionInfoItem;

/* renamed from: X.0KmP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70860KmP extends LinearLayout {
    public final TuxIconView LL;
    public final LinearLayout LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final C70870KmQ LLJJJ;

    public C70860KmP(Context context) {
        super(context);
        setOrientation(0);
        setGravity(16);
        00fM.xe(2131563711, 00fM.gf(context), this, true);
        this.LL = findViewById(2131372335);
        this.LLJJIJI = (LinearLayout) findViewById(2131372334);
        this.LLJJIJIIJIL = findViewById(2131372336);
        this.LLJJIJIL = findViewById(2131372337);
        this.LLJJJ = (C70870KmQ) findViewById(2131372338);
    }

    public final void LIZ(EnterRoomDecisionInfoItem enterRoomDecisionInfoItem, boolean z) {
        C0G77 c0g77LJFF;
        00fM.pd(this.LLJJIJI, 0.0f);
        this.LLJJJ.setFadeEnabled(false);
        06i6.LIZIZ(this.LLJJIJIL);
        for (View view : 0304.LJIIJJI(new View[]{this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI})) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.width = -2;
            00fM.U5(view, layoutParams);
        }
        this.LLJJIJIIJIL.setText(enterRoomDecisionInfoItem.content);
        this.LLJJIJIIJIL.setEllipsize(z ? null : TextUtils.TruncateAt.END);
        try {
            02zH r0 = 0B1e.LIZ;
            c0g77LJFF = 0B1e.LJFF(getContext(), enterRoomDecisionInfoItem.tuxIconProtocol);
            030D.constructor-impl(c0g77LJFF);
        } catch (Throwable th) {
            c0g77LJFF = new 030F(th);
            030D.constructor-impl(c0g77LJFF);
        }
        C0G77 c0g77 = 030D.isFailure-impl(c0g77LJFF) ? null : c0g77LJFF;
        if (c0g77 == null) {
            06i6.LIZIZ(this.LL);
        } else {
            this.LL.setIconRes(c0g77.LIZ);
            06i6.LIZLLL(this.LL);
        }
    }

    public final LinearLayout getContent() {
        return this.LLJJIJI;
    }

    public final TuxTextView getCopy() {
        return this.LLJJIJIL;
    }

    public final TuxTextView getText() {
        return this.LLJJIJIIJIL;
    }

    public final C70870KmQ getViewport() {
        return this.LLJJJ;
    }
}
