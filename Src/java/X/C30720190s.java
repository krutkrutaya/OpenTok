package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.scene.Scene;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import pop.t;

/* renamed from: X.190s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30720190s extends 1TDB {
    public final Scene LLJJJJJIL;
    public final ViewGroup LLJJJJLIIL;
    public final 1TD7 LLJJL;
    public final 1TDA LLJJLIIIJLLLLLLLZ;
    public final Context LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public final TuxIconDrawable LLJLLIL;
    public final TuxIconDrawable LLJLLL;
    public final TuxIconDrawable LLJZ;
    public final boolean LLJZIJLIL;

    public C30720190s(Scene scene, ViewGroup viewGroup, 1TD7 r6, 1TDA r7) {
        super(r6, "", new ArrayList());
        this.LLJJJJJIL = scene;
        this.LLJJJJLIIL = viewGroup;
        this.LLJJL = r6;
        this.LLJJLIIIJLLLLLLLZ = r7;
        Context contextRequireSceneContext = scene.requireSceneContext();
        this.LLJL = contextRequireSceneContext;
        t tVar = t.LIZ;
        int i = C2931118dZ.LJI() ? 2130773667 : 2130773668;
        tVar.getClass();
        this.LLJLLIL = t.LJJIJ(i, contextRequireSceneContext);
        this.LLJLLL = t.LJJIJIIJIL(contextRequireSceneContext, C2931118dZ.LJI() ? 2130773566 : 2130773567, true);
        this.LLJZ = t.LJJIJ(C2931118dZ.LJI() ? 2130774952 : 2130774951, contextRequireSceneContext);
        this.LLJZIJLIL = 05Ch.LIZLLL(contextRequireSceneContext);
    }

    public final 1TD7 LIZ() {
        return this.LLJJL;
    }

    public final int LIZIZ() {
        return 0;
    }

    public final String LIZLLL() {
        return "";
    }

    public final View LJI() {
        ViewGroup viewGroup;
        int i = 0;
        ((1TDB) this).LLJJIJIL = 00fM.xe(2131561777, 00fM.gf(this.LLJJJJLIIL.getContext()), this.LLJJJJLIIL, false);
        this.LLJJJJLIIL.addView(LJ());
        View viewFindViewById = LJ().findViewById(2131399153);
        C257700xa6.LIZIZ(48.0f, 48.0f, viewFindViewById);
        0bFJ.LIZ(600L, viewFindViewById, new AwS552S0100000_31_I1(this, 593));
        this.LLJLIL = LJ().findViewById(2131374084);
        this.LLJLILLLLZIIL = LJ().findViewById(2131374085);
        this.LLJLL = LJ().findViewById(2131374086);
        LJIIJ(this.LLJLIL, this.LLJLLIL, false);
        LJIIJ(this.LLJLILLLLZIIL, this.LLJLLL, true);
        LJIIJ(this.LLJLL, this.LLJZ, false);
        View viewFindViewById2 = LJ().findViewById(2131380913);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099759;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(25));
        viewFindViewById2.setBackground(r1.LIZ(this.LLJL));
        if (this.LLJZIJLIL) {
            View viewFindViewById3 = LJ().findViewById(2131375311);
            if ((viewFindViewById3 instanceof ViewGroup) && (viewGroup = (ViewGroup) viewFindViewById3) != null) {
                01vE it2 = new 01vC(viewGroup).iterator();
                while (true) {
                    01vE r12 = it2;
                    if (!r12.hasNext()) {
                        break;
                    }
                    Object next = r12.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    05ms r4 = (View) next;
                    05ms r42 = r4 instanceof 05ms ? r4 : null;
                    if (i == 0) {
                        05yV r0 = (05yV) (r42 != null ? r42.getDrawable() : null);
                        r0.LIZJ(0.1f);
                        r0.LIZLLL(0.8f);
                        r42.setImageDrawable((Drawable) null);
                        r42.setImageDrawable(r0);
                    } else if (i == 3) {
                        05yV r02 = (05yV) (r42 != null ? r42.getDrawable() : null);
                        r02.LIZJ(0.8f);
                        r02.LIZLLL(0.1f);
                        r42.setImageDrawable((Drawable) null);
                        r42.setImageDrawable(r02);
                    }
                    i = i2;
                }
            }
        }
        return LJ();
    }

    public final void LJIIJ(View view, TuxIconDrawable tuxIconDrawable, boolean z) {
        if (view == null) {
            return;
        }
        Integer numLIZJ = C2931118dZ.LIZJ(0biU.LIZIZ(this.LLJL));
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(this.LLJL, 2131886964);
        int i = z ? 2131100604 : 2131100576;
        if (C2931118dZ.LJFF() == 1 || C2931118dZ.LJFF() == 3) {
            08hw r1 = new 08hw();
            r1.LIZ = 04Ct.LIZ(i, contextThemeWrapper);
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            r1.LJII = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue)));
            r1.LJI = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue)));
            view.setBackground(r1.LIZ(this.LLJJJJJIL.requireSceneContext()));
            030Z r0 = view.findViewById(2131378220);
            if (r0 != null) {
                r0.setImageDrawable(tuxIconDrawable);
                ((FrameLayout.LayoutParams) r0.getLayoutParams()).gravity = 17;
            }
        }
    }
}
