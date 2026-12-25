package X;

import Y.ACListenerS103S0100000_24_I1;
import android.content.Context;
import android.os.Bundle;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.0req, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114140req extends 037e {
    public String LLJJL;

    public C114140req(Context context) {
        super(context);
    }

    public final int LJJLL() {
        return 2131567661;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String str;
        super.onCreate(bundle);
        TextView textView = (TextView) findViewById(2131381756);
        if (textView != null && (str = this.LLJJL) != null) {
            textView.setText(str);
        }
        LiveIconView liveIconViewFindViewById = findViewById(2131365858);
        if (liveIconViewFindViewById != null) {
            00fM.k8(liveIconViewFindViewById, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 172));
        }
    }
}
