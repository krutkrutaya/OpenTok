package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.Property;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.035u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0185035u extends FrameLayout implements InterfaceC0183035s, InterfaceC0182035r, InterfaceC0184035t {
    public static final /* synthetic */ int LLLIZZ = 0;
    public String LL;
    public TuxIconView LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public RelativeLayout LLJJIJIL;
    public FrameLayout LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxIconView LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final String[] LLJJL;
    public final List<TuxIconView> LLJJLIIIJLLLLLLLZ;
    public final List<ViewGroup> LLJL;
    public boolean LLJLIL;
    public List<? extends 0QGn> LLJLILLLLZIIL;
    public InterfaceC0183035s LLJLL;
    public 0R12 LLJLLIL;
    public 0QHO LLJLLL;
    public LinearLayoutManager LLJZ;
    public boolean LLJZIJLIL;
    public Function1<? super 0QGn, Boolean> LLL;
    public InterfaceC0184035t LLLF;
    public RecyclerView LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public 0QsQ LLLI;
    public Animator LLLII;
    public final List<0Iu2> LLLIIII;
    public final C02zH LLLIIIIL;
    public final C02zH LLLIIIL;
    public boolean LLLIIL;
    public int LLLIILIL;
    public final C02zH LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public RecyclerView LLLILZLLLI;

    public C0185035u(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, null, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C0185035u(Context context, AttributeSet attributeSet, String str, int i) {
        String[] strArr;
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        str = (i & 4) != 0 ? "share_panel" : str;
        super(context, attributeSet);
        this.LL = str;
        this.LLJJJJJIL = 0KJY.LIZ(2131100298, 0PdA.LIZ(getContext()));
        this.LLJJJJLIIL = 0KJY.LIZ(2131100659, 0PdA.LIZ(getContext()));
        0Qx4.LIZ.getClass();
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            strArr = 0Qx4.LIZIZ;
            String[] strArr2 = (String[]) settingsManagerLIZLLL.LJIIIIZZ("share_preview_icon_forbid_list", String[].class, strArr);
            if (strArr2 != null) {
                if (strArr2.length != 0) {
                    strArr = strArr2;
                }
            }
        } catch (Throwable unused) {
            strArr = 0Qx4.LIZIZ;
        }
        this.LLJJL = strArr;
        this.LLJJLIIIJLLLLLLLZ = new ArrayList();
        this.LLJL = new ArrayList();
        01H3 r3 = 0PdA.LIZ(getContext());
        TypedArray typedArrayObtainStyledAttributes = r3.obtainStyledAttributes(attributeSet, R.styleable.ShareChannelBar);
        this.LLJJJJJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.ShareChannelBar_labelColor, 0KJY.LIZ(2131100296, r3));
        this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getColor(R.styleable.ShareChannelBar_rootBackgroundColor, 0KJY.LIZ(2131100659, r3));
        typedArrayObtainStyledAttributes.recycle();
        this.LLJLILLLLZIIL = C03FD.INSTANCE;
        this.LLL = new 0Qx5();
        this.LLLI = 0QsQ.COLLAPSE;
        this.LLLIIII = new ArrayList();
        this.LLLIIIIL = C02zF.LIZJ(new 0Oes(this));
        this.LLLIIIL = C02zF.LIZJ(new 0Oet(this));
        this.LLLIILIL = 8;
        this.LLLIL = C02zF.LIZJ(new 0Qx6(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final X.00IC getGridItemDecoration() {
        /*
            r5 = this;
            X.04xn r1 = X.04xi.LIZ
            if (r1 == 0) goto L2f
            X.0QHO r0 = r5.LLJLLL
            if (r0 == 0) goto L2d
            com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r0 = r0.LJIJJ
        La:
            boolean r1 = r1.LIZJ(r0)
            r0 = 1
            if (r1 != r0) goto L2f
        L11:
            r1 = 16
            if (r0 == 0) goto L31
            X.0b7v r2 = new X.0b7v
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
            java.util.List<? extends X.0QGn> r0 = r5.LLJLILLLLZIIL
            int r0 = r0.size()
            r2.<init>(r1, r0)
            return r2
        L2d:
            r0 = 0
            goto La
        L2f:
            r0 = 0
            goto L11
        L31:
            X.03KK r4 = new X.03KK
            r4.<init>()
            android.content.Context r0 = r5.getContext()
            int r0 = X.060E.LJIIJ(r0)
            r4.element = r0
            X.0QHO r0 = r5.LLJLLL
            if (r0 == 0) goto L64
            X.1N30 r0 = r0.LJJLIIIJJIZ
            if (r0 == 0) goto L64
            int r3 = r0.LIZIZ
        L4a:
            X.0b80 r2 = new X.0b80
            r5.getContext()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
            X.0b81 r0 = new X.0b81
            r0.<init>(r5, r4)
            r2.<init>(r1, r3, r0)
            return r2
        L64:
            r0 = 62
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r3 = X.05Bb.LIZJ(r0)
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0185035u.getGridItemDecoration():X.00IC");
    }

    @Override // X.InterfaceC0182035r
    public final void LIZ() {
        RecyclerView recyclerView;
        if (!(!this.LLJLILLLLZIIL.isEmpty()) || (recyclerView = this.LLLFF) == null) {
            return;
        }
        recyclerView.scrollToPosition(0);
    }

    @Override // X.InterfaceC0182035r
    public final boolean LIZIZ() {
        return 0Qx7.LIZ(this.LLJLLL);
    }

    @Override // X.InterfaceC0184035t
    public final void LIZJ(int i) {
        0Quz r0;
        this.LLLI = 0QsQ.COLLAPSE;
        0QHO r3 = this.LLJLLL;
        if (r3 == null || (r0 = r3.LJJLIIIJILLIZJL) == null || !r0.LIZIZ) {
            return;
        }
        0Quz r02 = r3.LJJLIIIJILLIZJL;
        if (r02 == null || !r02.LJ) {
            LJIILJJIL(i, false);
        } else {
            LJIILL(i, false);
        }
    }

    @Override // X.InterfaceC0182035r
    public final void LIZLLL(Fragment fragment, 0QHO r2, 0QvQ r3, ViewGroup viewGroup, ViewGroup viewGroup2) {
    }

    @Override // X.InterfaceC0182035r
    public final void LJ() {
    }

    @Override // X.InterfaceC0182035r
    public final void LJFF(boolean z) {
        this.LLJLIL = z;
    }

    @Override // X.InterfaceC0182035r
    public final boolean LJI() {
        return false;
    }

    @Override // X.InterfaceC0182035r
    public final void LJII(Context context, RecyclerView recyclerView, 0QHO r3, 0QvQ r4, Fragment fragment) {
    }

    @Override // X.InterfaceC0182035r
    public final boolean LJIIIIZZ() {
        return false;
    }

    @Override // X.InterfaceC0182035r
    public final View LJIIIZ(01H3 r1, 0QHO r2, 0QvQ r3, Fragment fragment) {
        return this;
    }

    @Override // X.InterfaceC0184035t
    public final void LJIIJ(int i) {
        0Quz r0;
        this.LLLI = 0QsQ.EXPAND;
        0QHO r1 = this.LLJLLL;
        if (r1 != null && (r0 = r1.LJJLIIIJILLIZJL) != null && r0.LIZIZ) {
            0Quz r02 = r1.LJJLIIIJILLIZJL;
            if (r02 == null || !r02.LJ) {
                LJIILJJIL(i, true);
                return;
            } else {
                LJIILL(i, true);
                return;
            }
        }
        LinearLayout llCollapseRootFromXml = getLlCollapseRootFromXml();
        RelativeLayout beforeCollapseContainerFromXml = getBeforeCollapseContainerFromXml();
        FrameLayout afterCollpaseContainerFromXml = getAfterCollpaseContainerFromXml();
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(llCollapseRootFromXml.getHeight(), i);
        valueAnimatorOfInt.addUpdateListener(new 0UxW(llCollapseRootFromXml));
        valueAnimatorOfInt.setDuration(350L);
        valueAnimatorOfInt.setInterpolator(new PathInterpolator(0.33f, 0.86f, 0.2f, 1.0f));
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(beforeCollapseContainerFromXml, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(150L);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat.addListener(new 0VBA(beforeCollapseContainerFromXml, afterCollpaseContainerFromXml));
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(afterCollpaseContainerFromXml, "alpha", 0.1f, 1.0f);
        objectAnimatorOfFloat2.setDuration(150L);
        objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat2.addUpdateListener(new 0Vvh(afterCollpaseContainerFromXml));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(objectAnimatorOfFloat2).after(objectAnimatorOfFloat);
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.play(valueAnimatorOfInt).with(animatorSet);
        animatorSet2.start();
    }

    @Override // X.InterfaceC0182035r
    public final View LJIIJJI(01H3 r2, 0QHO r3, Fragment fragment) {
        return null;
    }

    @Override // X.InterfaceC0182035r
    public final void LJIIL(0QHO r1) {
        this.LLJLLL = r1;
    }

    public final void LJIILIIL(0Quz r20, int i) {
        double dLIZJ;
        0Quz r2;
        RecyclerView recyclerView;
        List list;
        List list2;
        int i2 = 4;
        int iLIZJ = r20 != null ? r20.LIZ : 05Bb.LIZJ(04BV.LIZIZ(4));
        BaseSharePackage baseSharePackage = null;
        if (r20 == null) {
            dLIZJ = i - 05Bb.LIZJ(04BV.LIZIZ(28));
        } else {
            04yX r1 = 04xi.LJIIIIZZ;
            if (r1 != null) {
                0QHO r0 = this.LLJLLL;
                if (r1.LIZ(r0 != null ? r0.LJIJJ : null)) {
                    i2 = 8;
                }
            }
            dLIZJ = ((i - 05Bb.LIZJ(04BV.LIZIZ(16))) - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2 * 2)))) - 05Bb.LIZJ(04BV.LIZIZ(16));
        }
        int iFloor = (int) Math.floor((iLIZJ + dLIZJ) / (05Bb.LIZJ(04BV.LIZIZ(62)) + iLIZJ));
        if (iFloor < 1) {
            iFloor = 1;
        }
        double d = iFloor;
        double dLIZJ2 = (dLIZJ - (05Bb.LIZJ(04BV.LIZIZ(62)) * iFloor)) / d;
        double d2 = ((d * dLIZJ2) / (iFloor - 1)) - dLIZJ2;
        0QHO r22 = this.LLJLLL;
        float fCeil = (float) Math.ceil(((r22 == null || (list2 = r22.LIZ) == null) ? 0 : list2.size()) / (iFloor * 1.0f));
        0R16 r12 = new 0R16();
        int i3 = (int) fCeil;
        int i4 = 0;
        for (int i5 = 0; i5 < i3; i5++) {
            int i6 = 0;
            while (true) {
                int i7 = (i5 * iFloor) + i6;
                if (i7 < this.LLJLILLLLZIIL.size() && r12.LIZ(((0QGn) ListProtector.get(this.LLJLILLLLZIIL, i7)).label())) {
                    i4++;
                    break;
                } else {
                    i6++;
                    if (i6 < iFloor) {
                    }
                }
            }
        }
        if (r20 == null || !r20.LIZIZ) {
            this.LLLFFI = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf((70 * fCeil) + ((fCeil - 1) * 16) + 24 + (i4 * 14))));
        } else {
            int i8 = 58 + ((int) ((68 * fCeil) + ((fCeil - 1) * 16))) + (i4 * 14) + 12;
            this.LLLFFI = i8;
            this.LLLFFI = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i8)));
        }
        Context context = getContext();
        int i9 = this.LLJJJJJIL;
        0QHO r23 = this.LLJLLL;
        if (r23 != null) {
            baseSharePackage = r23.LJIJJ;
            r2 = r23.LJJLIIIJILLIZJL;
        } else {
            r2 = null;
        }
        this.LLJLLIL = new C1542813rZ(context, this, i9, baseSharePackage, r2);
        GridLayoutManager gridLayoutManager = new GridLayoutManager(getContext(), iFloor);
        RecyclerView recyclerView2 = this.LLLFF;
        if (recyclerView2 != null) {
            recyclerView2.setLayoutManager(gridLayoutManager);
        }
        if (this.LLLILZJ || (recyclerView = this.LLLFF) == null) {
            return;
        }
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
        0QHO r24 = this.LLJLLL;
        if (r24 != null && (list = r24.LIZ) != null) {
            list.size();
        }
        recyclerView.addItemDecoration(new 0b7x(d2, iLIZJ2, iFloor));
    }

    public final void LJIILJJIL(int i, boolean z) {
        ValueAnimator valueAnimatorOfFloat;
        0Quz r0;
        int left;
        int left2;
        0Quz r02;
        0QHO r03 = this.LLJLLL;
        boolean z2 = (r03 == null || (r02 = r03.LJJLIIIJILLIZJL) == null || !r02.LIZJ) ? false : true;
        ArrayList arrayList = new ArrayList();
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.addListener(new 0b9K(this));
        LinearLayout llCollapseRootFromXml = getLlCollapseRootFromXml();
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(llCollapseRootFromXml.getHeight(), i);
        valueAnimatorOfInt.addUpdateListener(new 0UxV(llCollapseRootFromXml));
        valueAnimatorOfInt.setDuration(350L);
        valueAnimatorOfInt.setInterpolator(new PathInterpolator(0.33f, 0.86f, 0.2f, 1.0f));
        arrayList.add(valueAnimatorOfInt);
        float[] fArr = {0.0f, 1.0f};
        if (z) {
            // fill-array-data instruction
            fArr[0] = 1.0f;
            fArr[1] = 0.0f;
            valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
        } else {
            valueAnimatorOfFloat = ObjectAnimator.ofFloat(fArr);
        }
        valueAnimatorOfFloat.setDuration(150L);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new 0b9M(this, z2));
        valueAnimatorOfFloat.addListener(new 0b9L(z, z2, this));
        arrayList.add(valueAnimatorOfFloat);
        float[] fArr2 = {1.0f, 0.0f};
        if (z) {
            // fill-array-data instruction
            fArr2[0] = 0.0f;
            fArr2[1] = 1.0f;
        }
        ValueAnimator valueAnimatorOfFloat2 = ObjectAnimator.ofFloat(fArr2);
        valueAnimatorOfFloat2.setDuration(300L);
        valueAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat2.addUpdateListener(new 0b9I(this));
        valueAnimatorOfFloat2.addListener(new 0b9J(this, z));
        arrayList.add(valueAnimatorOfFloat2);
        if (z2) {
            if (09dq.LIZ()) {
                left = getShareHintFromXml().getRight();
                left2 = getShareChannelIconFromXml().getRight();
            } else {
                left = getShareHintFromXml().getLeft();
                left2 = getShareChannelIconFromXml().getLeft();
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getShareHintFromXml(), (Property<TuxTextView, Float>) View.TRANSLATION_X, getShareHintFromXml().getTranslationX(), (z ? Integer.valueOf(-(left - left2)) : Float.valueOf(0.0f)).floatValue());
            objectAnimatorOfFloat.setDuration(150L);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            arrayList.add(objectAnimatorOfFloat);
        }
        0QHO r04 = this.LLJLLL;
        if (r04 != null && (r0 = r04.LJJLIIIJILLIZJL) != null && r0.LIZLLL) {
            float[] fArr3 = new float[2];
            fArr3[0] = 0.0f;
            fArr3[1] = z ? 180.0f : -180.0f;
            ValueAnimator valueAnimatorOfFloat3 = ObjectAnimator.ofFloat(fArr3);
            valueAnimatorOfFloat3.setDuration(300L);
            valueAnimatorOfFloat3.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat3.addUpdateListener(new 0b9H(this));
            valueAnimatorOfFloat3.addListener(new 0NGE(this, z));
            arrayList.add(valueAnimatorOfFloat3);
        } else if (z) {
            getCollapseChannelIconFromXml().setBackground(getCollapseIcon());
        } else {
            getCollapseChannelIconFromXml().setBackground(getExpandIcon());
        }
        animatorSet.playTogether(arrayList);
        animatorSet.start();
        this.LLLII = animatorSet;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0139 A[PHI: r16
  0x0139: PHI (r16v1 boolean) = (r16v0 boolean), (r16v3 boolean), (r16v3 boolean) binds: [B:38:0x0135, B:10:0x0029, B:12:0x002d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0212 A[LOOP:1: B:61:0x020c->B:63:0x0212, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0260  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(int r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 625
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0185035u.LJIILL(int, boolean):void");
    }

    public final void LJIILLIIL(List<? extends 0QGn> list, boolean z) {
        ViewGroup.LayoutParams layoutParams;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (this.LLL.invoke(obj).booleanValue()) {
                arrayList.add(obj);
            }
        }
        this.LLJLILLLLZIIL = arrayList;
        if (z) {
            if (this.LLJZIJLIL) {
                this.LLJZ = new GridLayoutManager(getContext(), 4);
                RecyclerView recyclerView = this.LLLFF;
                if (recyclerView != null) {
                    layoutParams = recyclerView.getLayoutParams();
                    if (layoutParams != null) {
                        layoutParams.height = -2;
                    }
                } else {
                    layoutParams = null;
                }
                RecyclerView recyclerView2 = this.LLLFF;
                if (recyclerView2 != null) {
                    00fM.p6(recyclerView2, layoutParams);
                }
                RecyclerView recyclerView3 = this.LLLFF;
                if (recyclerView3 != null) {
                    recyclerView3.setPadding(05Bb.LIZJ(04BV.LIZIZ(27)), 0, 05Bb.LIZJ(04BV.LIZIZ(27)), 0);
                }
                RecyclerView recyclerView4 = this.LLLFF;
                if (recyclerView4 != null) {
                    recyclerView4.addItemDecoration(getGridItemDecoration());
                }
            } else {
                this.LLJZ = new LinearLayoutManager(getContext(), 0, false);
            }
            RecyclerView recyclerView5 = this.LLLFF;
            if (recyclerView5 != null) {
                recyclerView5.setLayoutManager(this.LLJZ);
            }
        }
        0R12 r1 = this.LLJLLIL;
        if (r1 != null) {
            r1.setData(this.LLJLILLLLZIIL);
        }
        RecyclerView recyclerView6 = this.LLLFF;
        if (recyclerView6 != null && this.LLLILZLLLI != recyclerView6) {
            this.LLLILZLLLI = recyclerView6;
            recyclerView6.addOnLayoutChangeListener(new 0R1D(this));
        }
        if (((ArrayList) this.LLJJLIIIJLLLLLLLZ).size() > 0) {
            LJIIZILJ();
        }
    }

    public final void LJIIZILJ() {
        0QHO r0 = this.LLJLLL;
        if (r0 != null) {
            List list = r0.LIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (true ^ C03BU.LJIL(((0QGn) obj).key(), this.LLJJL)) {
                    arrayList.add(obj);
                }
            }
            final List listLLI = C03SI.LLI(arrayList, ((ArrayList) this.LLJJLIIIJLLLLLLLZ).size());
            int size = listLLI.size();
            for (final int i = 0; i < size; i++) {
                Drawable drawableLJIILL = ((0QGn) ListProtector.get(listLLI, i)).LJIILL(getContext(), false);
                if (drawableLJIILL != null) {
                    ((View) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, i)).setBackground(drawableLJIILL);
                } else {
                    0QGn r02 = (0QGn) ListProtector.get(listLLI, i);
                    getContext();
                    r02.LJIILJJIL();
                    Pair pair = new Pair(_UrlKt.FRAGMENT_ENCODE_SET, (Object) null);
                    String str = (String) pair.getFirst();
                    Drawable drawable = (Drawable) pair.getSecond();
                    AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
                    anonymousClass0961LJIIIIZZ.LJJII((ImageView) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, i));
                    anonymousClass0961LJIIIIZZ.LJJIJIIJI(drawable);
                    00fM.c3(anonymousClass0961LJIIIIZZ);
                }
                00fM.LLLLLLL((TuxIconView) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, i), 0);
                View view = (View) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, i);
                if (view.getParent() != null && (view.getParent() instanceof RadiusLayout)) {
                    float dimensionPixelSize = getContext().getResources().getDimensionPixelSize(2131296268);
                    RadiusLayout.LIZ(view.getParent(), dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
                }
                ArrayList arrayList2 = 06H0.LIZ;
                06H0.LIZIZ((0QGn) ListProtector.get(listLLI, i));
                0Qs0 r03 = (0Qs0) 0Qrz.LIZ.get("click_to_expose_duration");
                if (r03 != null && r03.LIZIZ == 0) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    0Qs0 r2 = (0Qs0) 0Qrz.LIZ.get("click_to_expose_duration");
                    if (r2 != null) {
                        r2.LIZIZ = jElapsedRealtime;
                    }
                    0Qs0 r22 = (0Qs0) 0Qrz.LIZ.get("ui_load_duration");
                    if (r22 != null) {
                        r22.LIZIZ = jElapsedRealtime;
                    }
                }
                00fM.j9((TuxIconView) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, i), new View.OnClickListener() { // from class: X.13rb
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        if (0dMG.LIZ(1200L, view2)) {
                            return;
                        }
                        view2.setTag(2131367661, Integer.valueOf(i));
                        ArrayList arrayList3 = 06H0.LIZ;
                        view2.getContext();
                        0QHO r04 = this.LLJLLL;
                        06H0.LJIIJ(r04 != null ? r04.LJIJJ : null, (0QGn) ListProtector.get(listLLI, i), i, 06H0.LJJI);
                        InterfaceC0183035s interfaceC0183035s = this.LLJLL;
                        if (interfaceC0183035s != null) {
                            interfaceC0183035s.LJJ((0QGn) ListProtector.get(listLLI, i), view2);
                        }
                    }
                });
                if (((0QGn) ListProtector.get(listLLI, i)).LIZ()) {
                    00fM.u5((TuxIconView) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, i), ((0QGn) ListProtector.get(listLLI, i)).LJJL());
                } else {
                    00fM.u5((TuxIconView) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, i), 1.0f);
                }
            }
        }
    }

    @Override // X.InterfaceC0183035s
    public final void LJJ(0QGn r2, View view) {
        InterfaceC0183035s interfaceC0183035s = this.LLJLL;
        if (interfaceC0183035s != null) {
            interfaceC0183035s.LJJ(r2, view);
        }
    }

    @Override // X.InterfaceC0182035r
    public final void LLILLJJLI() {
    }

    public final FrameLayout getAfterCollpaseContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131362723);
            this.LLJJJ = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final RelativeLayout getBeforeCollapseContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131364679);
            this.LLJJIJIL = (RelativeLayout) callbackFindViewById;
        }
        return (RelativeLayout) callbackFindViewById;
    }

    public final RecyclerView getChannelListView() {
        return findViewById(2131367207);
    }

    public final TuxIconView getCollapseChannelIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJJ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131367850);
            this.LLJJJJ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final Drawable getCollapseIcon() {
        return (Drawable) this.LLLIIIL.getValue();
    }

    public final List<0QGn> getCurrentChannel() {
        return this.LLJLILLLLZIIL;
    }

    public final String getEnterMethod() {
        return this.LL;
    }

    public final Drawable getExpandIcon() {
        return (Drawable) this.LLLIIIIL.getValue();
    }

    public final Function1<0QGn, Boolean> getFilterCondition() {
        return this.LLL;
    }

    public final boolean getHasAnimation() {
        return this.LLLILZ;
    }

    @Override // X.InterfaceC0182035r
    public 0QsR getLayoutPriority() {
        0QsR r0;
        0QHO r02 = this.LLJLLL;
        return (r02 == null || (r0 = r02.LIZJ) == null) ? 0QsR.MIDDLE : r0;
    }

    public final LinearLayout getLlCollapseRootFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131380940);
            this.LLJJIJIIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxIconView getShareChannelIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131392125);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getShareHintFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131392154);
            this.LLJJJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    @Override // X.InterfaceC0182035r
    public 0QsQ getShowStyle() {
        0QsQ r0;
        0QHO r02 = this.LLJLLL;
        return (r02 == null || (r0 = r02.LIZIZ) == null) ? 0QsQ.EXPAND : r0;
    }

    public 0dcJ getWidgetType() {
        return 0dcJ.CHANNEL_BAR;
    }

    @Override // X.InterfaceC0182035r
    public View getWidgetView() {
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x04e8  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x04f5  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x04f8  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0523  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0615  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x066c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x024e  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAttachedToWindow() throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1646
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0185035u.onAttachedToWindow():void");
    }

    public final void setAfterCollpaseContainerFromXml(FrameLayout frameLayout) {
        this.LLJJJ = frameLayout;
    }

    public final void setBeforeCollapseContainerFromXml(RelativeLayout relativeLayout) {
        this.LLJJIJIL = relativeLayout;
    }

    public final void setCollapseChannelIconFromXml(TuxIconView tuxIconView) {
        this.LLJJJJ = tuxIconView;
    }

    public final void setEnterMethod(String str) {
        this.LL = str;
    }

    public final void setFilterCondition(Function1<? super 0QGn, Boolean> function1) {
        this.LLL = function1;
    }

    public final void setHasAnimation(boolean z) {
        RecyclerView recyclerView;
        if (z && (recyclerView = this.LLLFF) != null) {
            recyclerView.setLayoutAnimation(AnimationUtils.loadLayoutAnimation(getContext(), 2130837760));
        }
        this.LLLILZ = z;
    }

    public final void setLabelViewTopMargin(int i) {
        this.LLLIILIL = i;
    }

    public final void setLlCollapseRootFromXml(LinearLayout linearLayout) {
        this.LLJJIJIIJIL = linearLayout;
    }

    public final void setShareChannelIconFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setShareHintFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setSquareStyle(boolean z) {
        this.LLLIIL = z;
    }

    public void setUpAdditionView(Fragment fragment) {
    }
}
