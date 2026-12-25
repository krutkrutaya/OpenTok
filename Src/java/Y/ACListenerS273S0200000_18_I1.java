package Y;

import X.032S;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.relation.label.sheet.MutualRelationSheetFragment;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.PlayableInteractRootAssem;
import com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ACListenerS273S0200000_18_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS273S0200000_18_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onLayoutChange$0(ACListenerS273S0200000_18_I1 aCListenerS273S0200000_18_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS273S0200000_18_I1);
        ((OtherSocialAvatarBackgroundActivity) aCListenerS273S0200000_18_I1.l0).prepareEntrance((SmartImageView) aCListenerS273S0200000_18_I1.l1);
    }

    public static final void onLayoutChange$1(ACListenerS273S0200000_18_I1 aCListenerS273S0200000_18_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((MutualRelationSheetFragment) aCListenerS273S0200000_18_I1.l0).VY((032S) aCListenerS273S0200000_18_I1.l1);
    }

    public static final void onLayoutChange$2(ACListenerS273S0200000_18_I1 aCListenerS273S0200000_18_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((PlayableInteractRootAssem) aCListenerS273S0200000_18_I1.l0).Ts((View) aCListenerS273S0200000_18_I1.l1);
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
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
