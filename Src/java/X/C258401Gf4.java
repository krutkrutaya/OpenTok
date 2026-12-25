package X;

import Y.ACListenerS101S0100000_22_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Gf4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C258401Gf4 extends ConstraintLayout {
    public static final /* synthetic */ int LLJJJ = 0;
    public 0oQB LL;
    public final 030b LLJJIJI;
    public final 030b LLJJIJIIJIL;
    public final ViewGroup LLJJIJIL;

    public C258401Gf4(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        super(context, attributeSet, i);
        C128000fM.xe(2131564068, C128000fM.gf(context), this, true);
        this.LLJJIJI = findViewById(2131376148);
        this.LLJJIJIIJIL = findViewById(2131376149);
        this.LLJJIJIL = (ViewGroup) findViewById(2131366647);
        TuxIconView tuxIconViewFindViewById = findViewById(2131367709);
        031L r2 = findViewById(2131369329);
        C128000fM.j9(tuxIconViewFindViewById, new ACListenerS101S0100000_22_I1(this, 57));
        C128000fM.d9(r2, new ACListenerS101S0100000_22_I1(this, 58));
    }

    public static List K(030b r4) {
        ArrayList arrayList = new ArrayList();
        C5270026g c5270026gLJIIZILJ = 08cb.LJIIZILJ(r4, AbstractC404801iu.LJIILL, 1.2f);
        c5270026gLJIIZILJ.LJII(1.0f);
        arrayList.add(c5270026gLJIIZILJ);
        C5270026g c5270026gLJIIZILJ2 = 08cb.LJIIZILJ(r4, AbstractC404801iu.LJIILLIIL, 1.2f);
        c5270026gLJIIZILJ2.LJII(1.0f);
        arrayList.add(c5270026gLJIIZILJ2);
        C5270026g c5270026gLJIIZILJ3 = 08cb.LJIIZILJ(r4, AbstractC404801iu.LJIIZILJ, 5.0f);
        c5270026gLJIIZILJ3.LJII(0.0f);
        arrayList.add(c5270026gLJIIZILJ3);
        return arrayList;
    }

    public static void M(030b r2, String str) {
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
        imageRequestBuilderLIZLLL.LJIIL = 06ZK.IMMEDIATE;
        ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
        08eT r0 = 063n.LIZJ();
        ((08dz) r0).LIZLLL = imageRequestLIZ;
        r2.setController(r0.LIZ());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        HandlerHook.viewPostDelay(this, new ARunnableS83S0100000_34_I1(this, 91), 500L);
    }
}
