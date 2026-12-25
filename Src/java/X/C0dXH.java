package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ArgbEvaluator;
import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.view.View;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableMapKeySetIterator;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.utils.BackgroundDrawable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0DXH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DXH {
    public WeakReference<LynxUI> LIZIZ;
    public WeakReference<View> LIZJ;
    public final C73090npo LIZ = new C73090npo();
    public final HashMap<String, Object> LIZLLL = new HashMap<>();
    public long LJ = -1;
    public C0oTK LJFF = null;
    public ObjectAnimator[] LJI = null;
    public 1ONd LJII = 1ONd.IDLE;
    public C06470Dnv LJIIIIZZ = null;

    public C0DXH(View view, LynxUI lynxUI) {
        this.LIZIZ = new WeakReference<>(lynxUI);
        this.LIZJ = new WeakReference<>(view);
    }

    public static PropertyValuesHolder LIZJ(String str, ArrayList arrayList) {
        return PropertyValuesHolder.ofKeyframe(str, (Keyframe[]) arrayList.toArray(new Keyframe[arrayList.size()]));
    }

    public static void LIZLLL(float f, C0oTJ c0oTJ, C0oTK c0oTK) {
        if (f == 0.0f) {
            ((HashSet) c0oTK.LJIIJJI).add(c0oTJ);
        }
        if (f == 1.0f) {
            ((HashSet) c0oTK.LJIIL).add(c0oTJ);
        }
    }

    public final void LIZ(C06470Dnv c06470Dnv) {
        C06470Dnv c06470Dnv2 = this.LJIIIIZZ;
        LynxLog.DCHECK(c06470Dnv2 == null || c06470Dnv.LL.equals(c06470Dnv2.LL));
        if (LJII() == null) {
            return;
        }
        int i = 1ONc.LIZ[this.LJII.ordinal()];
        long jCurrentTimeMillis = 0;
        if (i == 1 || i == 2) {
            C06470Dnv c06470Dnv3 = this.LJIIIIZZ;
            if (!(c06470Dnv3 != null && c06470Dnv.LIZ(c06470Dnv3) && c06470Dnv.LLJLILLLLZIIL == c06470Dnv3.LLJLILLLLZIIL && this.LJII == 1ONd.IDLE && !LJIIL()) && c06470Dnv.LLJJLIIIJLLLLLLLZ >= 0 && c06470Dnv.LLJJIJI > 0) {
                LIZIZ(c06470Dnv);
                return;
            }
            return;
        }
        if (i == 3 || i == 4) {
            C06470Dnv c06470Dnv4 = this.LJIIIIZZ;
            if (c06470Dnv4 == null || !c06470Dnv.LIZ(c06470Dnv4) || c06470Dnv.LLJLILLLLZIIL != c06470Dnv4.LLJLILLLLZIIL || LJIIL()) {
                C06470Dnv c06470Dnv5 = this.LJIIIIZZ;
                if (!c06470Dnv.LIZ(c06470Dnv5) || c06470Dnv.LLJLILLLLZIIL == c06470Dnv5.LLJLILLLLZIIL) {
                    LJ();
                    LIZ(c06470Dnv);
                    return;
                }
                1ONd r0 = this.LJII;
                1ONd r1 = 1ONd.PAUSED;
                if (r0 != r1) {
                    LJIIIZ(c06470Dnv);
                    return;
                }
                LynxLog.DCHECK(c06470Dnv.LLJLILLLLZIIL == 1);
                LynxLog.DCHECK(this.LJII == r1);
                this.LJII = 1ONd.RUNNING;
                ObjectAnimator[] objectAnimatorArr = this.LJI;
                if (objectAnimatorArr != null) {
                    for (ObjectAnimator objectAnimator : objectAnimatorArr) {
                        objectAnimator.resume();
                    }
                }
                long j = this.LJ;
                C73090npo c73090npo = this.LIZ;
                if (c73090npo.LIZ != -1) {
                    jCurrentTimeMillis = System.currentTimeMillis() - c73090npo.LIZ;
                    c73090npo.LIZ = -1L;
                }
                this.LJ = j + jCurrentTimeMillis;
                this.LJIIIIZZ = c06470Dnv;
            }
        }
    }

    public final void LIZIZ(C06470Dnv c06470Dnv) {
        PropertyValuesHolder[] propertyValuesHolderArr;
        int length;
        int i;
        long jCurrentTimeMillis;
        1ONd r1 = this.LJII;
        int i2 = 1;
        LynxLog.DCHECK(r1 == 1ONd.IDLE || r1 == 1ONd.CANCELED);
        Object obj = this.LIZJ.get();
        LynxUI lynxUILJII = LJII();
        if (obj == null || lynxUILJII == null || c06470Dnv == null) {
            return;
        }
        int i3 = 3;
        if (this.LJFF == null || LJIIL()) {
            ReadableMap keyframes = lynxUILJII.getKeyframes(c06470Dnv.LL);
            if (keyframes != null) {
                C0oTK c0oTK = new C0oTK();
                ReadableMapKeySetIterator readableMapKeySetIteratorKeySetIterator = keyframes.keySetIterator();
                while (readableMapKeySetIteratorKeySetIterator.hasNextKey()) {
                    String strNextKey = readableMapKeySetIteratorKeySetIterator.nextKey();
                    float f = CastFloatProtector.parseFloat(strNextKey);
                    int i4 = c06470Dnv.LLJLIL;
                    if (i4 == i2 || i4 == i3) {
                        f = 1.0f - f;
                    }
                    ReadableMap map = keyframes.getMap(strNextKey);
                    ReadableMapKeySetIterator readableMapKeySetIteratorKeySetIterator2 = map.keySetIterator();
                    while (readableMapKeySetIteratorKeySetIterator2.hasNextKey()) {
                        String strNextKey2 = readableMapKeySetIteratorKeySetIterator2.nextKey();
                        if (strNextKey2.equals("opacity")) {
                            LJIIJJI(Float.valueOf(this.LIZJ.get().getAlpha()), "Alpha");
                            LIZLLL(f, C0oTJ.OPACITY, c0oTK);
                            float f2 = (float) map.getDouble(strNextKey2);
                            if (f2 >= 0.0f && f2 <= 1.0f) {
                                c0oTK.LIZ.add(Keyframe.ofFloat(f, f2));
                                i2 = 1;
                                i3 = 3;
                            }
                        } else {
                            if (strNextKey2.equals("transform")) {
                                LJIIJJI(((LynxBaseUI) lynxUILJII).mTransformRaw, "Transform");
                                List<C38350EyT> listLIZLLL = C38350EyT.LIZLLL(map.getArray(strNextKey2));
                                ((LynxBaseUI) lynxUILJII).mContext.LLJLILLLLZIIL.getLatestWidth();
                                ((LynxBaseUI) lynxUILJII).mContext.LLJLILLLLZIIL.getLatestHeight();
                                C06140Dmo c06140DmoLJIIJ = C06140Dmo.LJIIJ(listLIZLLL, lynxUILJII.getLatestWidth(), lynxUILJII.getLatestHeight());
                                if (c06140DmoLJIIJ != null) {
                                    if (C38350EyT.LIZ(listLIZLLL)) {
                                        c0oTK.LJIIJ = true;
                                    }
                                    LIZLLL(f, C0oTJ.TRANSLATE_X, c0oTK);
                                    c0oTK.LIZIZ.add(Keyframe.ofFloat(f, c06140DmoLJIIJ.LJII()));
                                    LIZLLL(f, C0oTJ.TRANSLATE_Y, c0oTK);
                                    c0oTK.LIZJ.add(Keyframe.ofFloat(f, c06140DmoLJIIJ.LJIIIIZZ()));
                                    lynxUILJII.mView.setOutlineProvider(null);
                                    LIZLLL(f, C0oTJ.TRANSLATE_Z, c0oTK);
                                    c0oTK.LIZLLL.add(Keyframe.ofFloat(f, c06140DmoLJIIJ.LJIIIZ()));
                                    LIZLLL(f, C0oTJ.ROTATE_Z, c0oTK);
                                    c0oTK.LJ.add(Keyframe.ofFloat(f, c06140DmoLJIIJ.LIZJ()));
                                    LIZLLL(f, C0oTJ.ROTATE_X, c0oTK);
                                    c0oTK.LJFF.add(Keyframe.ofFloat(f, c06140DmoLJIIJ.LIZLLL()));
                                    LIZLLL(f, C0oTJ.ROTATE_Y, c0oTK);
                                    c0oTK.LJI.add(Keyframe.ofFloat(f, c06140DmoLJIIJ.LJ()));
                                    LIZLLL(f, C0oTJ.SCALE_X, c0oTK);
                                    c0oTK.LJII.add(Keyframe.ofFloat(f, c06140DmoLJIIJ.LJFF()));
                                    LIZLLL(f, C0oTJ.SCALE_Y, c0oTK);
                                    c0oTK.LJIIIIZZ.add(Keyframe.ofFloat(f, c06140DmoLJIIJ.LJI()));
                                }
                            } else if (strNextKey2.equals("background-color")) {
                                if (LJI() == null) {
                                    LJIIJJI(Integer.valueOf(lynxUILJII.getBackgroundColor()), "BackgroundColor");
                                } else {
                                    LJIIJJI(Integer.valueOf(lynxUILJII.getBackgroundColor()), "Color");
                                }
                                LIZLLL(f, C0oTJ.BG_COLOR, c0oTK);
                                c0oTK.LJIIIZ.add(Keyframe.ofInt(f, map.getInt(strNextKey2)));
                            }
                            i2 = 1;
                            i3 = 3;
                        }
                    }
                }
                int i5 = LJI() != null ? 2 : 1;
                int i6 = 0;
                do {
                    View view = this.LIZJ.get();
                    LynxUI lynxUILJII2 = LJII();
                    if (view != null && lynxUILJII2 != null) {
                        ArrayList arrayList = new ArrayList();
                        Comparator<Keyframe> comparator = new Comparator<Keyframe>() { // from class: X.0sJ5
                            @Override // java.util.Comparator
                            public final int compare(Keyframe keyframe, Keyframe keyframe2) {
                                return Float.compare(keyframe.getFraction(), keyframe2.getFraction());
                            }
                        };
                        if (c0oTK.LIZ.size() != 0 && i6 == 0) {
                            Set<C0oTJ> set = c0oTK.LJIIJJI;
                            C0oTJ c0oTJ = C0oTJ.OPACITY;
                            if (!((HashSet) set).contains(c0oTJ)) {
                                c0oTK.LIZ.add(Keyframe.ofFloat(0.0f, view.getAlpha()));
                            }
                            if (!((HashSet) c0oTK.LJIIL).contains(c0oTJ)) {
                                c0oTK.LIZ.add(Keyframe.ofFloat(1.0f, view.getAlpha()));
                            }
                            Collections.sort(c0oTK.LIZ, comparator);
                            arrayList.add(LIZJ("Alpha", c0oTK.LIZ));
                        }
                        if (c0oTK.LIZIZ.size() != 0 && i6 == 0) {
                            Set<C0oTJ> set2 = c0oTK.LJIIJJI;
                            C0oTJ c0oTJ2 = C0oTJ.TRANSLATE_X;
                            if (!((HashSet) set2).contains(c0oTJ2)) {
                                c0oTK.LIZIZ.add(Keyframe.ofFloat(0.0f, view.getTranslationX()));
                            }
                            if (!((HashSet) c0oTK.LJIIL).contains(c0oTJ2)) {
                                c0oTK.LIZIZ.add(Keyframe.ofFloat(1.0f, view.getTranslationX()));
                            }
                            Collections.sort(c0oTK.LIZIZ, comparator);
                            arrayList.add(LIZJ("TranslationX", c0oTK.LIZIZ));
                        }
                        if (c0oTK.LIZJ.size() != 0 && i6 == 0) {
                            Set<C0oTJ> set3 = c0oTK.LJIIJJI;
                            C0oTJ c0oTJ3 = C0oTJ.TRANSLATE_Y;
                            if (!((HashSet) set3).contains(c0oTJ3)) {
                                c0oTK.LIZJ.add(Keyframe.ofFloat(0.0f, view.getTranslationY()));
                            }
                            if (!((HashSet) c0oTK.LJIIL).contains(c0oTJ3)) {
                                c0oTK.LIZJ.add(Keyframe.ofFloat(1.0f, view.getTranslationY()));
                            }
                            Collections.sort(c0oTK.LIZJ, comparator);
                            arrayList.add(LIZJ("TranslationY", c0oTK.LIZJ));
                        }
                        if (c0oTK.LIZLLL.size() != 0 && i6 == 0) {
                            float translationZ = view.getTranslationZ();
                            Set<C0oTJ> set4 = c0oTK.LJIIJJI;
                            C0oTJ c0oTJ4 = C0oTJ.TRANSLATE_Z;
                            if (!((HashSet) set4).contains(c0oTJ4)) {
                                c0oTK.LIZLLL.add(Keyframe.ofFloat(0.0f, translationZ));
                            }
                            if (!((HashSet) c0oTK.LJIIL).contains(c0oTJ4)) {
                                c0oTK.LIZLLL.add(Keyframe.ofFloat(1.0f, translationZ));
                            }
                            Collections.sort(c0oTK.LIZLLL, comparator);
                            arrayList.add(LIZJ("TranslationZ", c0oTK.LIZLLL));
                        }
                        if (c0oTK.LJ.size() != 0 && i6 == 0) {
                            Set<C0oTJ> set5 = c0oTK.LJIIJJI;
                            C0oTJ c0oTJ5 = C0oTJ.ROTATE_Z;
                            if (!((HashSet) set5).contains(c0oTJ5)) {
                                c0oTK.LJ.add(Keyframe.ofFloat(0.0f, view.getRotation()));
                            }
                            if (!((HashSet) c0oTK.LJIIL).contains(c0oTJ5)) {
                                c0oTK.LJ.add(Keyframe.ofFloat(1.0f, view.getRotation()));
                            }
                            Collections.sort(c0oTK.LJ, comparator);
                            arrayList.add(LIZJ("Rotation", c0oTK.LJ));
                        }
                        if (c0oTK.LJFF.size() != 0 && i6 == 0) {
                            Set<C0oTJ> set6 = c0oTK.LJIIJJI;
                            C0oTJ c0oTJ6 = C0oTJ.ROTATE_X;
                            if (!((HashSet) set6).contains(c0oTJ6)) {
                                c0oTK.LJFF.add(Keyframe.ofFloat(0.0f, view.getRotationX()));
                            }
                            if (!((HashSet) c0oTK.LJIIL).contains(c0oTJ6)) {
                                c0oTK.LJFF.add(Keyframe.ofFloat(1.0f, view.getRotationX()));
                            }
                            Collections.sort(c0oTK.LJFF, comparator);
                            arrayList.add(LIZJ("RotationX", c0oTK.LJFF));
                        }
                        if (c0oTK.LJI.size() != 0 && i6 == 0) {
                            Set<C0oTJ> set7 = c0oTK.LJIIJJI;
                            C0oTJ c0oTJ7 = C0oTJ.ROTATE_Y;
                            if (!((HashSet) set7).contains(c0oTJ7)) {
                                c0oTK.LJI.add(Keyframe.ofFloat(0.0f, view.getRotationY()));
                            }
                            if (!((HashSet) c0oTK.LJIIL).contains(c0oTJ7)) {
                                c0oTK.LJI.add(Keyframe.ofFloat(1.0f, view.getRotationY()));
                            }
                            Collections.sort(c0oTK.LJI, comparator);
                            arrayList.add(LIZJ("RotationY", c0oTK.LJI));
                        }
                        if (c0oTK.LJII.size() != 0 && i6 == 0) {
                            Set<C0oTJ> set8 = c0oTK.LJIIJJI;
                            C0oTJ c0oTJ8 = C0oTJ.SCALE_X;
                            if (!((HashSet) set8).contains(c0oTJ8)) {
                                c0oTK.LJII.add(Keyframe.ofFloat(0.0f, view.getScaleX()));
                            }
                            if (!((HashSet) c0oTK.LJIIL).contains(c0oTJ8)) {
                                c0oTK.LJII.add(Keyframe.ofFloat(1.0f, view.getScaleX()));
                            }
                            Collections.sort(c0oTK.LJII, comparator);
                            arrayList.add(LIZJ("ScaleX", c0oTK.LJII));
                        }
                        if (c0oTK.LJIIIIZZ.size() != 0 && i6 == 0) {
                            Set<C0oTJ> set9 = c0oTK.LJIIJJI;
                            C0oTJ c0oTJ9 = C0oTJ.SCALE_Y;
                            if (!((HashSet) set9).contains(c0oTJ9)) {
                                c0oTK.LJIIIIZZ.add(Keyframe.ofFloat(0.0f, view.getScaleY()));
                            }
                            if (!((HashSet) c0oTK.LJIIL).contains(c0oTJ9)) {
                                c0oTK.LJIIIIZZ.add(Keyframe.ofFloat(1.0f, view.getScaleY()));
                            }
                            Collections.sort(c0oTK.LJIIIIZZ, comparator);
                            arrayList.add(LIZJ("ScaleY", c0oTK.LJIIIIZZ));
                        }
                        if (c0oTK.LJIIIZ.size() != 0 && i6 + 1 == i5) {
                            Set<C0oTJ> set10 = c0oTK.LJIIJJI;
                            C0oTJ c0oTJ10 = C0oTJ.BG_COLOR;
                            if (!((HashSet) set10).contains(c0oTJ10)) {
                                c0oTK.LJIIIZ.add(Keyframe.ofInt(0.0f, lynxUILJII2.getBackgroundColor()));
                            }
                            if (!((HashSet) c0oTK.LJIIL).contains(c0oTJ10)) {
                                c0oTK.LJIIIZ.add(Keyframe.ofInt(1.0f, lynxUILJII2.getBackgroundColor()));
                            }
                            Collections.sort(c0oTK.LJIIIZ, comparator);
                            PropertyValuesHolder propertyValuesHolderLIZJ = i6 == 0 ? LIZJ("BackgroundColor", c0oTK.LJIIIZ) : LIZJ("Color", c0oTK.LJIIIZ);
                            propertyValuesHolderLIZJ.setEvaluator(new ArgbEvaluator());
                            arrayList.add(propertyValuesHolderLIZJ);
                        }
                        if (arrayList.size() != 0 && (propertyValuesHolderArr = (PropertyValuesHolder[]) arrayList.toArray(new PropertyValuesHolder[arrayList.size()])) != null) {
                            if (i6 == 0) {
                                c0oTK.LJIILIIL = propertyValuesHolderArr;
                            } else if (i6 == 1) {
                                c0oTK.LJIILJJIL = propertyValuesHolderArr;
                            }
                        }
                    }
                    i6++;
                } while (i6 < i5);
                this.LJFF = c0oTK;
            }
            LynxLog.e("Lynx", "Keyframes input error.");
            return;
        }
        long j = this.LJ;
        long j2 = 0;
        if (j != -1 && c06470Dnv.LLJLILLLLZIIL == 1) {
            C73090npo c73090npo = this.LIZ;
            if (c73090npo.LIZ == -1) {
                jCurrentTimeMillis = 0;
            } else {
                jCurrentTimeMillis = System.currentTimeMillis() - c73090npo.LIZ;
                c73090npo.LIZ = -1L;
            }
            this.LJ = j + jCurrentTimeMillis;
        }
        Object objLJI = LJI();
        int i7 = objLJI != null ? 2 : 1;
        ObjectAnimator[] objectAnimatorArr = new ObjectAnimator[i7];
        int i8 = 0;
        int i9 = 0;
        do {
            C0oTK c0oTK2 = this.LJFF;
            PropertyValuesHolder[] propertyValuesHolderArr2 = i8 == 1 ? c0oTK2.LJIILJJIL : c0oTK2.LJIILIIL;
            if (propertyValuesHolderArr2 != null) {
                ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(i8 == 1 ? objLJI : obj, propertyValuesHolderArr2);
                objectAnimatorOfPropertyValuesHolder.addUpdateListener(new 1W6t(this));
                objectAnimatorArr[i8] = objectAnimatorOfPropertyValuesHolder;
                objectAnimatorOfPropertyValuesHolder.setDuration(c06470Dnv.LLJJIJI);
                objectAnimatorOfPropertyValuesHolder.setRepeatCount(c06470Dnv.LLJJLIIIJLLLLLLLZ);
                int i10 = c06470Dnv.LLJLIL;
                if (i10 == 2 || i10 == 3) {
                    objectAnimatorOfPropertyValuesHolder.setRepeatMode(2);
                } else {
                    objectAnimatorOfPropertyValuesHolder.setRepeatMode(1);
                }
                objectAnimatorOfPropertyValuesHolder.setInterpolator(C0Do2.LIZ(c06470Dnv));
                if (c06470Dnv.LLJJIJIIJIL != j2 && ((i = c06470Dnv.LLJL) == 2 || i == 3)) {
                    ObjectAnimator objectAnimatorClone = objectAnimatorOfPropertyValuesHolder.clone();
                    objectAnimatorClone.setDuration(10000000L);
                    objectAnimatorClone.addListener(new AnimatorListenerAdapter() { // from class: X.0nkz
                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                        public final void onAnimationStart(Animator animator) {
                            super.onAnimationStart(animator);
                            animator.cancel();
                        }
                    });
                    00fM.te(objectAnimatorClone);
                }
                i9++;
                long j3 = c06470Dnv.LLJJIJIIJIL;
                if (j3 >= j2) {
                    objectAnimatorOfPropertyValuesHolder.setStartDelay(j3);
                } else {
                    objectAnimatorOfPropertyValuesHolder.setCurrentPlayTime(j3 * (-1));
                }
                if (this.LJ != -1) {
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - this.LJ;
                    long j4 = c06470Dnv.LLJJIJIIJIL;
                    if (jCurrentTimeMillis2 < j4) {
                        objectAnimatorOfPropertyValuesHolder.setStartDelay(j4 - jCurrentTimeMillis2);
                    } else {
                        objectAnimatorOfPropertyValuesHolder.setCurrentPlayTime(jCurrentTimeMillis2 - j4);
                    }
                }
                00fM.te(objectAnimatorOfPropertyValuesHolder);
            }
            i8++;
            j2 = 0;
        } while (i8 < i7);
        if (i9 == 0) {
            this.LJI = null;
        } else if (i9 == i7) {
            this.LJI = objectAnimatorArr;
        } else {
            this.LJI = new ObjectAnimator[i9];
            int i11 = 0;
            int i12 = 0;
            do {
                ObjectAnimator objectAnimator = objectAnimatorArr[i11];
                if (objectAnimator != null) {
                    this.LJI[i12] = objectAnimator;
                    i12++;
                }
                i11++;
            } while (i11 < i7);
        }
        ObjectAnimator[] objectAnimatorArr2 = this.LJI;
        if (objectAnimatorArr2 != null && (length = objectAnimatorArr2.length) > 0) {
            objectAnimatorArr2[length - 1].addListener(new 1ONb(this));
        }
        if (this.LJ == -1) {
            this.LJ = System.currentTimeMillis();
        }
        if (!LJIIIIZZ(c06470Dnv)) {
            1ONd r0 = this.LJII;
            1ONd r2 = 1ONd.IDLE;
            if (r0 == r2) {
                1ONb.LIZ(lynxUILJII, "animationstart", c06470Dnv.LL);
            }
            1ONd r12 = this.LJII;
            LynxLog.DCHECK(r12 == r2 || r12 == 1ONd.CANCELED);
            this.LJII = 1ONd.RUNNING;
            if (c06470Dnv.LLJLILLLLZIIL == 0) {
                LJIIIZ(c06470Dnv);
            }
        }
        this.LJIIIIZZ = c06470Dnv;
    }

    public final void LJ() {
        1ONd r1 = this.LJII;
        if (r1 == 1ONd.RUNNING || r1 == 1ONd.PAUSED) {
            ObjectAnimator[] objectAnimatorArr = this.LJI;
            if (objectAnimatorArr != null && objectAnimatorArr.length > 0) {
                for (ObjectAnimator objectAnimator : objectAnimatorArr) {
                    objectAnimator.cancel();
                }
            }
            this.LJI = null;
            this.LJII = 1ONd.CANCELED;
        }
    }

    public final void LJFF() {
        1ONd r1 = this.LJII;
        if (r1 == 1ONd.CANCELED || r1 == 1ONd.RUNNING || r1 == 1ONd.PAUSED) {
            LynxUI lynxUILJII = LJII();
            C06470Dnv c06470Dnv = this.LJIIIIZZ;
            1ONb.LIZ(lynxUILJII, "animationcancel", c06470Dnv != null ? c06470Dnv.LL : "");
        }
        LJ();
        LJIIJ();
        this.LJII = 1ONd.DESTROYED;
    }

    public final BackgroundDrawable LJI() {
        C0DlB c0DlB;
        LynxUI lynxUILJII = LJII();
        if (lynxUILJII == null || (c0DlB = lynxUILJII.mBackgroundManager) == null) {
            return null;
        }
        return (BackgroundDrawable) c0DlB.LIZIZ;
    }

    public final LynxUI LJII() {
        return this.LIZIZ.get();
    }

    public final boolean LJIIIIZZ(C06470Dnv c06470Dnv) {
        if (this.LJ == -1) {
            return false;
        }
        int i = c06470Dnv.LLJJLIIIJLLLLLLLZ;
        return System.currentTimeMillis() - this.LJ >= ((((double) i) > 9.99999999E8d ? 1 : (((double) i) == 9.99999999E8d ? 0 : -1)) >= 0 ? Long.MAX_VALUE : (c06470Dnv.LLJJIJI * ((long) (i + 1))) + c06470Dnv.LLJJIJIIJIL);
    }

    public final void LJIIIZ(C06470Dnv c06470Dnv) {
        LynxLog.DCHECK(c06470Dnv.LLJLILLLLZIIL == 0);
        LynxLog.DCHECK(this.LJII == 1ONd.RUNNING);
        this.LJII = 1ONd.PAUSED;
        ObjectAnimator[] objectAnimatorArr = this.LJI;
        if (objectAnimatorArr != null) {
            for (ObjectAnimator objectAnimator : objectAnimatorArr) {
                objectAnimator.pause();
            }
        }
        if (!LJIIIIZZ(c06470Dnv)) {
            C73090npo c73090npo = this.LIZ;
            if (c73090npo.LIZ == -1) {
                c73090npo.LIZ = System.currentTimeMillis();
            }
        }
        this.LJIIIIZZ = c06470Dnv;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void LJIIJ() {
        C0DlB c0DlB;
        View view = this.LIZJ.get();
        LynxUI lynxUILJII = LJII();
        if (lynxUILJII == null || view == null) {
            return;
        }
        for (Map.Entry<String, Object> entry : this.LIZLLL.entrySet()) {
            String key = entry.getKey();
            key.getClass();
            switch (key.hashCode()) {
                case -1238332596:
                    if (!key.equals("Transform") || (c0DlB = lynxUILJII.mBackgroundManager) == null) {
                        break;
                    } else {
                        c0DlB.LJIJI((List) entry.getValue());
                        break;
                    }
                case 63357246:
                    if (key.equals("Alpha")) {
                        00fM.R4(view, ((Float) entry.getValue()).floatValue());
                        break;
                    } else {
                        break;
                    }
                case 65290051:
                    if (key.equals("Color")) {
                        LJI().setColor(((Integer) entry.getValue()).intValue());
                        break;
                    } else {
                        break;
                    }
                case 290107061:
                    if (key.equals("BackgroundColor")) {
                        view.setBackgroundColor(((Integer) entry.getValue()).intValue());
                        break;
                    } else {
                        break;
                    }
            }
        }
    }

    public final void LJIIJJI(Object obj, String str) {
        if (this.LIZLLL.containsKey(str)) {
            return;
        }
        this.LIZLLL.put(str, obj);
    }

    public final boolean LJIIL() {
        LynxBaseUI lynxBaseUI = this.LIZIZ.get();
        C0oTK c0oTK = this.LJFF;
        if (c0oTK == null || !c0oTK.LJIIJ) {
            0GOr r1 = ((LynxBaseUI) LJII()).mTransformOrigin;
            if (r1 == null) {
                return false;
            }
            if (r1.LIZIZ != 1 && r1.LIZLLL != 1) {
                return false;
            }
        }
        return lynxBaseUI != null && lynxBaseUI.hasSizeChanged();
    }
}
