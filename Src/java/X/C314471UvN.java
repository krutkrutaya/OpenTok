package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.component.nativeproducttilescomponent.AnoleProductTilesModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314471UvN {
    public static final /* synthetic */ C314471UvN LIZ = new C314471UvN();
    public static final List<InterfaceC314431UvJ> LIZIZ = 0304.LJIIJJI(new InterfaceC314431UvJ[]{new InterfaceC314431UvJ() { // from class: X.1UvO
        @Override // X.InterfaceC314431UvJ
        public final InterfaceC314401UvG LIZ(String str, final AnoleProductTilesModel anoleProductTilesModel) {
            if (!Intrinsics.LJI(str, "absolute") || anoleProductTilesModel == null || anoleProductTilesModel.tileSize == null || anoleProductTilesModel.tileSpace == null) {
                return null;
            }
            return new AbstractC314531UvT(anoleProductTilesModel) { // from class: X.1UvP
                public final AnoleProductTilesModel LJFF;

                {
                    this.LJFF = anoleProductTilesModel;
                }

                @Override // X.InterfaceC314401UvG
                public final void LIZLLL(C314351UvB c314351UvB) {
                    ViewParent parent;
                    ViewParent parent2;
                    ViewParent parent3;
                    ViewGroup viewGroup;
                    ViewGroup.LayoutParams layoutParams;
                    ViewGroup.MarginLayoutParams marginLayoutParams;
                    View view = ((0F3b) c314351UvB).LLL;
                    if (view == null || (parent = view.getParent()) == null || (parent2 = parent.getParent()) == null || (parent3 = parent2.getParent()) == null || (layoutParams = (viewGroup = (ViewGroup) parent3).getLayoutParams()) == null || !(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                        return;
                    }
                    marginLayoutParams.bottomMargin = 0;
                    00fM.V5(marginLayoutParams, viewGroup);
                }

                @Override // X.InterfaceC314401UvG
                public final void LJ(C314351UvB c314351UvB) {
                }

                @Override // X.AbstractC314531UvT
                public final int LJI() {
                    Integer num = this.LJFF.tileSize;
                    if (num != null) {
                        return num.intValue();
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }

                @Override // X.AbstractC314531UvT
                public final int LJII() {
                    Integer num = this.LJFF.tileSpace;
                    if (num != null) {
                        return num.intValue();
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            };
        }
    }, new InterfaceC314431UvJ() { // from class: X.1UvQ
        @Override // X.InterfaceC314431UvJ
        public final InterfaceC314401UvG LIZ(String str, AnoleProductTilesModel anoleProductTilesModel) {
            if (Intrinsics.LJI(str, "bybusiness")) {
                return new C314511UvR(anoleProductTilesModel);
            }
            return null;
        }
    }, new InterfaceC314431UvJ() { // from class: X.1UvS
        @Override // X.InterfaceC314431UvJ
        public final InterfaceC314401UvG LIZ(String str, AnoleProductTilesModel anoleProductTilesModel) {
            return new C314511UvR(anoleProductTilesModel);
        }
    }});
}
