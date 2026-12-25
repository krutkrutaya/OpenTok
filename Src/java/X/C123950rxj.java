package X;

import android.content.Context;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0rxj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123950rxj extends LinearLayout {
    public TuxTextView LL;

    public C123950rxj(Context context) {
        super(context, null);
        LinearLayout.inflate(getContext(), 2131569261, this);
        this.LL = findViewById(2131380072);
    }

    public final void setText(String str) {
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
    }
}
