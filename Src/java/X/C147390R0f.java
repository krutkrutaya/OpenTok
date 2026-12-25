package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0R0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147390R0f extends FrameLayout implements 035r {
    public static final int LLJJL = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLJL = 05Bb.LIZJ(04BV.LIZIZ(10));
    public final Context LL;
    public RecyclerView LLJJIJI;
    public List<? extends 0OzD> LLJJIJIIJIL;
    public 1V6h LLJJIJIL;
    public C0QHO LLJJJ;
    public BaseSharePackage LLJJJIL;
    public LinearLayoutManager LLJJJJ;
    public 035s LLJJJJJIL;
    public 0P3S LLJJJJLIIL;

    public C147390R0f(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = context;
        this.LLJJIJIIJIL = 03FD.INSTANCE;
        this.LLJJJJJIL = new 0fYP();
        this.LLJJJJLIIL = new 13GV();
    }

    public final void LIZ() {
        RecyclerView rvConcatBarFromXml;
        if (!(!this.LLJJIJIIJIL.isEmpty()) || (rvConcatBarFromXml = getRvConcatBarFromXml()) == null) {
            return;
        }
        rvConcatBarFromXml.scrollToPosition(0);
    }

    public final boolean LIZIZ() {
        C0QHO c0qho = this.LLJJJ;
        if (c0qho == null) {
            return false;
        }
        List<0OzE> list = c0qho.LJFF;
        return !(list == null || list.isEmpty() || c0qho.LJJIJ) || C145550Qx7.LIZ(c0qho);
    }

    public final void LIZLLL(Fragment fragment, C0QHO c0qho, InterfaceC144500QvQ interfaceC144500QvQ, ViewGroup viewGroup, ViewGroup viewGroup2) {
    }

    public final void LJ() {
    }

    public final void LJFF(boolean z) {
    }

    public final boolean LJI() {
        return false;
    }

    public final void LJII(Context context, RecyclerView recyclerView, C0QHO c0qho, InterfaceC144500QvQ interfaceC144500QvQ, Fragment fragment) {
    }

    public final boolean LJIIIIZZ() {
        return false;
    }

    public final View LJIIIZ(C01H3 c01h3, C0QHO c0qho, InterfaceC144500QvQ interfaceC144500QvQ, Fragment fragment) {
        return this;
    }

    public final View LJIIJJI(C01H3 c01h3, C0QHO c0qho, Fragment fragment) {
        return null;
    }

    public final void LJIIL(C0QHO c0qho) {
        this.LLJJJ = c0qho;
    }

    public final void LLILLJJLI() {
    }

    public final Context getCtx() {
        return this.LL;
    }

    public EnumC142650QsR getLayoutPriority() {
        return EnumC142650QsR.FLOATING_BOTTOM;
    }

    public final RecyclerView getRvConcatBarFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131390519);
            this.LLJJIJI = (RecyclerView) callbackFindViewById;
        }
        return (RecyclerView) callbackFindViewById;
    }

    public EnumC142640QsQ getShowStyle() {
        return EnumC142640QsQ.CONCAT_HORIZONTAL;
    }

    public 0dcJ getWidgetType() {
        return 0dcJ.CONCAT;
    }

    public View getWidgetView() {
        return this;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() throws Resources.NotFoundException {
        C144240Qv0 c144240Qv0;
        super.onAttachedToWindow();
        C0QHO c0qho = this.LLJJJ;
        boolean z = (c0qho == null || (c144240Qv0 = c0qho.LJJLIIIJ) == null) ? false : c144240Qv0.LJ;
        1V6h r4 = new 1V6h(this.LL, this.LLJJJJJIL, this.LLJJJJLIIL, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 48 : 44))), this.LLJJJIL, this.LLJJJ);
        ((Number) r4.LLJJL.getValue()).intValue();
        this.LLJJIJIL = r4;
        C128000fM.xe(2131563374, C128000fM.gf(this.LL), this, true);
        1V6h r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LLJLIL(this.LLJJIJIIJIL);
        }
        this.LLJJJJ = new LinearLayoutManager(this.LL, 0, false);
        RecyclerView rvConcatBarFromXml = getRvConcatBarFromXml();
        if (rvConcatBarFromXml != null) {
            rvConcatBarFromXml.setAdapter(this.LLJJIJIL);
            rvConcatBarFromXml.setLayoutManager(this.LLJJJJ);
            04y6 r2 = 04xi.LJI;
            if (r2 != null) {
                r2.LIZJ("share_panel_concat", rvConcatBarFromXml, (Function0) null, (Function0) null);
            }
            if (z) {
                rvConcatBarFromXml.addItemDecoration(new C146000Qxq(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(8))));
            } else {
                rvConcatBarFromXml.addItemDecoration(new 0b86(LLJL, LLJJLIIIJLLLLLLLZ));
            }
        }
    }

    public final void setRvConcatBarFromXml(RecyclerView recyclerView) {
        this.LLJJIJI = recyclerView;
    }

    public void setUpAdditionView(Fragment fragment) {
    }
}
