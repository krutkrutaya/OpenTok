package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleLogInfo;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.component.slideupcompoent.model.AnoleUpSlideComponetDataModel;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1RXt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276331RXt extends 0F3b implements 1OBs {
    public TuxTextView LLLIIL;
    public long LLLIILIL;
    public Rect LLLIL;
    public final 02zH LLLILZ;
    public boolean LLLILZJ;
    public final C276341RXu LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;
    public final 02zH LLLJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1RXu] */
    public C276331RXt(AnoleComponentModel anoleComponentModel, 0ElG r4, 0FBy r5, Context context) {
        super(anoleComponentModel, r4, r5, context);
        this.LLLIL = new Rect();
        this.LLLILZ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 345));
        this.LLLILZLLLI = new 0BVi() { // from class: X.1RXu
            public final boolean onDown(MotionEvent motionEvent) {
                this.LL.LLLILZJ = false;
                return super.onDown(motionEvent);
            }

            public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                if (motionEvent2 == null) {
                    return false;
                }
                C276331RXt c276331RXt = this.LL;
                if (c276331RXt.LLLILZJ) {
                    return false;
                }
                if (c276331RXt.LLLIL.contains((int) motionEvent2.getX(), (int) motionEvent2.getY()) && f2 > 0.0f && Math.abs(f2) > Math.abs(f)) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (jCurrentTimeMillis - c276331RXt.LLLIILIL >= 500) {
                        c276331RXt.LLLIILIL = jCurrentTimeMillis;
                        AnoleUpSlideComponetDataModel anoleUpSlideComponetDataModel = (AnoleUpSlideComponetDataModel) this.LL.LLLILZ.getValue();
                        if (anoleUpSlideComponetDataModel != null) {
                            C276331RXt c276331RXt2 = this.LL;
                            c276331RXt2.LLLILZJ = true;
                            C276321RXs.LIZIZ(c276331RXt2, anoleUpSlideComponetDataModel);
                        }
                        return true;
                    }
                }
                return false;
            }
        };
        this.LLLIZZ = 02zF.LIZJ(new AwS411S0200000_39_I1(context, this, 92));
        this.LLLJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 344));
        this.LLLJIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 346));
    }

    public final boolean LJI(float f, float f2, float f3) {
        if (!this.LLLIL.contains((int) f2, (int) f3) || f3 >= f) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLLIILIL >= 500) {
            this.LLLIILIL = jCurrentTimeMillis;
            return false;
        }
        AnoleUpSlideComponetDataModel anoleUpSlideComponetDataModel = (AnoleUpSlideComponetDataModel) this.LLLILZ.getValue();
        if (anoleUpSlideComponetDataModel != null) {
            C276321RXs.LIZIZ(this, anoleUpSlideComponetDataModel);
        }
        return true;
    }

    public final boolean LJIIIIZZ(float f, float f2) {
        return this.LLLIL.contains((int) f, (int) f2);
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        String str;
        String str2;
        super.LJIIJJI(anoleComponentAppearModel);
        AnoleLogInfo logInfo = ((0F3b) this).LL.getLogInfo();
        if (logInfo == null || (str = logInfo.tag) == null) {
            str = "incentive_ad";
        }
        05hD r2 = 05h4.LIZLLL(str, "othershow", ((0F3b) this).LLJJIJI.LIZLLL);
        AnoleLogInfo logInfo2 = ((0F3b) this).LL.getLogInfo();
        if (logInfo2 == null || (str2 = logInfo2.refer) == null) {
            str2 = "up_slide";
        }
        r2.LIZJ(str2, "refer");
        r2.LIZIZ(Long.valueOf(((0F3b) this).LL.getID()), "component_id");
        AnoleModel anoleModel = ((0F3b) this).LLJJIJI.LIZLLL.getAnoleModel();
        r2.LIZIZ(anoleModel != null ? Long.valueOf(anoleModel.templateID) : null, "template_id");
        r2.LIZIZ(((0F3b) this).LL.type, "component_type");
        r2.LIZIZ(0, "is_lynx");
        r2.LJIIIIZZ();
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final void LJIJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnoleUpSlideComponent,type:");
        sbLIZ.append(((0F3b) this).LL.type);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LJJ() {
        super.LJJ();
        ViewGroup viewGroup = ((0F3b) this).LLJLLL;
        if (viewGroup != null) {
            viewGroup.removeOnLayoutChangeListener((View.OnLayoutChangeListener) this.LLLJIL.getValue());
        }
        ViewGroup viewGroup2 = ((0F3b) this).LLJLLL;
        if (viewGroup2 != null) {
            viewGroup2.setOnTouchListener(null);
        }
    }

    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        ViewGroup viewGroup2;
        int childCount;
        ViewParent parent;
        01de r1;
        super.et(viewGroup, interfaceC118660Jiq);
        AnoleUpSlideComponetDataModel anoleUpSlideComponetDataModel = (AnoleUpSlideComponetDataModel) this.LLLILZ.getValue();
        if (anoleUpSlideComponetDataModel != null) {
            boolean z = false;
            int i = 0;
            z = false;
            z = false;
            View viewXe = 00fM.xe(2131558676, 00fM.gf(((0F3b) this).LLJJIJIL), ((0F3b) this).LLJLLL, false);
            ((0F3b) this).LLL = viewXe;
            ViewParent parent2 = null;
            TuxTextView tuxTextView = viewXe != null ? (TuxTextView) viewXe.findViewById(2131400907) : null;
            this.LLLIIL = tuxTextView;
            if (tuxTextView != null) {
                tuxTextView.setText(anoleUpSlideComponetDataModel.getUpSlideText());
            }
            View view = ((0F3b) this).LLL;
            if (view != null && (r1 = view.findViewById(2131400906)) != null) {
                r1.setRepeatCount(-1);
                r1.playAnimation();
            }
            ViewGroup viewGroup3 = ((0F3b) this).LLJLLL;
            if (viewGroup3 != null) {
                viewGroup3.addOnLayoutChangeListener((View.OnLayoutChangeListener) this.LLLJIL.getValue());
            }
            ViewGroup viewGroup4 = ((0F3b) this).LLJLLL;
            if (viewGroup4 != null) {
                viewGroup4.setOnTouchListener((View.OnTouchListener) this.LLLJ.getValue());
            }
            ViewGroup viewGroup5 = ((0F3b) this).LLJLLL;
            if (viewGroup5 != null && (parent = viewGroup5.getParent()) != null) {
                parent2 = parent.getParent();
            }
            if ((parent2 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent2) != null && (childCount = viewGroup2.getChildCount()) > 0) {
                C289605Kr c289605Kr = new C289605Kr();
                do {
                    1OBw childAt = viewGroup2.getChildAt(i);
                    if (childAt instanceof 1OBw) {
                        childAt.setScrollViewOutListener(this);
                        c289605Kr.element = true;
                    } else if (childAt instanceof ViewGroup) {
                        C276321RXs.LIZ((ViewGroup) childAt, AFwS230S0000000_39_I1.get$arr$(210), new AwS379S0200000_38_I1(this, c289605Kr, 147));
                    }
                    i++;
                } while (i < childCount);
                z = c289605Kr.element;
            }
            LJIJI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initUpSlideLayout addSuccess=");
            sbLIZ.append(z);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final 0MwI isReady() {
        return new 0MwI(true, (String) null);
    }
}
