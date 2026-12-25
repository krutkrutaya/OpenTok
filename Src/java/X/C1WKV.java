package X;

import android.content.Context;
import java.util.LinkedHashMap;

/* renamed from: X.1WKV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WKV extends AbstractC241081WKi<C1WKL> {
    public Boolean LLLIZZ;

    public C1WKV(Context context) {
        new LinkedHashMap();
        super(new C1WKL(context), context);
        this.LLLIZZ = Boolean.FALSE;
    }

    @Override // X.AbstractC241081WKi
    public /* bridge */ /* synthetic */ int getRendererHostHeight() {
        return C1WEK.LJ(this);
    }

    @Override // X.AbstractC241081WKi
    public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
        return C1WEK.LJFF(this);
    }

    @Override // X.AbstractC241081WKi
    public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
        return C1WEK.LJI(this);
    }

    @Override // X.AbstractC241081WKi
    public /* bridge */ /* synthetic */ int getRendererHostWidth() {
        return C1WEK.LJII(this);
    }

    @Override // X.AbstractC241081WKi
    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        C1WEK.LJIIJ(this, z);
    }

    public final void setForceCanScroll(boolean z) {
        getMViewPager().setMForceCanScroll(z);
    }

    public final void setPagerChangeAnimation(boolean z) {
        getMViewPager().setMPagerChangeAnimation(z);
    }

    @Override // X.AbstractC241081WKi
    public void setTabBarElementAdded(boolean z) {
        this.LLLIZZ = Boolean.valueOf(z);
    }

    public final void setViewPagerOverScrollMode(boolean z) {
        if (z) {
            getMViewPager().setOverScrollMode(0);
        } else {
            getMViewPager().setOverScrollMode(2);
        }
    }

    @Override // X.AbstractC241081WKi
    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        C1WEK.LJIIJJI(this, z);
    }
}
