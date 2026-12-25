package X;

import android.content.Context;
import android.graphics.Color;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.model.MixCardBgModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0XDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85870XDd extends FrameLayout {
    public C85930XDj LL;
    public View LLJJIJI;

    public C85870XDd(Context context) {
        super(context, null, 0, 0);
    }

    public final View getOverlayView() {
        return this.LLJJIJI;
    }

    public final C85930XDj getSparkView() {
        return this.LL;
    }

    public final void setBackground$livegame_impl_release(MixCardBgModel mixCardBgModel) {
        ArrayList arrayList;
        Integer numValueOf;
        View view;
        Integer numValueOf2;
        View view2;
        int iIntValue;
        if (this.LLJJIJI == null) {
            View view3 = new View(getContext());
            this.LLJJIJI = view3;
            addView(view3, 0);
        }
        List<String> list = mixCardBgModel.images;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        if (!(!arrayList.isEmpty())) {
            String str = mixCardBgModel.color;
            if (str != null) {
                try {
                    numValueOf = Integer.valueOf(Color.parseColor(str));
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                Integer num = 030D.isFailure-impl(numValueOf) ? null : numValueOf;
                if (num == null || (view = this.LLJJIJI) == null) {
                    return;
                }
                view.setBackgroundColor(num.intValue());
                return;
            }
            return;
        }
        0IuC urls = 0Iu5.LIZ().setUrls(arrayList);
        Integer num2 = mixCardBgModel.imageLayout;
        0J6L r1 = (num2 == null || (iIntValue = num2.intValue()) == 0) ? 0J6L.CENTER : iIntValue != 1 ? iIntValue != 2 ? iIntValue != 3 ? iIntValue != 4 ? 0J6L.CENTER : 0J6L.RIGHT : 0J6L.LEFT : 0J6L.TOP : 0J6L.BOTTOM;
        urls.LJIJJLI = ImageView.ScaleType.MATRIX;
        urls.LJIIZILJ = r1;
        urls.LJJ(this);
        String str2 = mixCardBgModel.imageOverlay;
        if (str2 != null) {
            try {
                numValueOf2 = Integer.valueOf(Color.parseColor(str2));
                030D.constructor-impl(numValueOf2);
            } catch (Throwable th2) {
                numValueOf2 = new 030F(th2);
                030D.constructor-impl(numValueOf2);
            }
            Integer num3 = 030D.isFailure-impl(numValueOf2) ? null : numValueOf2;
            if (num3 == null || (view2 = this.LLJJIJI) == null) {
                return;
            }
            view2.setBackgroundColor(num3.intValue());
        }
    }

    public final void setOverlayView(View view) {
        this.LLJJIJI = view;
    }

    public final void setSparkView(C85930XDj c85930XDj) {
        this.LL = c85930XDj;
    }

    public final void setSparkView$livegame_impl_release(C85930XDj c85930XDj) {
        if (this.LL != null) {
            return;
        }
        this.LL = c85930XDj;
        addView(c85930XDj.LIZJ());
    }
}
