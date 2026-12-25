package X;

import android.content.Context;
import android.graphics.Rect;
import java.util.List;

/* renamed from: X.0TGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC202700TGy extends C0S83 implements 0Nlb {
    public Rect LLJJIJI;
    public Rect LLJJIJIIJIL;
    public Rect LLJJIJIL;
    public int[] LLJJJ;
    public int LLJJJIL;

    public AbstractC202700TGy(Context context) {
        super(context);
        this.LLJJIJI = new Rect();
        this.LLJJIJIIJIL = new Rect();
        this.LLJJIJIL = new Rect();
        this.LLJJJ = new int[2];
    }

    public final boolean LIZIZ(C0TJI c0tji) {
        if (getNotAddViewOpt() < 2) {
            if (getNotAddViewOpt() != 1) {
                return false;
            }
            String str = c0tji.LIZJ;
            if (str != null && str.length() != 0) {
                return false;
            }
        }
        return true;
    }

    public final boolean LLIIIL() {
        return false;
    }

    public abstract /* synthetic */ List<0rpF> getAllLayoutWindows();

    public abstract /* synthetic */ Rect getContainerActualRange();

    @06mP
    public abstract /* synthetic */ Rect getContainerAllRange();

    public abstract /* synthetic */ String getLayoutBusinessType();

    public abstract /* synthetic */ String getLayoutId();

    @06mP
    public abstract /* synthetic */ String getLayoutName();

    public abstract /* synthetic */ Integer getLayoutScene();

    public final Rect getMActualShowAreaInWindow() {
        return this.LLJJIJI;
    }

    public final Rect getMAllAreaInWindow() {
        return this.LLJJIJIIJIL;
    }

    public final int[] getMParentLeftAndTop() {
        return this.LLJJJ;
    }

    public final Rect getMPlayerAreaRect() {
        return this.LLJJIJIL;
    }

    public int getNotAddViewOpt() {
        return this.LLJJJIL;
    }

    @06mP
    public abstract /* synthetic */ Rect getPlayerRange();

    public abstract /* synthetic */ String getRealDrawLayoutId();

    public final void setMActualShowAreaInWindow(Rect rect) {
        this.LLJJIJI = rect;
    }

    public final void setMAllAreaInWindow(Rect rect) {
        this.LLJJIJIIJIL = rect;
    }

    public final void setMParentLeftAndTop(int[] iArr) {
        this.LLJJJ = iArr;
    }

    public final void setMPlayerAreaRect(Rect rect) {
        this.LLJJIJIL = rect;
    }

    public void setNotAddViewOpt(int i) {
        this.LLJJJIL = i;
    }
}
