package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.03GR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03GR extends C03GN {
    public final Context LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public List<? extends View> LLJJJ;

    public C03GR(Context context) {
        super(context);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = C02zF.LIZJ(new 0jxU());
        setContentView(00fM.we(2131559900, 00fM.gf(context), (ViewGroup) null));
        setWidth(-1);
        setHeight(-1);
        setBackgroundDrawable(new BitmapDrawable());
        00fM.w3(getContentView().getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.13aN
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                00fM.B3(this.LL.getContentView().getViewTreeObserver(), this);
                C03GR c03gr = this.LL;
                Region regionLJJIJ = c03gr.LJJIJ(c03gr.LLJJJ);
                if (regionLJJIJ != null) {
                    ((C1436313aO) this.LL.LLJJIJIL.getValue()).LIZ = regionLJJIJ;
                }
            }
        });
    }

    public final Rect LJJIIZ(View view) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int right = view.getRight() - view.getLeft();
        int bottom = view.getBottom() - view.getTop();
        int iLIZJ = 05ha.LIZJ(this.LLJJIJIIJIL);
        int i = iArr[0];
        int i2 = iArr[1];
        return new Rect(i, i2 - iLIZJ, right + i, (i2 + bottom) - iLIZJ);
    }

    public final Region LJJIJ(List<? extends View> list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        Region region = new Region();
        View contentView = getContentView();
        if (contentView != null) {
            region.op(LJJIIZ(contentView), Region.Op.UNION);
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            region.op(LJJIIZ((View) it.next()), Region.Op.DIFFERENCE);
        }
        return region;
    }

    @Override // X.C03GN, android.widget.PopupWindow
    public final void showAtLocation(View view, int i, int i2, int i3) {
        super.showAtLocation(view, i, i2, i3);
        00fM.LLLZL((C034B) getContentView().findViewById(2131381385), 0);
    }
}
