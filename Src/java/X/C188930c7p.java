package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.RelativeLayout;
import android.widget.TextView;

/* renamed from: X.0c7p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C188930c7p extends RelativeLayout {
    public TextView LL;

    public C188930c7p(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        RelativeLayout.inflate(getContext(), 2131560866, this);
        this.LL = (TextView) findViewById(2131400391);
    }

    public void setInfoText(CharSequence charSequence) {
        this.LL.setText(charSequence);
    }
}
