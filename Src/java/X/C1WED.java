package X;

import bj7.u;
import com.lynx.tasm.behavior.render.PlatformRendererContext;

/* renamed from: X.1WED, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WED extends C1WEC {
    public C1WED(u uVar) {
        super(uVar);
    }

    @Override // X.C1WEC
    public final C1WEE createRenderer(PlatformRendererContext platformRendererContext, int i) {
        return new C1WQR(platformRendererContext, i);
    }

    @Override // X.C1WEC
    public /* bridge */ /* synthetic */ int getRendererHostHeight() {
        return C1WEK.LJ(this);
    }

    @Override // X.C1WEC
    public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
        return C1WEK.LJFF(this);
    }

    @Override // X.C1WEC
    public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
        return C1WEK.LJI(this);
    }

    @Override // X.C1WEC
    public /* bridge */ /* synthetic */ int getRendererHostWidth() {
        return C1WEK.LJII(this);
    }

    @Override // X.C1WEC
    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        C1WEK.LJIIJ(this, z);
    }

    @Override // X.C1WEC
    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        C1WEK.LJIIJJI(this, z);
    }
}
