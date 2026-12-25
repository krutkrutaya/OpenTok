package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.RelativeLayout;

/* renamed from: X.0c7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C188940c7q extends RelativeLayout {
    public View LL;
    public View LLJJIJI;

    public C188940c7q(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        RelativeLayout.inflate(getContext(), getLayoutId(), this);
        this.LL = findViewById(2131369737);
        this.LLJJIJI = findViewById(2131369735);
    }

    private int getLayoutId() {
        return C2372050n.LJJ() ? 2131569808 : 2131569807;
    }

    public View getDanmuContainer() {
        return this.LL;
    }

    public View getDanmuInput() {
        return this.LLJJIJI;
    }
}
