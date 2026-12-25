package X;

import Y.ACListenerS116S0100000_37_I1;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1MLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201661MLb extends RecyclerView.ViewHolder {
    public final View LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public C201661MLb(View view, UrlModel urlModel, String str, String str2, Function0<Unit> function0) {
        super(view);
        this.LL = view;
        02zH r2 = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 843));
        this.LLJJIJI = r2;
        02zH r4 = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 844));
        this.LLJJIJIIJIL = r4;
        if (urlModel != null) {
            032Z r3 = (032Z) r2.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(0LyA.THIRD_PAGE.getCoverSceneTag());
            sbLIZ.append("@@inbox_notice");
            0IT4.LJIIJ(r3, urlModel, (0Aps) null, (0CER) null, 02y4.LIZIZ(sbLIZ));
        } else if (str != null && str.length() > 0) {
            0IT4.LJIIL((032Z) r2.getValue(), str, -1, -1);
        }
        00fM.M9((032Z) r2.getValue(), new ACListenerS116S0100000_37_I1(function0, 101));
        if (!TextUtils.isEmpty(str2)) {
            00fM.LLLLLZIL((TuxTextView) r4.getValue(), 0);
            ((TextView) r4.getValue()).setText(str2);
            0Nr8.LJ((TextView) r4.getValue());
        }
        int i = 0Kvq.LIZ;
        0Kvq.LIZ((View) r2.getValue(), 0Kvr.AVATAR, 04BV.LIZIZ(2));
    }
}
