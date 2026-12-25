package X;

import android.view.View;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.MultiElementSpecImpl;
import com.bytedance.ies.sdk.widgets.MultiElementSpecImplKt;

/* renamed from: X.0N8j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C29490N8j extends MultiElementSpecImpl<C29490N8j> {
    public final View LIZ;

    public C29490N8j(C0N8X c0n8x) {
        super(c0n8x);
        View viewFindViewById = c0n8x.getContainer().findViewById(2131377430);
        00fM.LJLLILLLL(8, viewFindViewById);
        00fM.L7(new 0P6e(c0n8x), viewFindViewById);
        this.LIZ = viewFindViewById;
        MultiElementSpecImplKt.element(this, new 0P6f());
        MultiElementSpecImplKt.element(this, new 0STS(c0n8x));
        MultiElementSpecImplKt.element(this, new 0STZ(c0n8x));
        ElementSpecImpl elementSpecImpl = new ElementSpecImpl(0STQ.LJIIIIZZ);
        03KK r1 = new 03KK();
        ElementSpecImplKt.onAttach(elementSpecImpl, new 0STc(r1));
        elementSpecImpl.addSceneObserver(new 0STd(r1));
        elementSpecImpl.addSceneObserver(new 0STe(r1));
        registerElement(elementSpecImpl);
    }
}
