package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.scroll.UIBounceView;
import com.lynx.tasm.behavior.ui.scroll.UIScrollView;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1WC5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WC5 implements C1WMO {
    public final /* synthetic */ UIScrollView LIZ;

    public C1WC5(UIScrollView uIScrollView) {
        this.LIZ = uIScrollView;
    }

    @Override // X.C1WMO
    public final int LIZ() {
        return this.LIZ.LJJJI();
    }

    @Override // X.C1WMO
    public final int LIZIZ() {
        return Math.max(this.LIZ.LJJJ(), 0);
    }

    @Override // X.C1WMO
    public final List<C1WMM> LIZJ() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < ((LynxBaseUI) this.LIZ).mChildren.size(); i++) {
            LynxBaseUI lynxBaseUI = (LynxBaseUI) ListProtector.get(((LynxBaseUI) this.LIZ).mChildren, i);
            if (lynxBaseUI != null && !(lynxBaseUI instanceof UIBounceView)) {
                int top = this.LIZ.LL ? lynxBaseUI.getTop() : lynxBaseUI.getLeft();
                UIScrollView uIScrollView = this.LIZ;
                if (!uIScrollView.LL && uIScrollView.isRtl()) {
                    top = (((LynxUI) this.LIZ).mView.getContentWidth() - lynxBaseUI.getLeft()) - lynxBaseUI.getWidth();
                }
                arrayList.add(new C1WMM(i, top, this.LIZ.LL ? lynxBaseUI.getHeight() : lynxBaseUI.getWidth()));
            }
        }
        return arrayList;
    }

    @Override // X.C1WMO
    public final C1WMM LIZLLL(int i, boolean z) {
        return null;
    }

    @Override // X.C1WMO
    public final int LJ() {
        UIScrollView uIScrollView = this.LIZ;
        if (!uIScrollView.LL && uIScrollView.isRtl()) {
            return LIZIZ() - ((LynxUI) this.LIZ).mView.getRealScrollX();
        }
        UIScrollView uIScrollView2 = this.LIZ;
        boolean z = uIScrollView2.LL;
        0Dm4 r0 = ((LynxUI) uIScrollView2).mView;
        return z ? r0.getRealScrollY() : r0.getRealScrollX();
    }

    @Override // X.C1WMO
    public final void LJFF(String str) {
    }

    @Override // X.C1WMO
    public final void LJI(int i, int i2, int i3) {
        int i4;
        if (this.LIZ.getEvents() == null || !this.LIZ.getEvents().containsKey("snap")) {
            return;
        }
        int realScrollX = ((LynxUI) this.LIZ).mView.getRealScrollX();
        int realScrollY = ((LynxUI) this.LIZ).mView.getRealScrollY();
        UIScrollView uIScrollView = this.LIZ;
        if (uIScrollView.LL) {
            i4 = realScrollX;
        } else {
            if (uIScrollView.isRtl()) {
                int iLIZIZ = LIZIZ();
                i2 = iLIZIZ - i2;
                i3 = iLIZIZ - i3;
            }
            realScrollX = i2;
            i2 = realScrollY;
            i4 = i3;
            i3 = i2;
        }
        0JRn r2 = new 0JRn(this.LIZ.getSign(), "snap");
        r2.LIZIZ(Integer.valueOf(i), "position");
        r2.LIZIZ(Float.valueOf(0Di4.LIZJ(realScrollX)), "currentScrollLeft");
        r2.LIZIZ(Float.valueOf(0Di4.LIZJ(i2)), "currentScrollTop");
        r2.LIZIZ(Float.valueOf(0Di4.LIZJ(i4)), "targetScrollLeft");
        r2.LIZIZ(Float.valueOf(0Di4.LIZJ(i3)), "targetScrollTop");
        ((LynxBaseUI) this.LIZ).mContext.LLJJJJ.LIZIZ(r2);
    }

    @Override // X.C1WMO
    public final void LJII() {
    }
}
