package Y;

import X.030i;
import X.C2631110wm;
import X.C2631310wo;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ACListenerS97S1100000_27_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l1;
    public String s0;

    public ACListenerS97S1100000_27_I1(Object obj, String str, int i) {
        this.$t = i;
        this.s0 = str;
        this.l1 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS97S1100000_27_I1 aCListenerS97S1100000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS97S1100000_27_I1);
        C2631110wm c2631110wm = C2631110wm.LIZ;
        SmartImageView smartImageView = ((C2631310wo) aCListenerS97S1100000_27_I1.l1).LIZ;
        c2631110wm.getClass();
        int iLJ = C2631110wm.LJ(smartImageView);
        if (iLJ <= 0 || iLJ == ((C2631310wo) aCListenerS97S1100000_27_I1.l1).LIZJ) {
            return;
        }
        C2631310wo.LJ(aCListenerS97S1100000_27_I1.s0, (C2631310wo) aCListenerS97S1100000_27_I1.l1, iLJ);
    }

    public static final void onLayoutChange$1(ACListenerS97S1100000_27_I1 aCListenerS97S1100000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int width;
        view.removeOnLayoutChangeListener(aCListenerS97S1100000_27_I1);
        TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        String str = aCListenerS97S1100000_27_I1.s0;
        if (!textDirectionHeuristic.isRtl(str, 0, str.length()) || (width = (((030i) aCListenerS97S1100000_27_I1.l1).getWidth() - ((030i) aCListenerS97S1100000_27_I1.l1).getPaddingLeft()) - ((030i) aCListenerS97S1100000_27_I1.l1).getPaddingRight()) <= 0) {
            return;
        }
        030i r5 = (030i) aCListenerS97S1100000_27_I1.l1;
        r5.setText(TextUtils.ellipsize(aCListenerS97S1100000_27_I1.s0, r5.getPaint(), width - (((030i) aCListenerS97S1100000_27_I1.l1).getPaint().getTextSize() * 0.5f), TextUtils.TruncateAt.END));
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
