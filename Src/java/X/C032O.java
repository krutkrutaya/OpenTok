package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import pf.a;
import y8i.f;

/* renamed from: X.032O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C032O extends C032F {
    public final boolean LL;
    public final LinearLayout LLJJIJI;
    public final List<Function2<Object, Integer, Unit>> LLJJIJIIJIL;
    public 1FvT LLJJIJIL;

    public C032O(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C032O(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        boolean zLIZLLL = 05Ch.LIZLLL(context);
        this.LL = zLIZLLL;
        LinearLayout linearLayout = new LinearLayout(context);
        00fM.b6(linearLayout, new FrameLayout.LayoutParams(-1, -1));
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setLayoutDirection(!zLIZLLL ? 1 : 0);
        this.LLJJIJI = linearLayout;
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJIJIL = new 1FvT();
        addView(linearLayout);
    }

    public final void LIZ(1FvT r1) throws 09uT {
        this.LLJJIJIL = r1;
        LIZIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v4, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r11v9, types: [T, android.view.View] */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v64, types: [android.util.AttributeSet, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v74 */
    /* JADX WARN: Type inference failed for: r3v14, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r5v8, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void LIZIZ() throws 09uT {
        float photoCornerRadiusPx$tools_ai_uikit_release;
        Integer num;
        Uri uriLJIIIZ;
        Drawable drawableLIZ;
        00fM.LJJJJI(this.LLJJIJI);
        ((ArrayList) this.LLJJIJIIJIL).clear();
        Function0 onClick$tools_ai_uikit_release = this.LLJJIJIL.getOnClick$tools_ai_uikit_release();
        if (onClick$tools_ai_uikit_release != null) {
            View.OnClickListener fVar = new 0QWZ(onClick$tools_ai_uikit_release);
            if (04oX.LIZ) {
                fVar = new f(fVar);
            }
            a aVar = new a(fVar);
            if (C128903f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(this);
            }
            setOnClickListener(aVar);
        }
        int i = -2;
        ?? r1 = 0;
        int i2 = 0;
        if ((!this.LLJJIJIL.getReferencePhotos$tools_ai_uikit_release().isEmpty()) || this.LLJJIJIL.getImageBorderWidthPx$tools_ai_uikit_release() > 0.0f) {
            this.LLJJIJI.setClipChildren(false);
            this.LLJJIJI.setClipToPadding(false);
            int size = this.LLJJIJIL.getAvatars$tools_ai_uikit_release().size() + this.LLJJIJIL.getReferencePhotos$tools_ai_uikit_release().size();
            int showLimit$tools_ai_uikit_release = this.LLJJIJIL.getShowLimit$tools_ai_uikit_release();
            if (showLimit$tools_ai_uikit_release < 0) {
                showLimit$tools_ai_uikit_release = 0;
            }
            int iMin = Math.min(showLimit$tools_ai_uikit_release, size);
            int i3 = size - iMin;
            int i4 = iMin - 1;
            int i5 = i4;
            while (-1 < i5) {
                boolean z = i5 >= this.LLJJIJIL.getAvatars$tools_ai_uikit_release().size();
                1FvT r0 = this.LLJJIJIL;
                Object obj = z ? ListProtector.get(r0.getReferencePhotos$tools_ai_uikit_release(), i5 - this.LLJJIJIL.getAvatars$tools_ai_uikit_release().size()) : ListProtector.get(r0.getAvatars$tools_ai_uikit_release(), i5);
                1FvT r02 = this.LLJJIJIL;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? r02.getPhotoSizeDp$tools_ai_uikit_release() : r02.getAvatarSizeDp$tools_ai_uikit_release())));
                if (z) {
                    photoCornerRadiusPx$tools_ai_uikit_release = this.LLJJIJIL.getPhotoCornerRadiusPx$tools_ai_uikit_release();
                    num = null;
                } else {
                    photoCornerRadiusPx$tools_ai_uikit_release = iLIZJ / 2.0f;
                    num = (Integer) C03SI.LJJLIIIJ(i5, this.LLJJIJIL.getAvatarFillColors$tools_ai_uikit_release());
                }
                SmartImageView smartImageView = new SmartImageView(getContext());
                00fM.J6(smartImageView, new FrameLayout.LayoutParams(iLIZJ, iLIZJ));
                05zJ hierarchy = smartImageView.getHierarchy();
                C097P c097pLIZLLL = z ? C097P.LIZLLL(photoCornerRadiusPx$tools_ai_uikit_release) : C097P.LIZ();
                c097pLIZLLL.LJ(this.LLJJIJIL.getImageBorderWidthPx$tools_ai_uikit_release(), this.LLJJIJIL.getImageBorderColor$tools_ai_uikit_release());
                hierarchy.LJJIIJZLJL(c097pLIZLLL);
                if (num == null) {
                    05zJ hierarchy2 = smartImageView.getHierarchy();
                    if (z) {
                        C577608hw c577608hw = new C577608hw();
                        c577608hw.LIZ = -1775376;
                        c577608hw.LIZJ = Float.valueOf(photoCornerRadiusPx$tools_ai_uikit_release);
                        drawableLIZ = c577608hw.LIZ(smartImageView.getContext());
                    } else {
                        05Dm r2 = new 05Dm();
                        r2.LIZ = 2130773187;
                        r2.LIZIZ = iLIZJ;
                        r2.LIZJ = iLIZJ;
                        drawableLIZ = r2.LIZ(smartImageView.getContext());
                    }
                    hierarchy2.LJIJJ(drawableLIZ, 1);
                }
                0U2S r22 = new 0U2S(getContext());
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZJ, iLIZJ);
                05CD.LIZJ(r22);
                r22.setLayoutParams(layoutParams);
                r22.setOutlineWidth(this.LLJJIJIL.getOutlineWidthPx$tools_ai_uikit_release());
                r22.setHollowType(z ? new 0Ugk(photoCornerRadiusPx$tools_ai_uikit_release + r22.getOutlineWidth()) : 0U2U.LIZ);
                r22.setClipChildren(false);
                r22.setClipToPadding(false);
                if (num != null) {
                    View view = new View(r22.getContext());
                    00fM.U5(view, new FrameLayout.LayoutParams(iLIZJ, iLIZJ));
                    view.setBackground(0bnU.LJ(num.intValue()));
                    r22.addView(view);
                }
                r22.addView(smartImageView);
                if (i5 == i4 && i3 > 0 && (this.LLJJIJIL.getExtraViewType$tools_ai_uikit_release() instanceof 1FvZ)) {
                    ?? tuxTextView = new TuxTextView(getContext(), null, 6, 0);
                    FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(21)));
                    layoutParams2.gravity = 85;
                    layoutParams2.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                    layoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                    00fM.U6((TuxTextView) tuxTextView, layoutParams2);
                    tuxTextView.setTuxFont(42);
                    tuxTextView.setTextColor(-1);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('+');
                    sbLIZ.append(i3);
                    tuxTextView.setText(02y4.LIZIZ(sbLIZ));
                    tuxTextView.setGravity(17);
                    tuxTextView.setLayoutDirection(this.LL ? 1 : 0);
                    r22.addView(tuxTextView);
                }
                FrameLayout frameLayout = new FrameLayout(getContext());
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(iLIZJ, iLIZJ);
                if (this.LLJJIJI.getChildCount() > 0) {
                    layoutParams3.setMarginStart(-this.LLJJIJIL.getOverlapSizePx$tools_ai_uikit_release());
                }
                00fM.Y5(frameLayout, layoutParams3);
                frameLayout.setClipChildren(false);
                frameLayout.setClipToPadding(false);
                frameLayout.addView(r22);
                this.LLJJIJI.addView(frameLayout);
                if (num == null || (uriLJIIIZ = 0bnU.LJIIIZ(obj)) == null) {
                    AnonymousClass0961 anonymousClass0961LJIIIIZZ = obj instanceof String ? 09SS.LJIIIIZZ((String) obj) : obj instanceof Uri ? 09SS.LJFF((Uri) obj) : obj instanceof File ? 09SS.LJI((File) obj) : obj instanceof Integer ? 09SS.LJ(((Number) obj).intValue()) : obj instanceof C508308Sh ? 09SS.LJIIIZ((C508308Sh) obj) : 09SS.LJII(obj);
                    anonymousClass0961LJIIIIZZ.LJJIL(getContext());
                    anonymousClass0961LJIIIIZZ.LJIIIIZZ = iLIZJ;
                    anonymousClass0961LJIIIIZZ.LJIIIZ = iLIZJ;
                    anonymousClass0961LJIIIIZZ.LIZLLL("AvatarHollowChain");
                    anonymousClass0961LJIIIIZZ.LJJ = 0DFR.CENTER_CROP;
                    anonymousClass0961LJIIIIZZ.LJJIFFI(smartImageView);
                    00fM.c3(anonymousClass0961LJIIIIZZ);
                    0bnU.LIZIZ(smartImageView, num);
                } else {
                    smartImageView.getHierarchy().LJIJJ(0bnU.LJ(num.intValue()), 0);
                    smartImageView.getHierarchy().LJIJJ(0bnU.LJ(num.intValue()), 1);
                    0bnU.LJIIIIZZ(smartImageView, uriLJIIIZ, (1HUk) this.LLJJIJIL.getAvatarImageTransforms$tools_ai_uikit_release().get(uriLJIIIZ.toString()));
                }
                i5--;
            }
            return;
        }
        int outlineWidthPx$tools_ai_uikit_release = this.LLJJIJIL.getOutlineWidthPx$tools_ai_uikit_release();
        int avatarSizeDp$tools_ai_uikit_release = this.LLJJIJIL.getAvatarSizeDp$tools_ai_uikit_release();
        0bzv hollowContentBuilder$tools_ai_uikit_release = this.LLJJIJIL.getHollowContentBuilder$tools_ai_uikit_release();
        if (hollowContentBuilder$tools_ai_uikit_release == null) {
            hollowContentBuilder$tools_ai_uikit_release = new 0bzv(this);
        }
        int hollowContentSizePx$tools_ai_uikit_release = this.LLJJIJIL.getHollowContentSizePx$tools_ai_uikit_release();
        Pair hollowOffsetPx$tools_ai_uikit_release = this.LLJJIJIL.getHollowOffsetPx$tools_ai_uikit_release();
        List avatars$tools_ai_uikit_release = this.LLJJIJIL.getAvatars$tools_ai_uikit_release();
        1FvY extraViewType$tools_ai_uikit_release = this.LLJJIJIL.getExtraViewType$tools_ai_uikit_release();
        if (extraViewType$tools_ai_uikit_release instanceof 1FvW) {
            if (avatars$tools_ai_uikit_release.size() > this.LLJJIJIL.getShowLimit$tools_ai_uikit_release()) {
                int size2 = avatars$tools_ai_uikit_release.size() - this.LLJJIJIL.getShowLimit$tools_ai_uikit_release();
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(avatarSizeDp$tools_ai_uikit_release)));
                if (this.LLJJIJIL.getExtraViewType$tools_ai_uikit_release() instanceof 1FvW) {
                    FrameLayout frameLayout2 = new FrameLayout(getContext());
                    00fM.Y5(frameLayout2, new FrameLayout.LayoutParams(iLIZJ2, iLIZJ2));
                    C577608hw c577608hw2 = new C577608hw();
                    c577608hw2.LIZIZ = 2131101220;
                    c577608hw2.LIZJ = Float.valueOf(iLIZJ2 / 2.0f);
                    frameLayout2.setBackground(c577608hw2.LIZ(frameLayout2.getContext()));
                    ?? tuxTextView2 = new TuxTextView(getContext(), null, 6, 0);
                    FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-2, -2);
                    layoutParams4.gravity = 17;
                    00fM.U6((TuxTextView) tuxTextView2, layoutParams4);
                    tuxTextView2.setTuxFont(this.LLJJIJIL.getExtraViewType$tools_ai_uikit_release().LIZ);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append('+');
                    sbLIZ2.append(size2);
                    tuxTextView2.setText(02y4.LIZIZ(sbLIZ2));
                    tuxTextView2.setGravity(17);
                    Integer numLIZJ = 04Ct.LIZJ(2131099781, tuxTextView2.getContext());
                    tuxTextView2.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                    tuxTextView2.setLayoutDirection(this.LL ? 1 : 0);
                    frameLayout2.addView(tuxTextView2);
                    this.LLJJIJI.addView(frameLayout2);
                }
            }
        } else if (!(extraViewType$tools_ai_uikit_release instanceof 1FvX)) {
            if (extraViewType$tools_ai_uikit_release instanceof 1Fvc) {
                1FvY extraViewType$tools_ai_uikit_release2 = this.LLJJIJIL.getExtraViewType$tools_ai_uikit_release();
                if ((extraViewType$tools_ai_uikit_release2 instanceof 1Fvc) && extraViewType$tools_ai_uikit_release2 != null) {
                    throw null;
                }
            } else if (!(extraViewType$tools_ai_uikit_release instanceof 1Fva) && !(extraViewType$tools_ai_uikit_release instanceof 1FvZ)) {
                if (!(extraViewType$tools_ai_uikit_release instanceof 1Fvb)) {
                    throw new 09uT();
                }
                View t1Var = new t1(getContext());
                FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIL.getAvatarSizeDp$tools_ai_uikit_release()))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIL.getAvatarSizeDp$tools_ai_uikit_release()))));
                layoutParams5.gravity = 17;
                05CD.LIZJ(t1Var);
                t1Var.setLayoutParams(layoutParams5);
                this.LLJJIJI.addView(t1Var);
            }
        }
        int iMin2 = Math.min(this.LLJJIJIL.getShowLimit$tools_ai_uikit_release(), avatars$tools_ai_uikit_release.size());
        int i6 = 0;
        while (i6 < iMin2) {
            List<Function2<Object, Integer, Unit>> list = this.LLJJIJIIJIL;
            View view2 = (View) hollowContentBuilder$tools_ai_uikit_release.invoke();
            FrameLayout frameLayout3 = new FrameLayout(getContext());
            FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(i, i);
            if (this.LLJJIJI.getChildCount() > 0) {
                layoutParams6.setMarginStart(-((int) (this.LLJJIJIL.getOverlapSizePx$tools_ai_uikit_release() + outlineWidthPx$tools_ai_uikit_release + 1)));
            }
            00fM.Y5(frameLayout3, layoutParams6);
            0U2S r10 = new 0U2S(getContext());
            int i7 = outlineWidthPx$tools_ai_uikit_release * 2;
            FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(avatarSizeDp$tools_ai_uikit_release))) + i7, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(avatarSizeDp$tools_ai_uikit_release))) + i7);
            05CD.LIZJ(r10);
            r10.setLayoutParams(layoutParams7);
            float f = outlineWidthPx$tools_ai_uikit_release;
            r10.setOutlineWidth(f);
            C0288039t c0288039t = new C0288039t(getContext(), r1, 6, 0);
            FrameLayout.LayoutParams layoutParams8 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(avatarSizeDp$tools_ai_uikit_release))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(avatarSizeDp$tools_ai_uikit_release))));
            layoutParams8.gravity = 17;
            00fM.K6(c0288039t, layoutParams8);
            c0288039t.setSize(avatarSizeDp$tools_ai_uikit_release);
            r10.addView(c0288039t);
            frameLayout3.addView(r10);
            int size3 = this.LLJJIJIL.getAvatars$tools_ai_uikit_release().size() - this.LLJJIJIL.getShowLimit$tools_ai_uikit_release();
            if ((this.LLJJIJI.getChildCount() == 1 && (this.LLJJIJIL.getExtraViewType$tools_ai_uikit_release() instanceof 1Fvb) && size3 > 0) || (this.LLJJIJI.getChildCount() == 0 && (this.LLJJIJIL.getExtraViewType$tools_ai_uikit_release() instanceof 1Fva) && size3 > 0)) {
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(avatarSizeDp$tools_ai_uikit_release)));
                FrameLayout frameLayout4 = new FrameLayout(getContext());
                FrameLayout.LayoutParams layoutParams9 = new FrameLayout.LayoutParams(iLIZJ3, iLIZJ3);
                layoutParams9.gravity = 17;
                00fM.Y5(frameLayout4, layoutParams9);
                C577608hw c577608hw3 = new C577608hw();
                c577608hw3.LIZ = 1711276032;
                c577608hw3.LIZJ = Float.valueOf(iLIZJ3 / 2.0f);
                frameLayout4.setBackground(c577608hw3.LIZ(frameLayout4.getContext()));
                ?? tuxTextView3 = new TuxTextView(getContext(), null, 6, 0);
                FrameLayout.LayoutParams layoutParams10 = new FrameLayout.LayoutParams(-2, -2);
                layoutParams10.gravity = 17;
                00fM.U6((TuxTextView) tuxTextView3, layoutParams10);
                tuxTextView3.setTuxFont(this.LLJJIJIL.getExtraViewType$tools_ai_uikit_release().LIZ);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append('+');
                sbLIZ3.append(size3);
                tuxTextView3.setText(02y4.LIZIZ(sbLIZ3));
                tuxTextView3.setGravity(17);
                Integer numLIZJ2 = 04Ct.LIZJ(2131099781, tuxTextView3.getContext());
                tuxTextView3.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
                tuxTextView3.setLayoutDirection(this.LL ? 1 : 0);
                frameLayout4.addView(tuxTextView3);
                frameLayout3.addView(frameLayout4);
            }
            if (this.LLJJIJIL.getShowHollowContent$tools_ai_uikit_release()) {
                0U2S r12 = new 0U2S(getContext());
                int i8 = i7 + hollowContentSizePx$tools_ai_uikit_release;
                FrameLayout.LayoutParams layoutParams11 = new FrameLayout.LayoutParams(i8, i8);
                layoutParams11.gravity = 85;
                05CD.LIZJ(r12);
                r12.setLayoutParams(layoutParams11);
                r12.setOutlineWidth(f);
                FrameLayout.LayoutParams layoutParams12 = new FrameLayout.LayoutParams(hollowContentSizePx$tools_ai_uikit_release, hollowContentSizePx$tools_ai_uikit_release);
                layoutParams12.gravity = 17;
                r12.addView(view2, layoutParams12);
                float fIntValue = ((Number) hollowOffsetPx$tools_ai_uikit_release.getFirst()).intValue();
                05CD.LIZJ(r12);
                r12.setTranslationX(fIntValue);
                float fIntValue2 = ((Number) hollowOffsetPx$tools_ai_uikit_release.getSecond()).intValue();
                05CD.LIZJ(r12);
                r12.setTranslationY(fIntValue2);
                frameLayout3.addView(r12);
            }
            ?? view3 = new View(getContext());
            FrameLayout.LayoutParams layoutParams13 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(avatarSizeDp$tools_ai_uikit_release))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(avatarSizeDp$tools_ai_uikit_release))));
            layoutParams13.gravity = 17;
            00fM.U5((View) view3, layoutParams13);
            00fM.LJLLILLLL(8, (View) view3);
            C03KJ c03kj = new C03KJ();
            c03kj.element = view3;
            C0036030b c0036030b = new C0036030b(getContext());
            FrameLayout.LayoutParams layoutParams14 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(avatarSizeDp$tools_ai_uikit_release))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(avatarSizeDp$tools_ai_uikit_release))));
            layoutParams14.gravity = 17;
            00fM.e7(c0036030b, layoutParams14);
            c0036030b.getHierarchy().LJIJI(05xM.LJI);
            c0036030b.getHierarchy().LJJIIJZLJL(C097P.LIZ());
            00fM.LLFFF(8, c0036030b);
            r10.addView(view3, 0);
            r10.addView(c0036030b);
            this.LLJJIJI.addView(frameLayout3);
            ListProtector.add(list, 0, new 0bnW(this, (View) view3, c03kj, r10, c0288039t, c0036030b));
            i6++;
            i2 = 0;
            i = -2;
            r1 = 0;
        }
        Iterator it = ((ArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            int i9 = i2 + 1;
            if (i2 < 0) {
                AnonymousClass0304.LJIJI();
                throw r1;
            }
            ((Function2) next).invoke(ListProtector.get(avatars$tools_ai_uikit_release, i2), C03SI.LJJLIIIJ(i2, this.LLJJIJIL.getAvatarFillColors$tools_ai_uikit_release()));
            i2 = i9;
        }
    }

    public final 1FvT getConfig() {
        return this.LLJJIJIL;
    }

    public final void setConfig(1FvT r1) {
        this.LLJJIJIL = r1;
    }
}
