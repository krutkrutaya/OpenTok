package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;

/* renamed from: X.1N4C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N4C extends FrameLayout {
    public final TextView LL;
    public final FrameLayout LLJJIJI;
    public final 039t LLJJIJIIJIL;
    public final 0R1G LLJJIJIL;

    public C1N4C(Context context) {
        super(context, null, 0);
        View viewInflate = FrameLayout.inflate(context, 2131562551, this);
        this.LL = (TextView) viewInflate.findViewById(2131376610);
        this.LLJJIJI = (FrameLayout) viewInflate.findViewById(2131376688);
        this.LLJJIJIIJIL = viewInflate.findViewById(2131376609);
        this.LLJJIJIL = viewInflate.findViewById(2131363151);
    }

    public final void setAvatar$internal_share_release(UrlModel urlModel) {
        00fM.LLLLJ(this.LLJJIJIIJIL, 0);
        0R1G r2 = this.LLJJIJIL;
        int visibility = r2.getVisibility();
        r2.setVisibility(8);
        059S.LIZIZ(visibility, 8, r2);
        039t.LJIIL(this.LLJJIJIIJIL, 09QC.LIZ(urlModel), false, (int[]) null, (String) null, false, false, (CharSequence) null, (InterfaceC0859068z) null, false, AFwS226S0000000_37_I1.get$arr$(398), 510);
    }

    public final void setDisplayLabel$internal_share_release(String str) {
        this.LL.setText(str);
    }

    public final void setIcon$internal_share_release(Drawable drawable) {
        00fM.LLLLJ(this.LLJJIJIIJIL, 0);
        0R1G r2 = this.LLJJIJIL;
        int visibility = r2.getVisibility();
        r2.setVisibility(8);
        059S.LIZIZ(visibility, 8, r2);
        this.LLJJIJIIJIL.setImageDrawable(drawable);
    }

    public final void setRepostIcon$internal_share_release(Function2<? super View, ? super Boolean, Unit> function2) {
        00fM.LLLLJ(this.LLJJIJIIJIL, 8);
        0R1G r2 = this.LLJJIJIL;
        int visibility = r2.getVisibility();
        r2.setVisibility(0);
        059S.LIZIZ(visibility, 0, r2);
        function2.invoke(this.LLJJIJI, Boolean.FALSE);
    }
}
