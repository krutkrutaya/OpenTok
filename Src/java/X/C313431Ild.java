package X;

import Y.AAListenerS247S0200000_35_I1;
import Y.ARunnableS40S0300000_35_I1;
import Y.AUListenerS244S0100000_35_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.RenderNode;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.IStorySafCompatAbility;
import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.ability.IStorySafPostEntryGateAbility;
import com.ss.android.ugc.aweme.story.anim.IStoryDetailMorphAnimationAvatarAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.ui.ImmersiveGestureMonitor;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.lang.ref.WeakReference;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ild, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C313431Ild {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x012a  */
    /* JADX WARN: Type inference failed for: r33v2, types: [X.1Ilm] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final android.animation.Animator LIZ(android.view.View r40, android.view.View r41, final java.lang.String r42, final boolean r43, final boolean r44) {
        /*
            Method dump skipped, instructions count: 528
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C313431Ild.LIZ(android.view.View, android.view.View, java.lang.String, boolean, boolean):android.animation.Animator");
    }

    public static final void LIZIZ(C313501Ilk c313501Ilk, C313511Ill c313511Ill, View view, C313531Iln c313531Iln, float f) {
        if (c313501Ilk == null) {
            return;
        }
        C313561Ilq c313561IlqLIZ = c313511Ill.LIZ(f);
        C128000fM.qc(view, c313561IlqLIZ.LIZ);
        C128000fM.Rc(view, c313561IlqLIZ.LIZ);
        C128000fM.md(view, c313561IlqLIZ.LIZIZ);
        C128000fM.Id(view, c313561IlqLIZ.LIZJ);
        int iLJFF = 03K8.LJFF(05Bb.LIZJ(c313561IlqLIZ.LJ), 0, c313531Iln.LJ);
        float fMin = Math.min(iLJFF, c313531Iln.LIZLLL) / 2.0f;
        float f2 = c313561IlqLIZ.LIZLLL;
        if (f2 <= fMin) {
            fMin = f2;
        }
        int i = c313531Iln.LIZLLL;
        int i2 = c313531Iln.LJ;
        if (c313501Ilk.LIZ == i && c313501Ilk.LIZIZ == i2 && c313501Ilk.LIZJ == iLJFF && c313501Ilk.LIZLLL == fMin) {
            return;
        }
        c313501Ilk.LIZ = i;
        c313501Ilk.LIZIZ = i2;
        c313501Ilk.LIZJ = iLJFF;
        c313501Ilk.LIZLLL = fMin;
        view.invalidateOutline();
    }

    public static final Animator LIZJ(View view, View view2, String str, boolean z, boolean z2) {
        C313391IlZ c313391IlZRemove;
        if (!z) {
            C313381IlY.LIZJ(str);
        } else if (str != null && (c313391IlZRemove = C313381IlY.LIZ.remove(str)) != null) {
            C313461Ilg c313461Ilg = c313391IlZRemove.LJIIIZ;
            if (c313461Ilg != null) {
                c313461Ilg.LIZIZ.setImageBitmap(null);
                c313461Ilg.LIZIZ();
            }
            c313391IlZRemove.LJIIIZ = null;
            c313391IlZRemove.LIZJ = null;
            c313391IlZRemove.LIZLLL = null;
            c313391IlZRemove.LJFF = null;
            Bitmap bitmap = c313391IlZRemove.LIZ;
            if (bitmap != null) {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            }
            c313391IlZRemove.LIZ = null;
            c313391IlZRemove.LIZIZ.setEmpty();
            c313391IlZRemove.LJIIJ = null;
            c313391IlZRemove.LJII = 0.0f;
            c313391IlZRemove.LJIIIIZZ = 0.0f;
        }
        0MlP c305241IWg = z2 ? new 0MlP() { // from class: X.1IWi
            /* JADX WARN: Type inference failed for: r2v0, types: [X.1Ilp, X.1IoO] */
            public final Animator LIZ(View view3, final View view4) {
                final 05wt r6 = view4.findViewById(2131390638);
                final float width = view4.getWidth() / 2.0f;
                final float height = view4.getHeight() / 2.0f;
                final ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(C217301Euy.LIZ());
                valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
                final ?? r2 = new InterfaceC315141IoO() { // from class: X.1Ilp
                    @Override // X.InterfaceC315141IoO
                    public final void LIZ(RenderNode renderNode) {
                        float animatedFraction = valueAnimatorOfFloat.getAnimatedFraction();
                        renderNode.setPivotX(width);
                        renderNode.setPivotY(height);
                        renderNode.setScaleX(animatedFraction);
                        renderNode.setScaleY(animatedFraction);
                    }
                };
                r6.setRenderNodeDriver((InterfaceC315141IoO) r2);
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS244S0100000_35_I1(r6, 9));
                valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.1IWk
                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationCancel(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        05wt r4 = r6;
                        HandlerHook.viewPost(r4, new ARunnableS40S0300000_35_I1(r2, r4, view4, 3));
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationRepeat(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                    }
                });
                return valueAnimatorOfFloat;
            }

            public final Animator LIZIZ(View view3, View view4) {
                final 05wt r0 = view3 instanceof 05wt ? (05wt) view3 : view3.findViewById(2131390638);
                if (r0 == null) {
                    return new C305241IWg(false).LIZIZ(view3, view3);
                }
                final float width = r0.getWidth() / 2.0f;
                final float height = r0.getHeight() / 2.0f;
                PathInterpolator pathInterpolator = new PathInterpolator(0.7f, 0.0f, 1.0f, 1.0f);
                final ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(C1F7R.LIZ());
                valueAnimatorOfFloat.setInterpolator(pathInterpolator);
                05CD.LIZJ(r0);
                r0.setAlpha(1.0f);
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r0, (Property<05wt, Float>) View.ALPHA, 1.0f, 0.0f);
                objectAnimatorOfFloat.setDuration(C1F7N.LIZ());
                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                r0.setRenderNodeDriver(new InterfaceC315141IoO() { // from class: X.1Ilo
                    @Override // X.InterfaceC315141IoO
                    public final void LIZ(RenderNode renderNode) {
                        float animatedFraction = 1.0f - valueAnimatorOfFloat.getAnimatedFraction();
                        renderNode.setPivotX(width);
                        renderNode.setPivotY(height);
                        renderNode.setScaleX(animatedFraction);
                        renderNode.setScaleY(animatedFraction);
                    }
                });
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS244S0100000_35_I1(r0, 8));
                valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.1IWj
                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationCancel(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        r0.setPivotX(width);
                        r0.setPivotY(height);
                        05wt r02 = r0;
                        05CD.LIZJ(r02);
                        r02.setScaleX(0.0f);
                        05wt r03 = r0;
                        05CD.LIZJ(r03);
                        r03.setScaleY(0.0f);
                        r0.setRenderNodeDriver((InterfaceC315141IoO) null);
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationRepeat(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                    }
                });
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playTogether(valueAnimatorOfFloat, objectAnimatorOfFloat);
                animatorSet.addListener(new AAListenerS247S0200000_35_I1(r0, view3, 3));
                return animatorSet;
            }
        } : new C305241IWg(false);
        return z ? c305241IWg.LIZ(view, view2) : c305241IWg.LIZIZ(view, view2);
    }

    public static final void LIZLLL(View view, View view2, InterfaceC315141IoO interfaceC315141IoO, String str, 03KJ r10, 03KJ r11, boolean z, boolean z2) {
        C313391IlZ c313391IlZLIZIZ;
        ViewGroup viewGroup;
        if (!z) {
            try {
                view.setClipToOutline(false);
                view.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
            } catch (Throwable th) {
                if (!z2 && (c313391IlZLIZIZ = C313381IlY.LIZIZ(str)) != null) {
                    c313391IlZLIZIZ.LIZLLL();
                }
                throw th;
            }
        }
        if (z2) {
            C313461Ilg c313461Ilg = (C313461Ilg) r10.element;
            if (c313461Ilg != null) {
                c313461Ilg.LIZIZ.setImageBitmap(null);
                c313461Ilg.LIZIZ();
            }
            r10.element = null;
            C313391IlZ c313391IlZLIZIZ2 = C313381IlY.LIZIZ(str);
            if (c313391IlZLIZIZ2 != null) {
                C313461Ilg c313461Ilg2 = c313391IlZLIZIZ2.LJIIIZ;
                if (c313461Ilg2 != null) {
                    c313461Ilg2.LIZIZ.setImageBitmap(null);
                    c313461Ilg2.LIZIZ();
                }
                c313391IlZLIZIZ2.LJIIIZ = null;
            }
            LJ(view, interfaceC315141IoO);
            C128000fM.qc(view, 1.0f);
            C128000fM.Rc(view, 1.0f);
            C128000fM.md(view, 0.0f);
            C128000fM.Id(view, 0.0f);
            C128000fM.R4(view, 1.0f);
            view.setClipToOutline(false);
            view.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
            C313391IlZ c313391IlZLIZIZ3 = C313381IlY.LIZIZ(str);
            if (c313391IlZLIZIZ3 != null) {
                c313391IlZLIZIZ3.LIZLLL();
            }
            LJI(view2);
            return;
        }
        View view3 = (View) r11.element;
        if (view3 != null) {
            ViewParent parent = view3.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(view3, viewGroup);
            }
        }
        r11.element = null;
        if (z) {
            LJ(view, interfaceC315141IoO);
        }
        C313461Ilg c313461Ilg3 = (C313461Ilg) r10.element;
        if (c313461Ilg3 != null) {
            c313461Ilg3.LIZJ(1.0f);
        }
        C313391IlZ c313391IlZLIZIZ4 = C313381IlY.LIZIZ(str);
        if (c313391IlZLIZIZ4 != null) {
            c313391IlZLIZIZ4.LIZLLL();
        }
        C313461Ilg c313461Ilg4 = (C313461Ilg) r10.element;
        if (c313461Ilg4 != null) {
            c313461Ilg4.LIZIZ.setImageBitmap(null);
            c313461Ilg4.LIZIZ();
        }
        r10.element = null;
        C313391IlZ c313391IlZLIZIZ5 = C313381IlY.LIZIZ(str);
        if (c313391IlZLIZIZ5 != null) {
            C313461Ilg c313461Ilg5 = c313391IlZLIZIZ5.LJIIIZ;
            if (c313461Ilg5 != null) {
                c313461Ilg5.LIZIZ.setImageBitmap(null);
                c313461Ilg5.LIZIZ();
            }
            c313391IlZLIZIZ5.LJIIIZ = null;
        }
        06i6.LIZIZ(view2);
        C313381IlY.LIZJ(str);
        C313391IlZ c313391IlZLIZIZ6 = C313381IlY.LIZIZ(str);
        if (c313391IlZLIZIZ6 != null) {
            c313391IlZLIZIZ6.LIZLLL();
        }
    }

    public static final void LJ(View view, InterfaceC315141IoO interfaceC315141IoO) {
        InterfaceC315141IoO renderNodeDriver$story_release;
        if (interfaceC315141IoO != null) {
            if (view instanceof 05wt) {
                renderNodeDriver$story_release = ((05wt) view).getRenderNodeDriver();
            } else if (!(view instanceof ImmersiveGestureMonitor)) {
                return;
            } else {
                renderNodeDriver$story_release = ((ImmersiveGestureMonitor) view).getRenderNodeDriver$story_release();
            }
            if (renderNodeDriver$story_release != interfaceC315141IoO) {
                return;
            }
        }
        if (view instanceof 05wt) {
            ((05wt) view).setRenderNodeDriver((InterfaceC315141IoO) null);
        } else if (view instanceof ImmersiveGestureMonitor) {
            ((ImmersiveGestureMonitor) view).setRenderNodeDriver$story_release((InterfaceC315141IoO) null);
        }
    }

    public static final 0pkq LJFF(View view, String str) {
        Fragment fragmentLIZ;
        FragmentManager childFragmentManager;
        Fragment fragmentLJJJLIIL;
        03cw r1;
        IViewPagerComponentAbility iViewPagerComponentAbilityLIZ;
        CommonCellAbility commonCellAbilityLJLJL;
        03dX r0;
        CommonCellAbility commonCellAbility;
        057F r02;
        String currentUid;
        View view2;
        View view3;
        View view4;
        0pkq r03;
        CommonCellAbility commonCellAbility2;
        057F r04;
        C313381IlY.LIZIZ(str);
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
        if (iDetailFeedSafService != null && (fragmentLIZ = iDetailFeedSafService.LIZ(view)) != null && (childFragmentManager = fragmentLIZ.getChildFragmentManager()) != null && (fragmentLJJJLIIL = childFragmentManager.LJJJLIIL("storyDetailFragment")) != null && (r1 = 06xE.LJ(fragmentLJJJLIIL)) != null && (iViewPagerComponentAbilityLIZ = 04nN.LIZ(r1, IViewPagerComponentAbility.class, (String) null)) != null && (commonCellAbilityLJLJL = iViewPagerComponentAbilityLIZ.LJLJL()) != null) {
            if (!(commonCellAbilityLJLJL instanceof CommonCellAbility) || (commonCellAbility2 = commonCellAbilityLJLJL) == null || (r04 = commonCellAbility2.ce1()) == null || (r0 = 04nN.LIZ(04px.LIZIZ(r04), IStoryDetailMorphAnimationAvatarAbility.class, (String) null)) == null) {
                CommonCellAbility commonCellAbilityY0 = commonCellAbilityLJLJL.y0();
                r0 = (!(commonCellAbilityY0 instanceof CommonCellAbility) || (commonCellAbility = commonCellAbilityY0) == null || (r02 = commonCellAbility.ce1()) == null) ? null : 04nN.LIZ(04px.LIZIZ(r02), IStoryDetailMorphAnimationAvatarAbility.class, (String) null);
            }
            IStoryDetailMorphAnimationAvatarAbility iStoryDetailMorphAnimationAvatarAbility = (IStoryDetailMorphAnimationAvatarAbility) r0;
            if (iStoryDetailMorphAnimationAvatarAbility != null && (currentUid = iStoryDetailMorphAnimationAvatarAbility.getCurrentUid()) != null) {
                View viewCF0 = iStoryDetailMorphAnimationAvatarAbility.cF0();
                if (viewCF0 != null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(viewCF0.getWidth());
                    sbLIZ.append('x');
                    sbLIZ.append(viewCF0.getHeight());
                    C753602y4.LIZIZ(sbLIZ);
                }
                C313391IlZ c313391IlZLIZIZ = C313381IlY.LIZIZ(str);
                if (c313391IlZLIZIZ != null) {
                    if (viewCF0 != null) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append(viewCF0.getWidth());
                        sbLIZ2.append('x');
                        sbLIZ2.append(viewCF0.getHeight());
                        sbLIZ2.append(", attached=");
                        sbLIZ2.append(viewCF0.isAttachedToWindow());
                        C753602y4.LIZIZ(sbLIZ2);
                    }
                    c313391IlZLIZIZ.LIZLLL();
                    0L7i r05 = 0L7i.LIZIZ;
                    r05.LIZ(currentUid);
                    C287301Hka c287301HkaLJI = r05.LJI(currentUid);
                    if (c287301HkaLJI != null) {
                        view2 = c287301HkaLJI.LIZ;
                        view3 = c287301HkaLJI.LIZIZ;
                        view4 = c287301HkaLJI.LIZJ;
                    } else {
                        view2 = null;
                        view3 = null;
                        view4 = null;
                    }
                    Objects.toString(view2);
                    Objects.toString(view3);
                    if (view2 != null) {
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append(", circleSize=");
                        sbLIZ3.append(view2.getWidth());
                        sbLIZ3.append('x');
                        sbLIZ3.append(view2.getHeight());
                        sbLIZ3.append(", attached=");
                        sbLIZ3.append(view3 != null ? Boolean.valueOf(view3.isAttachedToWindow()) : null);
                        C753602y4.LIZIZ(sbLIZ3);
                    }
                    Objects.toString(view4);
                    if (Intrinsics.LJI(currentUid, c313391IlZLIZIZ.LJIIJ)) {
                        if (view2 == null || view3 == null || !view3.isAttachedToWindow()) {
                            WeakReference<View> weakReference = c313391IlZLIZIZ.LIZLLL;
                            View view5 = weakReference != null ? weakReference.get() : null;
                            StringBuilder sbLIZ4 = C753602y4.LIZ();
                            sbLIZ4.append("refreshForExit: same uid, skylight not found. oldCircle=");
                            sbLIZ4.append(view5);
                            sbLIZ4.append(", attached=");
                            sbLIZ4.append(view5 != null ? Boolean.valueOf(view5.isAttachedToWindow()) : null);
                            C753602y4.LIZIZ(sbLIZ4);
                            if (view5 == null || !view5.isAttachedToWindow()) {
                                r03 = 0pkq.NOT_FOUND;
                            } else {
                                int[] iArr = new int[2];
                                view5.getLocationOnScreen(iArr);
                                Rect rect = c313391IlZLIZIZ.LIZIZ;
                                int i = iArr[0];
                                rect.set(i, iArr[1], view5.getWidth() + i, iArr[1] + view5.getHeight());
                                r03 = 0pkq.SAME_UID_NEW_POS;
                            }
                        } else {
                            r03 = !c313391IlZLIZIZ.LIZIZ(view2, view3, view4, viewCF0) ? 0pkq.NOT_FOUND : 0pkq.SAME_UID_NEW_POS;
                        }
                    } else if (view2 == null || view3 == null || !view3.isAttachedToWindow() || !c313391IlZLIZIZ.LIZIZ(view2, view3, view4, viewCF0)) {
                        r03 = 0pkq.NOT_FOUND;
                    } else {
                        c313391IlZLIZIZ.LJIIJ = currentUid;
                        r03 = 0pkq.NEW_UID_FOUND;
                    }
                    if (r03 != null) {
                        return r03;
                    }
                }
                return 0pkq.NOT_FOUND;
            }
        }
        return 0pkq.NOT_FOUND;
    }

    public static final void LJI(View view) {
        Fragment fragmentLIZ;
        View viewFindViewById = view instanceof 05wt ? view : view.findViewById(2131390638);
        if (viewFindViewById != null) {
            viewFindViewById.setTag(2131394256, Boolean.TRUE);
        }
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
        if (iDetailFeedSafService == null || (fragmentLIZ = iDetailFeedSafService.LIZ(view)) == null) {
            return;
        }
        IStorySafPostEntryGateAbility iStorySafPostEntryGateAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), IStorySafPostEntryGateAbility.class, (String) null);
        if (iStorySafPostEntryGateAbilityLIZ != null) {
            iStorySafPostEntryGateAbilityLIZ.XP0();
        }
        IStorySafCompatAbility iStorySafCompatAbility = (IStorySafCompatAbility) 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), IStorySafCompatAbility.class, (String) null);
        if (iStorySafCompatAbility != null) {
            iStorySafCompatAbility.rI2();
        }
    }
}
