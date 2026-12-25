package X;

import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import java.util.HashSet;
import java.util.Set;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MTK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MTK {
    public final View LIZ;
    public final RecSwipeViewModel LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public C1MTN LJ;
    public C1MTN LJFF;
    public 0Fcc LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public final C1MTL LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.1MTL, android.view.View$OnAttachStateChangeListener] */
    public C1MTK(View view, RecSwipeViewModel recSwipeViewModel, String str, boolean z) {
        this.LIZ = view;
        this.LIZIZ = recSwipeViewModel;
        this.LIZJ = str;
        this.LIZLLL = z;
        ?? r0 = new View.OnAttachStateChangeListener() { // from class: X.1MTL
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                0Fcc r3 = this.LL.LJI;
                if (r3 != null) {
                    C1MTK c1mtk = this.LL;
                    c1mtk.LIZ(r3, c1mtk.LJII, c1mtk.LJIIIIZZ);
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
                C1MTK c1mtk = this.LL;
                C1MTN c1mtn = c1mtk.LJ;
                if (c1mtn != null) {
                    C1MTK.LIZLLL(c1mtn);
                    0EAm r02 = c1mtn.LIZLLL;
                    if (r02 != null) {
                        r02.release();
                    }
                    c1mtn.LIZLLL = null;
                }
                C1MTN c1mtn2 = c1mtk.LJFF;
                if (c1mtn2 != null) {
                    C1MTK.LIZLLL(c1mtn2);
                    0EAm r03 = c1mtn2.LIZLLL;
                    if (r03 != null) {
                        r03.release();
                    }
                    c1mtn2.LIZLLL = null;
                }
                c1mtk.LJ = null;
                c1mtk.LJFF = null;
            }
        };
        this.LJIIIZ = r0;
        view.addOnAttachStateChangeListener(r0);
    }

    public static void LIZLLL(C1MTN c1mtn) {
        if (c1mtn == null) {
            return;
        }
        c1mtn.LJ = null;
        c1mtn.LIZIZ.setMode(09Wz.NONE);
        0EAm r0 = c1mtn.LIZLLL;
        if (r0 != null) {
            r0.LJ((User) null);
        }
        LJ(c1mtn);
    }

    public static void LJ(final C1MTN c1mtn) {
        boolean z;
        int iLIZJ;
        final View view;
        final int i = 0;
        if (c1mtn.LIZIZ.getMode() != 09Wz.NONE) {
            z = true;
            iLIZJ = 05Bb.LIZJ(c1mtn.LIZJ * 1.1333333f);
        } else {
            z = false;
            iLIZJ = c1mtn.LIZJ;
        }
        09Tm r1 = c1mtn.LIZIZ;
        ViewGroup.LayoutParams layoutParams = r1.getLayoutParams();
        layoutParams.width = iLIZJ;
        layoutParams.height = iLIZJ;
        05CD.LIZJ(r1);
        r1.setLayoutParams(layoutParams);
        if (z) {
            c1mtn.LIZIZ.setRingStrokeWidthByAvatarSize(05Bb.LIZJ(c1mtn.LIZJ / c1mtn.LIZIZ.getResources().getDisplayMetrics().density));
            i = ((iLIZJ - c1mtn.LIZJ) + 1) / 2;
        }
        Object parent = c1mtn.LIZ.getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        final int i2 = c1mtn.LJFF + 1;
        c1mtn.LJFF = i2;
        if (i <= 0) {
            view.setTouchDelegate(null);
            return;
        }
        View view2 = c1mtn.LIZ;
        if (!view2.isLaidOut() || view2.isLayoutRequested()) {
            view2.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1MTM
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view3, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
                    view3.removeOnLayoutChangeListener(this);
                    if (i2 == c1mtn.LJFF) {
                        Rect rect = new Rect();
                        view3.getHitRect(rect);
                        int i11 = i;
                        rect.inset(-i11, -i11);
                        view.setTouchDelegate(new TouchDelegate(rect, c1mtn.LIZIZ));
                    }
                }
            });
            return;
        }
        if (i2 == c1mtn.LJFF) {
            Rect rect = new Rect();
            view2.getHitRect(rect);
            int i3 = -i;
            rect.inset(i3, i3);
            view.setTouchDelegate(new TouchDelegate(rect, c1mtn.LIZIZ));
        }
    }

    public final void LIZ(0Fcc r4, boolean z, boolean z2) {
        C1MTN c1mtnLIZIZ;
        this.LJI = r4;
        this.LJII = z;
        this.LJIIIIZZ = z2;
        if (!z2) {
            LIZLLL(this.LJ);
            LIZLLL(this.LJFF);
            return;
        }
        if (!this.LIZ.isAttachedToWindow()) {
            C1MTN c1mtn = this.LJ;
            if (c1mtn != null) {
                LIZLLL(c1mtn);
                0EAm r0 = c1mtn.LIZLLL;
                if (r0 != null) {
                    r0.release();
                }
                c1mtn.LIZLLL = null;
            }
            C1MTN c1mtn2 = this.LJFF;
            if (c1mtn2 != null) {
                LIZLLL(c1mtn2);
                0EAm r02 = c1mtn2.LIZLLL;
                if (r02 != null) {
                    r02.release();
                }
                c1mtn2.LIZLLL = null;
            }
            this.LJ = null;
            this.LJFF = null;
            return;
        }
        if (z) {
            c1mtnLIZIZ = this.LJ;
            if (c1mtnLIZIZ == null) {
                c1mtnLIZIZ = LIZIZ(2131364840, 2131364842, 2131364844);
                if (c1mtnLIZIZ == null) {
                    return;
                } else {
                    this.LJ = c1mtnLIZIZ;
                }
            }
        } else {
            c1mtnLIZIZ = this.LJFF;
            if (c1mtnLIZIZ == null) {
                c1mtnLIZIZ = LIZIZ(2131364841, 2131364843, 2131364845);
                if (c1mtnLIZIZ == null) {
                    return;
                } else {
                    this.LJFF = c1mtnLIZIZ;
                }
            }
        }
        LIZLLL(z ? this.LJFF : this.LJ);
        LIZLLL(c1mtnLIZIZ);
        c1mtnLIZIZ.LJ = r4.getUid();
        0EAm r1 = c1mtnLIZIZ.LIZLLL;
        if (r1 != null) {
            r1.LJIIIIZZ(r4.getRequestId());
        }
        0EAm r03 = c1mtnLIZIZ.LIZLLL;
        if (r03 != null) {
            r03.LJ(r4);
        }
        LJ(c1mtnLIZIZ);
    }

    public final C1MTN LIZIZ(int i, int i2, int i3) {
        View viewFindViewById;
        09Tm r8;
        View viewFindViewById2;
        ViewGroup.LayoutParams layoutParams;
        LifecycleOwner lifecycleOwnerFindSAFExpLifecycleOwner = IMainSAFLifecycleKt.findSAFExpLifecycleOwner(this.LIZ, (02LM) null);
        if ((lifecycleOwnerFindSAFExpLifecycleOwner == null && (lifecycleOwnerFindSAFExpLifecycleOwner = 0Gly.LIZIZ(this.LIZ.getContext())) == null) || (viewFindViewById = this.LIZ.findViewById(i)) == null || (r8 = this.LIZ.findViewById(i2)) == null || (viewFindViewById2 = this.LIZ.findViewById(i3)) == null || (layoutParams = viewFindViewById2.getLayoutParams()) == null) {
            return null;
        }
        Integer numValueOf = Integer.valueOf(layoutParams.width);
        if (numValueOf.intValue() <= 0) {
            return null;
        }
        C1MTN c1mtn = new C1MTN(viewFindViewById, r8, numValueOf.intValue());
        0AuL r4 = 0AuL.LIZIZ;
        0EEP r3 = new 0EEP(0ArL.STORY, r8, lifecycleOwnerFindSAFExpLifecycleOwner, 0Atb.BIG_CARD);
        r3.LJFF = this.LIZJ;
        r3.LJI = "big_card";
        r3.LJ = "big_card";
        r3.LJIIJ = false;
        r3.LJIILLIIL = true;
        r3.LJIILIIL = AFwS270S0000000_37_I1.get$arr$(85);
        r3.LJIIJJI = new AwS527S0100000_37_I1(this, 1683);
        r3.LJIILJJIL = new AwS589S0100000_37_I1(this, 268);
        r3.LJIIIIZZ = new AwS378S0200000_37_I1(c1mtn, this, 157);
        c1mtn.LIZLLL = r4.LJ(r3);
        return c1mtn;
    }

    public final void LIZJ(C1MTN c1mtn) {
        0EAm r0;
        String str = c1mtn.LJ;
        if (str == null) {
            return;
        }
        09Wz mode = c1mtn.LIZIZ.getMode();
        09Wz r4 = 09Wz.ON;
        if (mode == r4) {
            0Fcc r02 = this.LJI;
            if (Intrinsics.LJI(str, r02 != null ? r02.getUid() : null)) {
                0Fsq r5 = this.LIZIZ.LLJJLIIIJLLLLLLLZ;
                String str2 = this.LIZJ;
                r5.getClass();
                if (str.length() != 0) {
                    synchronized (r5.LJI) {
                        if (r5.LIZLLL.containsKey(str2) && Intrinsics.LJI(r5.LJ.get(str2), str)) {
                            Set hashSet = (Set) r5.LJFF.get(str2);
                            if (hashSet == null) {
                                hashSet = new HashSet();
                                r5.LJFF.put(str2, hashSet);
                            }
                            boolean zAdd = hashSet.add(str);
                            if (!zAdd || (r0 = c1mtn.LIZLLL) == null) {
                                return;
                            }
                            r0.LJIIJ(r4);
                        }
                    }
                }
            }
        }
    }
}
