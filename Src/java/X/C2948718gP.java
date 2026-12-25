package X;

import android.content.Context;
import android.view.MotionEvent;
import java.util.List;

/* renamed from: X.18gP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2948718gP extends AbstractC2949118gT {
    public final 0JGm LLJLLIL;
    public InterfaceC2947718gF LLJLLL;
    public C2948518gN LLJZ;
    public boolean LLJZIJLIL;

    public C2948718gP(Context context, 0JGm r4) {
        super(context, null, 0);
        this.LLJLLIL = r4;
    }

    @Override // X.AbstractC2949118gT
    public final void LJFF(List<C2919118bd> list) {
        InterfaceC2947718gF interfaceC2947718gF;
        0JGm r2 = this.LLJLLIL;
        if (r2 == null) {
            throw new RuntimeException("GroupScene must not be null");
        }
        C2950718gj multiPageConfig = getMultiPageConfig();
        if (multiPageConfig == null || (interfaceC2947718gF = this.LLJLLL) == null) {
            return;
        }
        C2948518gN c2948518gN = new C2948518gN(r2, interfaceC2947718gF, list);
        this.LLJZ = c2948518gN;
        0bgm resourceViewPagerFromXml = getResourceViewPagerFromXml();
        resourceViewPagerFromXml.setAdapter(c2948518gN);
        resourceViewPagerFromXml.setNoScroll(multiPageConfig.LJJIFFI);
        if (getSelectIndex() != resourceViewPagerFromXml.getCurrentItem()) {
            resourceViewPagerFromXml.setCurrentItem(getSelectIndex(), false);
        }
        036q resourceMultiTab = getResourceMultiTab();
        if (resourceMultiTab != null) {
            resourceMultiTab.LIZ(multiPageConfig);
        }
        036q resourceMultiTab2 = getResourceMultiTab();
        if (resourceMultiTab2 != null) {
            resourceMultiTab2.LJII(getResourceViewPagerFromXml(), list);
        }
    }

    public final boolean getInterceptAllEvent() {
        return this.LLJZIJLIL;
    }

    public final InterfaceC2947718gF getMultiPageViewProvider() {
        return this.LLJLLL;
    }

    public final C2948518gN getPageAdapter() {
        return this.LLJZ;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LLJZIJLIL) {
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    public final void setInterceptAllEvent(boolean z) {
        this.LLJZIJLIL = z;
    }

    public final void setMultiPageViewProvider(InterfaceC2947718gF interfaceC2947718gF) {
        this.LLJLLL = interfaceC2947718gF;
    }

    public final void setPageAdapter(C2948518gN c2948518gN) {
        this.LLJZ = c2948518gN;
    }
}
