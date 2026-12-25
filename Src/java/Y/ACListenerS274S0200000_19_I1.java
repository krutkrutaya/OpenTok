package Y;

import android.app.Dialog;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.broadcast.settingpage.LiveHostSettingFragmentSheet;
import com.ss.android.ugc.aweme.minis.view.MinisLandscapePanel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ACListenerS274S0200000_19_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS274S0200000_19_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onLayoutChange$0(ACListenerS274S0200000_19_I1 aCListenerS274S0200000_19_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
            return;
        }
        MinisLandscapePanel.LIZJ((View) aCListenerS274S0200000_19_I1.l1, view, ((Dialog) aCListenerS274S0200000_19_I1.l0).getWindow());
    }

    public static final void onLayoutChange$1(ACListenerS274S0200000_19_I1 aCListenerS274S0200000_19_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((LiveHostSettingFragmentSheet) aCListenerS274S0200000_19_I1.l0).IZ((LinearLayout) aCListenerS274S0200000_19_I1.l1);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
