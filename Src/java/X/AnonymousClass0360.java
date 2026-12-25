package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.RelativeLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.0360, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0360 extends RelativeLayout {
    public C0043030i LL;
    public LiveIconView LLJJIJI;
    public LiveIconView LLJJIJIIJIL;

    public AnonymousClass0360(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        RelativeLayout.inflate(getContext(), 2131570035, this);
        this.LL = (C0043030i) findViewById(2131400391);
        this.LLJJIJI = (LiveIconView) findViewById(2131376864);
        this.LLJJIJIIJIL = (LiveIconView) findViewById(2131376804);
    }

    public void setImageIcon(int i) {
        LiveIconView liveIconView = this.LLJJIJI;
        if (liveIconView != null) {
            liveIconView.setIconAttr(i);
        }
    }

    public void setImgWarnIconWithStyle(long j) {
        00fM.LLJJ(this.LLJJIJI, 8);
        00fM.LLJJ(this.LLJJIJIIJIL, 0);
    }

    public void setInfoText(CharSequence charSequence) {
        this.LL.setText(charSequence);
    }
}
