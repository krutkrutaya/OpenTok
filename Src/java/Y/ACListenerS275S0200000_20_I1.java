package Y;

import X.039z;
import X.046Z;
import X.04BV;
import X.05Bb;
import X.0A3i;
import X.C89090jbJ;
import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDesc;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDetail;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import q4c.n0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ACListenerS275S0200000_20_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS275S0200000_20_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onLayoutChange$0(ACListenerS275S0200000_20_I1 aCListenerS275S0200000_20_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((View) aCListenerS275S0200000_20_I1.l0).removeOnLayoutChangeListener(aCListenerS275S0200000_20_I1);
        ((046Z) aCListenerS275S0200000_20_I1.l1).LJIIZILJ(AFwS196S0000000_20_I1.get$arr$(40), Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View, q4c.n0] */
    public static final void onLayoutChange$1(ACListenerS275S0200000_20_I1 aCListenerS275S0200000_20_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS275S0200000_20_I1);
        ?? r3 = (n0) aCListenerS275S0200000_20_I1.l0;
        UserRightDetail userRightDetail = (UserRightDetail) aCListenerS275S0200000_20_I1.l1;
        r3.S(userRightDetail.titleFont, userRightDetail.name, userRightDetail.headerFontColor, userRightDetail.headerFontDarkColor);
        r3.setIcon(((UserRightDetail) aCListenerS275S0200000_20_I1.l1).icon);
        Image icon = null;
        if (0A3i.LJ(r3.getContext(), (Boolean) null)) {
            Icon icon2 = ((UserRightDetail) aCListenerS275S0200000_20_I1.l1).background;
            if (icon2 != null) {
                icon = icon2.getIconDark();
            }
        } else {
            Icon icon3 = ((UserRightDetail) aCListenerS275S0200000_20_I1.l1).background;
            if (icon3 != null) {
                icon = icon3.getIcon();
            }
        }
        r3.setBackground(icon);
        r3.setColor(((UserRightDetail) aCListenerS275S0200000_20_I1.l1).themeColor);
        UserRightDetail userRightDetail2 = (UserRightDetail) aCListenerS275S0200000_20_I1.l1;
        r3.R(userRightDetail2.headerBackgroundImage, userRightDetail2.themeColor);
        List<UserRightDesc> list = ((UserRightDetail) aCListenerS275S0200000_20_I1.l1).userRightDesc;
        if (list != null && !list.isEmpty()) {
            UserRightDetail userRightDetail3 = (UserRightDetail) aCListenerS275S0200000_20_I1.l1;
            Icon icon4 = userRightDetail3.icon;
            r3.P(userRightDetail3, (icon4 == null || icon4.getIcon() == null) ? false : true);
        } else {
            UserRightDetail userRightDetail4 = (UserRightDetail) aCListenerS275S0200000_20_I1.l1;
            String str = userRightDetail4.description;
            Icon icon5 = userRightDetail4.icon;
            r3.Q(str, (icon5 == null || icon5.getIcon() == null) ? false : true);
        }
    }

    public static final void onLayoutChange$2(ACListenerS275S0200000_20_I1 aCListenerS275S0200000_20_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS275S0200000_20_I1);
        ((View) aCListenerS275S0200000_20_I1.l0).setTouchDelegate(new TouchDelegate(new Rect(0, 0, 05Bb.LIZJ(04BV.LIZIZ(40)), ((View) aCListenerS275S0200000_20_I1.l0).getHeight()), (039z) aCListenerS275S0200000_20_I1.l1));
    }

    public static final void onLayoutChange$3(ACListenerS275S0200000_20_I1 aCListenerS275S0200000_20_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS275S0200000_20_I1);
        int width = view.getWidth();
        if (width > 0) {
            ((C89090jbJ) aCListenerS275S0200000_20_I1.l0).LJFF(width, (TextView) aCListenerS275S0200000_20_I1.l1);
        }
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
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
