package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.0311;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.03KK;
import X.03SI;
import X.03d4;
import X.04Ai;
import X.04Ct;
import X.05Kr;
import X.06Iz;
import X.0N17;
import X.10yi;
import X.12Vz;
import X.12W1;
import X.C0fQ3;
import X.C137740evO;
import X.C147270fPr;
import Y.ACListenerS97S0100000_18_I1;
import Y.ARunnableS12S0400000_18_I1;
import Y.ARunnableS65S0100000_16_I1;
import Y.ARunnableS67S0100000_18_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.profile.business.ur.bluevchange.ProfileChangeAvatarChoiceViewModel;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS1S1600000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S1600000_18_I1(0311 r3, 0311 r4, 03KJ<View> r5, String str, 03KJ<ViewTreeObserver.OnPreDrawListener> r7, 03KJ<Runnable> r8, 05Kr r9, 05Kr r10) {
        super(1);
        this.$t = r10;
        this.l1 = r3;
        this.l2 = r4;
        this.s0 = r5;
        this.l3 = str;
        this.l4 = r7;
        this.l5 = r8;
        this.l6 = r9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S1600000_18_I1(Function2 function2, Function2<? super Boolean, ? super Throwable, Unit> function22, String str, ProfileChangeAvatarChoiceViewModel profileChangeAvatarChoiceViewModel, 0N17 r7, Context context, AtomicBoolean atomicBoolean, C147270fPr c147270fPr) {
        super(1);
        this.$t = c147270fPr;
        this.l1 = function2;
        this.s0 = function22;
        this.l2 = str;
        this.l3 = profileChangeAvatarChoiceViewModel;
        this.l4 = r7;
        this.l5 = context;
        this.l6 = atomicBoolean;
    }

    public static final Object invoke$0(AwS1S1600000_18_I1 awS1S1600000_18_I1, Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap == null) {
            ((Function2) awS1S1600000_18_I1.l1).invoke(Boolean.FALSE, (Object) null);
        } else {
            Context context = (Context) awS1S1600000_18_I1.l4;
            ProfileChangeAvatarChoiceViewModel profileChangeAvatarChoiceViewModel = (ProfileChangeAvatarChoiceViewModel) awS1S1600000_18_I1.l2;
            AtomicBoolean atomicBoolean = (AtomicBoolean) awS1S1600000_18_I1.l5;
            C147270fPr c147270fPr = (C147270fPr) awS1S1600000_18_I1.l6;
            Function2 function2 = (Function2) awS1S1600000_18_I1.l1;
            C0fQ3.LIZ(context, profileChangeAvatarChoiceViewModel, atomicBoolean, c147270fPr, function2, awS1S1600000_18_I1.s0, new AwS98S0400000_18_I1(function2, (Function2<? super Boolean, ? super Throwable, Unit>) profileChangeAvatarChoiceViewModel, (ProfileChangeAvatarChoiceViewModel) awS1S1600000_18_I1.l3, (0N17) bitmap, (Bitmap) 7));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S1600000_18_I1 awS1S1600000_18_I1, Object obj) {
        Object next;
        Object next2;
        int length;
        12Vz r1;
        List list;
        12W1 r12;
        WindowManager windowManager;
        04Ai r6 = (04Ai) obj;
        C137740evO c137740evO = C137740evO.LIZ;
        View rootView = ((0311) awS1S1600000_18_I1.l1).getRootView();
        c137740evO.getClass();
        ViewGroup.LayoutParams layoutParams = rootView.getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        if (layoutParams2 != null) {
            layoutParams2.flags |= 2;
            layoutParams2.softInputMode = 21;
            Object objB2 = 00fM.B2(rootView.getContext(), "window");
            if ((objB2 instanceof WindowManager) && (windowManager = (WindowManager) objB2) != null && rootView.isAttachedToWindow()) {
                try {
                    windowManager.updateViewLayout(rootView, layoutParams2);
                } catch (IllegalArgumentException unused) {
                }
            }
        }
        C137740evO c137740evO2 = C137740evO.LIZ;
        final 0311 r3 = (0311) awS1S1600000_18_I1.l1;
        c137740evO2.getClass();
        10yi.LIZ.getClass();
        if (04Ct.LIZJ(10yi.LIZLLL() ? 2131100650 : 2131100570, r3.getContext()) != null) {
            final float fAlpha = Color.alpha(r0.intValue()) / 255.0f;
            C137740evO.LIZ(r3, fAlpha);
            HandlerHook.viewPost(r3, new Runnable() { // from class: X.0dt9
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TakoSubConversationRenameDialog@d39c.matchLongPressOverlayDim$1");
                    try {
                        if (r3.getParent() != null) {
                            C137740evO c137740evO3 = C137740evO.LIZ;
                            View view = r3;
                            float f = fAlpha;
                            c137740evO3.getClass();
                            C137740evO.LIZ(view, f);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TakoSubConversationRenameDialog@d39c.matchLongPressOverlayDim$1");
                    }
                    02xm.LIZIZ("TakoSubConversationRenameDialog@d39c.matchLongPressOverlayDim$1");
                }
            });
        }
        03KJ r8 = (03KJ) awS1S1600000_18_I1.l2;
        Iterator it2 = 03d4.LJFF(AFwS193S0000000_18_I1.get$arr$(515), (0311) awS1S1600000_18_I1.l1).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((View) next).getId() == 2131402548) {
                break;
            }
        }
        r8.element = next;
        String str = awS1S1600000_18_I1.s0;
        if (str == null) {
            str = "";
        }
        ((0311) awS1S1600000_18_I1.l1).setText(str);
        12Vz r13 = r6.LJII();
        if ((r13 instanceof 12Vz) && (r1 = r13) != null && (list = r1.LJ) != null && (r12 = (12W1) 03SI.LJJLIIIJ(0, list)) != null) {
            r12.LIZIZ(c0.LJLJJI(str).toString().length() > 0);
        }
        Editable editableLLLLII = 03Ir.LLLLII((0311) awS1S1600000_18_I1.l1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0SeIG7CHfh+PWg3D0GGFlB+ub0+BSlEOG/i1DG0g7BvzwE4zg+RKO/DbOBNpCvyFptad2jMPxAimp8Ln8MMO9CHULtVW3Mx0A4GsQBeJar1fxX0zOt+E1PU/Z9EsNutC", (String[]) null));
        if (editableLLLLII != null && (length = editableLLLLII.length()) > 0) {
            ((0311) awS1S1600000_18_I1.l1).setSelection(0, length);
        }
        0311 r32 = (0311) awS1S1600000_18_I1.l1;
        HandlerHook.viewPost(r32, new ARunnableS67S0100000_18_I1(r32, 87));
        C137740evO c137740evO3 = C137740evO.LIZ;
        final 0311 r10 = (0311) awS1S1600000_18_I1.l1;
        final View view = (View) ((03KJ) awS1S1600000_18_I1.l2).element;
        AwS539S0100000_18_I1 awS539S0100000_18_I1 = new AwS539S0100000_18_I1((03KJ) awS1S1600000_18_I1.l3, (03KJ<View>) 489);
        AwS539S0100000_18_I1 awS539S0100000_18_I12 = new AwS539S0100000_18_I1((03KJ) awS1S1600000_18_I1.l4, (03KJ<View>) 490);
        final AwS390S0200000_18_I1 awS390S0200000_18_I1 = new AwS390S0200000_18_I1((05Kr) awS1S1600000_18_I1.l5, (05Kr) awS1S1600000_18_I1.l6, 64);
        final AwS390S0200000_18_I1 awS390S0200000_18_I12 = new AwS390S0200000_18_I1((05Kr) awS1S1600000_18_I1.l6, (05Kr) awS1S1600000_18_I1.l5, 65);
        final AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1((03KJ) awS1S1600000_18_I1.l2, (03KJ<TuxSheet>) 918);
        c137740evO3.getClass();
        final int[] iArr = new int[2];
        final 03KK r4 = new 03KK();
        r4.element = -1;
        final 03KK r33 = new 03KK();
        r33.element = Integer.MIN_VALUE;
        final 03KK r24 = new 03KK();
        final 05Kr r19 = new 05Kr();
        final 05Kr r2 = new 05Kr();
        final 05Kr r16 = new 05Kr();
        final 03KJ r14 = new 03KJ();
        final 03KJ r0 = new 03KJ();
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0epH
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                00ev r02;
                View view2;
                if (!r16.element && (view2 = view) != null) {
                    00fM.R4(view2, 0.0f);
                    00fM.qc(view, 1.0f);
                    00fM.Rc(view, 1.0f);
                }
                01AQ r22 = 01Ac.LIZ(r10);
                int i = (r22 == null || (r02 = r22.LIZIZ(8)) == null) ? 0 : r02.LIZLLL;
                if ((r22 != null && r22.LJIIIZ(8)) || i > 0) {
                    r19.element = true;
                }
                r10.getLocationOnScreen(iArr);
                int i2 = iArr[1];
                boolean z = r19.element;
                if ((z || r2.element) && i == r4.element && i2 == r33.element) {
                    r24.element++;
                } else {
                    r24.element = 0;
                    r4.element = i;
                    r33.element = i2;
                }
                if ((z || r2.element) && r24.element >= 2) {
                    05Kr r23 = r16;
                    03KJ<ViewTreeObserver.OnPreDrawListener> r15 = r14;
                    03KJ<Runnable> r42 = r0;
                    0311 r62 = r10;
                    Function0<Boolean> function0 = awS390S0200000_18_I1;
                    Function0<Unit> function02 = awS390S0200000_18_I12;
                    Function0<Unit> function03 = awS508S0100000_18_I1;
                    if (!r23.element) {
                        r23.element = true;
                        ViewTreeObserver.OnPreDrawListener onPreDrawListener2 = (ViewTreeObserver.OnPreDrawListener) r15.element;
                        if (onPreDrawListener2 != null) {
                            ViewTreeObserver viewTreeObserver = r62.getViewTreeObserver();
                            if (viewTreeObserver.isAlive()) {
                                viewTreeObserver.removeOnPreDrawListener(onPreDrawListener2);
                                06Iz.LIZIZ(viewTreeObserver, onPreDrawListener2, ViewTreeObserver.OnPreDrawListener.class);
                            }
                        }
                        Runnable runnable = (Runnable) r42.element;
                        if (runnable != null) {
                            HandlerHook.viewRemoveCallbacks(r62, runnable);
                        }
                        HandlerHook.viewPost(r62, new ARunnableS12S0400000_18_I1(function0, r62, function02, function03, 2));
                    }
                }
                return true;
            }
        };
        r14.element = onPreDrawListener;
        awS539S0100000_18_I1.invoke(onPreDrawListener);
        ViewTreeObserver viewTreeObserver = r10.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
            06Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
        }
        ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1 = new ARunnableS65S0100000_16_I1(r2, 30);
        r0.element = aRunnableS65S0100000_16_I1;
        awS539S0100000_18_I12.invoke(aRunnableS65S0100000_16_I1);
        HandlerHook.viewPostDelay(r10, aRunnableS65S0100000_16_I1, 450L);
        0311 r22 = (0311) awS1S1600000_18_I1.l1;
        AwS390S0200000_18_I1 awS390S0200000_18_I13 = new AwS390S0200000_18_I1((05Kr) awS1S1600000_18_I1.l5, r22, 66);
        Iterator it3 = 03d4.LJFF(AFwS193S0000000_18_I1.get$arr$(514), r22).iterator();
        while (true) {
            if (!it3.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it3.next();
            if (((View) next2).getId() == 2131390437) {
                break;
            }
        }
        View view2 = (View) next2;
        if (view2 != null) {
            view2.setClickable(true);
            00fM.L7(new ACListenerS97S0100000_18_I1(awS390S0200000_18_I13, 84), view2);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
