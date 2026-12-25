package X;

import android.content.Context;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.Window;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.GiftPanelLeafViewModel;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15UD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15UD {
    public final Context LIZ;
    public final Function0<GiftPanelLeafViewModel> LIZIZ;
    public final Function0<View> LIZJ;
    public final Function0<Window> LIZLLL;
    public final Function0<C1669015Xi> LJ;
    public final Function0<0SB4> LJFF;
    public final Function0<Unit> LJI;
    public C1648015Pg LJII;
    public WeakReference<View> LJIIIIZZ;
    public final C15UE LJIIIZ = new C15UE();

    /* JADX WARN: Multi-variable type inference failed */
    public C15UD(Context context, Function0<GiftPanelLeafViewModel> function0, Function0<? extends View> function02, Function0<? extends Window> function03, Function0<? extends C1669015Xi> function04, Function0<? extends 0SB4> function05, Function0<Unit> function06) {
        this.LIZ = context;
        this.LIZIZ = function0;
        this.LIZJ = function02;
        this.LIZLLL = function03;
        this.LJ = function04;
        this.LJFF = function05;
        this.LJI = function06;
    }

    public final void LIZ(GiftPanelLeafViewModel giftPanelLeafViewModel, C1648015Pg c1648015Pg, ImageModel imageModel) {
        ImageView imageView;
        ImageView imageView2;
        ViewGroup.LayoutParams layoutParams;
        giftPanelLeafViewModel.LLJJIJI = c1648015Pg;
        C1648015Pg c1648015PgLa3 = c1648015Pg == null ? giftPanelLeafViewModel.La3(this.LIZ) : c1648015Pg;
        C1669015Xi c1669015Xi = (C1669015Xi) this.LJ.invoke();
        if (c1669015Xi != null) {
            c1669015Xi.LLJJIJIIJIL = c1648015PgLa3;
        }
        View view = (View) this.LIZJ.invoke();
        if (view == null) {
            return;
        }
        C15UE c15ue = this.LJIIIZ;
        0SB4 r11 = (0SB4) this.LJFF.invoke();
        c15ue.getClass();
        String strLIZ = 0rFv.LIZ(imageModel);
        if (imageModel == null || strLIZ == null) {
            WeakReference<ImageView> weakReference = c15ue.LIZ;
            if (weakReference != null && (imageView = weakReference.get()) != null) {
                00fM.LJLLLL(8, imageView);
            }
        } else {
            ViewGroup viewGroup = (ViewGroup) view.findViewById(r11.usesNewStructure() ? 2131395199 : 2131395202);
            if (viewGroup != null) {
                WeakReference<ImageView> weakReference2 = c15ue.LIZ;
                if (weakReference2 == null || (imageView2 = weakReference2.get()) == null || imageView2.getParent() != viewGroup) {
                    imageView2 = new ImageView(viewGroup.getContext());
                    imageView2.setImportantForAccessibility(2);
                    imageView2.setScaleType(ImageView.ScaleType.FIT_XY);
                    final float fLIZJ = C15b7.LIZJ(r11);
                    imageView2.setOutlineProvider(new ViewOutlineProvider(fLIZJ) { // from class: X.15UF
                        public final float LIZ;

                        {
                            this.LIZ = fLIZJ;
                        }

                        @Override // android.view.ViewOutlineProvider
                        public final void getOutline(View view2, Outline outline) {
                            int width = view2.getWidth();
                            int height = view2.getHeight();
                            float f = this.LIZ;
                            outline.setRoundRect(0, 0, width, height + ((int) f), f);
                        }
                    });
                    imageView2.setClipToOutline(true);
                    if (viewGroup instanceof ConstraintLayout) {
                        layoutParams = new 00DJ(0, 0);
                        ((00DJ) layoutParams).startToStart = 0;
                        ((00DJ) layoutParams).endToEnd = 0;
                        ((00DJ) layoutParams).topToTop = 0;
                        ((00DJ) layoutParams).bottomToBottom = 0;
                    } else {
                        layoutParams = new ViewGroup.LayoutParams(-1, -1);
                    }
                    viewGroup.addView(imageView2, 0, layoutParams);
                    c15ue.LIZ = new WeakReference<>(imageView2);
                    c15ue.LIZIZ = null;
                }
                if (!Intrinsics.LJI(strLIZ, c15ue.LIZIZ)) {
                    c15ue.LIZIZ = strLIZ;
                    0IuC r8 = 0Iu5.LIZ().LJIILL(imageModel);
                    int iMin = Math.min(050n.LJIIZILJ(), 050n.LJIILLIIL());
                    int iLJIIIZ = 050n.LJIIIZ(2131298498);
                    r8.LJI = iMin;
                    r8.LJII = iLJIIIZ;
                    r8.LJJI = Boolean.FALSE;
                    r8.LJIL = 0rFv.LIZJ;
                    r8.LJJ(imageView2);
                }
                00fM.LJLLLL(0, imageView2);
            }
        }
        WeakReference<View> weakReference3 = this.LJIIIIZZ;
        if (weakReference3 == null || weakReference3.get() != view) {
            this.LJII = null;
            this.LJIIIIZZ = null;
        }
        if (Intrinsics.LJI(this.LJII, c1648015Pg)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switch panel palette, campaign=");
        sbLIZ.append(c1648015Pg != null);
        06Q7.LJIIIZ("CampaignSkinController", 02y4.LIZIZ(sbLIZ));
        0SB4 r1 = (0SB4) this.LJFF.invoke();
        C15XJ.LJIIIIZZ(view, c1648015PgLa3, C15b7.LIZJ(r1));
        if (r1.usesNewStructure()) {
            C15XJ.LJII(view, c1648015PgLa3);
            View viewFindViewById = view.findViewById(2131374678);
            Integer numValueOf = c1648015PgLa3.LIZ.LIZ() ? null : Integer.valueOf(c1648015PgLa3.LIZIZ);
            if (viewFindViewById != null) {
                viewFindViewById.setTag(2131374678, numValueOf);
                C15XL.LIZ(viewFindViewById);
            }
            View viewFindViewById2 = view.findViewById(2131374677);
            if (viewFindViewById2 != null) {
                int iLJIIJJI = C15XJ.LJIIJJI(viewFindViewById2.getContext(), c1648015PgLa3);
                float fLIZ = C15UG.LIZ(false);
                Iterator<T> it2 = C15XJ.LIZ.iterator();
                while (it2.hasNext()) {
                    View viewFindViewById3 = viewFindViewById2.findViewById(((Number) it2.next()).intValue());
                    if (viewFindViewById3 != null && viewFindViewById3.getBackground() != null) {
                        C15XK.LIZ.getClass();
                        viewFindViewById3.setBackground(C15XK.LIZJ(fLIZ, iLJIIJJI));
                    }
                }
            }
        } else {
            View viewFindViewById4 = view.findViewById(2131395201);
            if (viewFindViewById4 != null) {
                C15XJ.LJ(viewFindViewById4, c1648015PgLa3);
            }
        }
        C15b7.LIZ((Window) this.LIZLLL.invoke(), c1648015PgLa3);
        this.LJII = c1648015Pg;
        this.LJIIIIZZ = c1648015Pg != null ? new WeakReference<>(view) : null;
        this.LJI.invoke();
    }
}
