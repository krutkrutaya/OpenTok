package X;

import Y.AUListenerS232S0100000_22_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageInteractionAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* renamed from: X.1H6B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H6B extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BulletinPageInteractionAssem LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ BulletinBaseItem LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ 099v LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ List<1SrL> LLJJJJ;
    public final /* synthetic */ float LLJJJJJIL;
    public final /* synthetic */ 099v LLJJJJLIIL;
    public final /* synthetic */ float LLJJL;
    public final /* synthetic */ View LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 099v LLJL;
    public final /* synthetic */ float LLJLIL;
    public final /* synthetic */ int LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H6B(BulletinPageInteractionAssem bulletinPageInteractionAssem, ViewGroup viewGroup, BulletinBaseItem bulletinBaseItem, View view, 099v r6, View view2, List<1SrL> list, float f, 099v r10, float f2, View view3, 099v r13, float f3, int i) {
        super(0);
        this.LL = bulletinPageInteractionAssem;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = bulletinBaseItem;
        this.LLJJIJIL = view;
        this.LLJJJ = r6;
        this.LLJJJIL = view2;
        this.LLJJJJ = list;
        this.LLJJJJJIL = f;
        this.LLJJJJLIIL = r10;
        this.LLJJL = f2;
        this.LLJJLIIIJLLLLLLLZ = view3;
        this.LLJL = r13;
        this.LLJLIL = f3;
        this.LLJLILLLLZIIL = i;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        float fMax;
        List<String> list;
        032S r1 = this.LL.et();
        ViewGroup viewGroup = this.LLJJIJI;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, viewGroup);
        r1.removeView(viewGroup);
        ViewGroup.LayoutParams layoutParams = this.LLJJIJI.getLayoutParams();
        layoutParams.width = this.LL.ct().getWidth();
        C128000fM.V5(layoutParams, this.LLJJIJI);
        if (this.LLJJIJIIJIL instanceof BulletinTextItem) {
            Drawable.ConstantState constantState = this.LLJJIJIL.findViewById(2131366219).getBackground().getConstantState();
            Drawable drawableNewDrawable = constantState != null ? constantState.newDrawable() : null;
            View viewFindViewById = this.LLJJIJI.findViewById(2131366219);
            if (viewFindViewById != null) {
                viewFindViewById.setBackground(drawableNewDrawable);
            }
        }
        q0.LJIJ(this.LLJJIJI, null);
        this.LLJJIJI.setImportantForAccessibility(4);
        FrameLayout frameLayoutCt = this.LL.ct();
        if (frameLayoutCt != null) {
            frameLayoutCt.addView(this.LLJJIJI);
        }
        FrameLayout frameLayoutCt2 = this.LL.ct();
        if (frameLayoutCt2 != null) {
            C128000fM.S4(frameLayoutCt2, 1.0f);
        }
        BulletinPageInteractionAssem bulletinPageInteractionAssem = this.LL;
        bulletinPageInteractionAssem.LLJLL = this.LLJJJ.element;
        FrameLayout frameLayoutCt3 = bulletinPageInteractionAssem.ct();
        if (frameLayoutCt3 != null) {
            C128000fM.Jd(frameLayoutCt3, this.LLJJJ.element);
        }
        float fMin = Math.min(this.LLJJJIL.getWidth(), this.LLJJJIL.getHeight()) * 0.1f;
        float width = (this.LLJJJIL.getWidth() - fMin) / this.LLJJJIL.getWidth();
        float height = (this.LLJJJIL.getHeight() - fMin) / this.LLJJJIL.getHeight();
        View viewFindViewById2 = this.LLJJIJI.findViewById(2131366219);
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(viewFindViewById2, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 1.0f, width), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 1.0f, height));
        objectAnimatorOfPropertyValuesHolder.setDuration(150L);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(08cb.LJII());
        View viewFindViewById3 = this.LLJJIJI.findViewById(2131366294);
        03KJ r10 = new 03KJ();
        03KJ r2 = new 03KJ();
        if (viewFindViewById3 != null && (!(viewFindViewById3 instanceof ViewStub))) {
            float fMin2 = Math.min(viewFindViewById3.getWidth(), viewFindViewById3.getHeight()) * 0.1f;
            float width2 = (viewFindViewById3.getWidth() - fMin2) / viewFindViewById3.getWidth();
            float height2 = (viewFindViewById3.getHeight() - fMin2) / viewFindViewById3.getHeight();
            ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(viewFindViewById3, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 1.0f, width2), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 1.0f, height2));
            objectAnimatorOfPropertyValuesHolder2.setDuration(150L);
            objectAnimatorOfPropertyValuesHolder2.setInterpolator(08cb.LJII());
            r10.element = objectAnimatorOfPropertyValuesHolder2;
            ObjectAnimator objectAnimatorOfPropertyValuesHolder3 = ObjectAnimator.ofPropertyValuesHolder(viewFindViewById3, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, width2, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, height2, 1.0f));
            objectAnimatorOfPropertyValuesHolder3.setDuration(250L);
            objectAnimatorOfPropertyValuesHolder3.setInterpolator(08cb.LJII());
            r2.element = objectAnimatorOfPropertyValuesHolder3;
        }
        View viewFindViewById4 = this.LLJJIJI.findViewById(2131366216);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(viewFindViewById4.getHeight(), 0);
        valueAnimatorOfInt.setDuration(150L);
        valueAnimatorOfInt.setInterpolator(08cb.LJII());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS232S0100000_22_I1(viewFindViewById4, 48));
        ObjectAnimator objectAnimatorOfPropertyValuesHolder4 = ObjectAnimator.ofPropertyValuesHolder(viewFindViewById2, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, width, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, height, 1.0f));
        objectAnimatorOfPropertyValuesHolder4.setDuration(250L);
        objectAnimatorOfPropertyValuesHolder4.setInterpolator(08cb.LJII());
        AnimatorSet animatorSet = new AnimatorSet();
        AnimatorSet.Builder builderWith = animatorSet.play(objectAnimatorOfPropertyValuesHolder).with(valueAnimatorOfInt);
        Animator animator = (Animator) r10.element;
        if (animator != null) {
            builderWith.with(animator);
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        AnimatorSet.Builder builderPlay = animatorSet2.play(objectAnimatorOfPropertyValuesHolder4);
        Animator animator2 = (Animator) r2.element;
        if (animator2 != null) {
            builderPlay.with(animator2);
        }
        float height3 = this.LLJJIJI.getHeight();
        float fLIZIZ = 04BV.LIZIZ(Integer.valueOf((this.LLJJJJ.size() * 49) + 8 + 8));
        float fMax2 = Math.max(fLIZIZ, BulletinPageInteractionAssem.kt(this.LL, this.LLJJIJIIJIL) ? 04BV.LIZIZ(60) : 0.0f);
        float f = this.LLJJJ.element + height3;
        float fLIZIZ2 = (this.LLJJJJJIL - this.LLJJJJLIIL.element) - 04BV.LIZIZ(12);
        float f2 = (f + fMax2) - fLIZIZ2;
        if (f2 > 0.0f) {
            099v r14 = this.LLJJJ;
            r14.element = Math.max(r14.element - f2, this.LLJJL);
            FrameLayout frameLayoutCt4 = this.LL.ct();
            if (frameLayoutCt4 != null) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(frameLayoutCt4, (Property<FrameLayout, Float>) View.TRANSLATION_Y, this.LLJJJ.element);
                objectAnimatorOfFloat.setDuration(150L);
                objectAnimatorOfFloat.setInterpolator(new InterpolatorC266241Gri(1.871f));
                builderWith.with(objectAnimatorOfFloat);
            }
        }
        View view = viewFindViewById2;
        float left = 0.0f;
        if (viewFindViewById2 != null) {
            while (!Intrinsics.LJI(view, this.LLJJLIIIJLLLLLLLZ)) {
                left += view.getLeft();
                Object parent = view.getParent();
                if (!(parent instanceof View) || (view = (View) parent) == null) {
                    break;
                }
            }
        }
        float fLIZIZ3 = this.LLJJIJIIJIL instanceof BulletinTextItem ? 04BV.LIZIZ(4) : 0.0f;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[BulletinPageInteractionAssem]mockCellHeight ");
        sbLIZ.append(height3);
        sbLIZ.append(", totalMenuHeight ");
        sbLIZ.append(fMax2);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[BulletinPageInteractionAssem]mockCellBottomInFragment ");
        sbLIZ2.append(f);
        sbLIZ2.append(", availableBottomSpace ");
        sbLIZ2.append(fLIZIZ2);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("[BulletinPageInteractionAssem]overlapDistance ");
        sbLIZ3.append(f2);
        sbLIZ3.append(", final cellTransY ");
        sbLIZ3.append(this.LLJJJ.element);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ3));
        if (BulletinPageInteractionAssem.kt(this.LL, this.LLJJIJIIJIL)) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList(03SI.LLI(this.LL.LLJJJJLIIL.LIZ().Ka3(), 5));
            if (arrayList2.size() < 5 && (list = C1H6D.LIZ.content) != null) {
                arrayList2.addAll(list);
            }
            List listLLI = 03SI.LLI(03SI.LJJJJLI(arrayList2), 5);
            BulletinBaseItem bulletinBaseItem = this.LLJJIJIIJIL;
            Iterator it = listLLI.iterator();
            while (it.hasNext()) {
                arrayList.add(new C1H66((String) it.next(), 0, String.valueOf(bulletinBaseItem.LJJJJJ()), 2));
            }
            arrayList.add(new C1H66(null, EnumC211111EZn.ACTION.getType(), String.valueOf(this.LLJJIJIIJIL.LJJJJJ()), 1));
            this.LL.ft().getState().LJIILL(arrayList, (Runnable) null);
            float height4 = this.LLJJIJI.getHeight() - this.LLJJIJI.getPaddingBottom();
            float f3 = this.LLJJJ.element;
            float f4 = height4 + f3;
            float f5 = this.LLJJL;
            float height5 = f4 < f5 ? (this.LLJJIJI.getHeight() - this.LLJJIJI.getPaddingBottom()) + this.LLJJJ.element + 04BV.LIZIZ(12) : Math.max(0.0f, f3 - (f5 - this.LLJL.element));
            032S r12 = this.LL.ft();
            if (05Ch.LJ(this.LL.ft())) {
                fMax = -(this.LL.gt().Ag() ? Math.max(((this.LLJLIL - 04BV.LIZIZ(312)) - left) - fLIZIZ3, 0.0f) : Math.max(((this.LLJLIL - left) - viewFindViewById2.getWidth()) - ((04BV.LIZIZ(312) / 2.0f) - (viewFindViewById2.getWidth() / 2.0f)), 0.0f));
            } else {
                fMax = this.LL.gt().Ag() ? Math.max(((viewFindViewById2.getWidth() + left) - 04BV.LIZIZ(312)) - fLIZIZ3, 0.0f) : Math.max(((viewFindViewById2.getWidth() / 2.0f) + left) - (04BV.LIZIZ(312) / 2.0f), 0.0f);
            }
            05CD.LIZJ(r12);
            r12.setTranslationX(fMax);
            032S r0 = this.LL.ft();
            05CD.LIZJ(r0);
            r0.setTranslationY(height5);
            C128000fM.p5(this.LL.ft(), 0.0f);
            060E.LJIILL(0, this.LL.ft());
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LL.ft(), "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat2.setDuration(250L);
            objectAnimatorOfFloat2.setInterpolator(08cb.LJII());
            ObjectAnimator objectAnimatorOfPropertyValuesHolder5 = ObjectAnimator.ofPropertyValuesHolder(this.LL.ft(), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 0.1f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 0.1f, 1.0f));
            objectAnimatorOfPropertyValuesHolder5.setDuration(250L);
            objectAnimatorOfPropertyValuesHolder5.setInterpolator(new InterpolatorC266241Gri(1.871f));
            builderPlay.with(objectAnimatorOfFloat2).with(objectAnimatorOfPropertyValuesHolder5);
        } else {
            0K7Q.LIZIZ(this.LL.ft());
        }
        if (this.LLJJJJ.isEmpty()) {
            0K7Q.LIZIZ(this.LL.Us());
        } else {
            this.LL.Us().getState().LJIILL(this.LLJJJJ, (Runnable) null);
            float height6 = ((this.LLJJJ.element + this.LLJLILLLLZIIL) - viewFindViewById4.getHeight()) + 05Bb.LIZJ(04BV.LIZIZ(8));
            float f6 = (fLIZIZ2 - this.LLJL.element) - fLIZIZ;
            if (height6 > f6) {
                height6 = Math.max(f6, this.LLJJL);
            }
            032S r02 = this.LL.Us();
            05CD.LIZJ(r02);
            r02.setTranslationY(height6);
            032S r13 = this.LL.Us();
            float width3 = 05Ch.LJ(this.LL.Us()) ? this.LL.gt().Ag() ? -(((this.LLJLIL - left) - 04BV.LIZIZ(208)) - fLIZIZ3) : -(((this.LLJLIL - left) - viewFindViewById2.getWidth()) + fLIZIZ3) : this.LL.gt().Ag() ? ((left + viewFindViewById2.getWidth()) - 04BV.LIZIZ(208)) - fLIZIZ3 : left + fLIZIZ3;
            05CD.LIZJ(r13);
            r13.setTranslationX(width3);
            C128000fM.p5(this.LL.Us(), 0.0f);
            060E.LJIILL(0, this.LL.Us());
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.LL.Us(), "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat3.setDuration(250L);
            objectAnimatorOfFloat3.setInterpolator(08cb.LJII());
            ObjectAnimator objectAnimatorOfPropertyValuesHolder6 = ObjectAnimator.ofPropertyValuesHolder(this.LL.Us(), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 0.1f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 0.1f, 1.0f));
            objectAnimatorOfPropertyValuesHolder6.setDuration(250L);
            objectAnimatorOfPropertyValuesHolder6.setInterpolator(new InterpolatorC266241Gri(1.871f));
            builderPlay.with(objectAnimatorOfFloat3).with(objectAnimatorOfPropertyValuesHolder6);
        }
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.play(animatorSet).before(animatorSet2);
        animatorSet3.start();
        0K7Q.LIZIZ(this.LL.et());
        return Unit.LIZ;
    }
}
