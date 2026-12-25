package X;

import android.content.Context;
import android.text.TextUtils;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0nZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63580nZj extends LinearLayout {
    public TuxTextView LL;
    public final Context LLJJIJI;

    public C63580nZj(Context context) {
        super(context, null, 0);
        this.LLJJIJI = context;
        this.LL = 00fM.xe(2131562977, 00fM.gf(context), this, true).findViewById(2131391396);
    }

    public final void setText(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        TextView textView = this.LL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(str);
    }

    public final void setTextColor(int i) {
        TextView textView = this.LL;
        if (textView == null) {
            textView = null;
        }
        textView.setTextColor(i);
    }
}
