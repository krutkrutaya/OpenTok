package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureApi;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;

/* renamed from: X.1ICs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300161ICs implements C1ID1 {
    public final /* synthetic */ InterfaceC300221ICy<C1IBK> LL;

    public C300161ICs(InterfaceC300221ICy<C1IBK> interfaceC300221ICy) {
        this.LL = interfaceC300221ICy;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.1IE8] */
    @Override // X.C1ID1
    public final C300491IDz LIZ(C1I9K c1i9k, C300061ICi c300061ICi, C1IDU c1idu, C1I9I c1i9i) {
        final int i = 0;
        boolean z = true;
        boolean z2 = c300061ICi.LIZIZ == 2 && !c300061ICi.LJIIIIZZ;
        0z0g r10 = null;
        InterfaceC300111ICn[] interfaceC300111ICnArr = new InterfaceC300111ICn[2];
        interfaceC300111ICnArr[0] = new C300051ICh(c1idu, c300061ICi.LIZLLL);
        0z0b r12 = new 0z0b(new C300201ICw(c300061ICi), z2 ? 0z0h.LIZ().LIZ() : 0z0h.LIZ().LIZIZ());
        Integer numValueOf = Integer.valueOf(((Number) C300331IDj.LIZ.getValue()).intValue());
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : 3;
        int i2 = c300061ICi.LIZIZ;
        interfaceC300111ICnArr[1] = new C300121ICo(new Object(r12, iIntValue, r10, r10, z2 ? new C1IIW(i) { // from class: X.1IIV
            public final Function0<C1IIW> LIZIZ = AFwS166S0000000_35_I1.get$arr$(565);

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r3v0, types: [X.1IIa] */
            @Override // X.C1IIW
            public final C1IIY LIZ(int i3, ViewGroup viewGroup) {
                Object objInvoke = this.LIZIZ.invoke();
                if (objInvoke == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                C1IIW c1iiw = (C1IIW) objInvoke;
                if (i3 != 2) {
                    return c1iiw.LIZ(i3, viewGroup);
                }
                final int i4 = 48;
                final int i5 = 2;
                final int i6 = 6;
                final C1IIY c1iiyLIZIZ = c1iiw.LIZIZ(viewGroup, i3, new Object(i4, i5, i6) { // from class: X.1IIa
                    public final Integer LIZ;
                    public final Integer LIZIZ;
                    public final Integer LIZJ;

                    {
                        this.LIZ = i4;
                        this.LIZIZ = i5;
                        this.LIZJ = i6;
                    }
                });
                final View view = c1iiyLIZIZ.getView();
                view.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)));
                C128000fM.LJLLILLLL(8, view);
                final FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
                frameLayout.setOutlineProvider(new 0ad6(05Bb.LIZJ(04BV.LIZIZ(36))));
                frameLayout.setClipToOutline(true);
                frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -2));
                return new C1IIY(frameLayout, c1iiyLIZIZ, view) { // from class: X.1IIX
                    public final View LIZ;
                    public boolean LIZIZ;
                    public final /* synthetic */ FrameLayout LIZJ;
                    public final /* synthetic */ C1IIY LIZLLL;
                    public final /* synthetic */ View LJ;

                    {
                        this.LIZJ = frameLayout;
                        this.LIZLLL = c1iiyLIZIZ;
                        this.LJ = view;
                        this.LIZ = frameLayout;
                    }

                    @Override // X.C1IIY
                    public final void LIZ(List<0z0Z> list, Set<String> set, 0z0g r5, Function1<? super 0z0Z, Unit> function1) {
                        if (this.LIZIZ) {
                            return;
                        }
                        this.LIZLLL.LIZ(list, set, r5, function1);
                        C128000fM.LJLLILLLL(list.isEmpty() ? 8 : 0, this.LJ);
                    }

                    @Override // X.C1IIY
                    public final void LIZIZ(Function0<Unit> function0) {
                        if (this.LIZIZ) {
                            return;
                        }
                        this.LIZLLL.LIZIZ(function0);
                    }

                    @Override // X.C1IIY
                    public final void LIZJ(Function0<Unit> function0) {
                        if (this.LIZIZ) {
                            return;
                        }
                        this.LIZLLL.LIZJ(function0);
                    }

                    @Override // X.C1IIY
                    public final void close() {
                        ViewGroup viewGroup2;
                        if (this.LIZIZ) {
                            return;
                        }
                        this.LIZIZ = true;
                        this.LIZLLL.close();
                        ViewParent parent = this.LIZJ.getParent();
                        if (!(parent instanceof ViewGroup) || (viewGroup2 = (ViewGroup) parent) == null) {
                            return;
                        }
                        C128000fM.LJJJJZ(this.LIZJ, viewGroup2);
                    }

                    @Override // X.C1IIY
                    public final View getView() {
                        return this.LIZ;
                    }
                };
            }

            @Override // X.C1IIW
            public final C1IIY LIZIZ(ViewGroup viewGroup, int i3, C301541IIa c301541IIa) {
                return LIZ(i3, viewGroup);
            }

            @Override // X.C1IIW
            public final InterfaceC301551IIb LIZJ(C1IIY c1iiy, C1I9K c1i9k2, C1IE8 c1ie8, Function1<? super C299991ICb, Unit> function1, Function1<? super Boolean, Unit> function12, Function0<Boolean> function0) {
                C1IIW c1iiwLJIIIIZZ;
                C1IIW.LIZ.getClass();
                0HNV.LIZ.getClass();
                CanvasDynamicFeatureApi canvasDynamicFeatureApiLIZ = 0HNV.LIZ();
                if (canvasDynamicFeatureApiLIZ == null || (c1iiwLJIIIIZZ = canvasDynamicFeatureApiLIZ.LJIIIIZZ()) == null || c1iiwLJIIIIZZ == this) {
                    return null;
                }
                return c1iiwLJIIIIZZ.LIZJ(c1iiy, c1i9k2, c1ie8, function1, function12, function0);
            }
        } : null, z, i2 == 1 || (i2 == 2 && c300061ICi.LJIIIIZZ), r10, 140) { // from class: X.1IE8
            public final 0z0e LIZ;
            public final int LIZIZ;
            public final 0z0g LIZJ;
            public final Function2<0z0Z, C1I9K, Unit> LIZLLL;
            public final C1IIW LJ;
            public final boolean LJFF;
            public final boolean LJI;
            public final Function1<C299991ICb, C300101ICm> LJII;

            {
                0z0gVar = (i & 4) != 0 ? null : r10;
                function2 = (i & 8) != 0 ? AFwS267S0000000_35_I1.get$arr$(85) : r10;
                c1iiv = (i & 16) != 0 ? null : c1iiv;
                z = (i & 32) != 0 ? false : z;
                z = (i & 64) != 0 ? false : z;
                function1 = (i & 128) != 0 ? AFwS222S0000000_35_I1.get$arr$(457) : r10;
                this.LIZ = r12;
                this.LIZIZ = iIntValue;
                this.LIZJ = 0z0gVar;
                this.LIZLLL = function2;
                this.LJ = c1iiv;
                this.LJFF = z;
                this.LJI = z;
                this.LJII = function1;
            }
        });
        List listLJIIJJI = 0304.LJIIJJI(interfaceC300111ICnArr);
        C1IFM c1ifm = C1IFM.LIZ;
        InterfaceC300221ICy<C1IBK> interfaceC300221ICy = this.LL;
        c1ifm.getClass();
        return new C300491IDz(null, null, listLJIIJJI, null, null, Collections.singletonList(new 0OBo("playable.component.select", interfaceC300221ICy.LIZIZ(), AFwS222S0000000_35_I1.get$arr$(572))), null, new C0PvE(c300061ICi), null, null, null, null, 3931);
    }

    @Override // X.C1ID1
    public final C1I74 LIZIZ(C1I73 c1i73, C1I85 c1i85, int i, int i2, Function0<Boolean> function0) {
        return new C1I79(c1i73, c1i85, i, i2, function0);
    }

    @Override // X.C1ID1
    public final boolean LIZJ() {
        return false;
    }

    @Override // X.C1ID1
    public final C1ICZ LIZLLL(C1I73 c1i73, C1ICZ c1icz) {
        return c1icz;
    }
}
