package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Path;
import android.graphics.Region;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.031h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0068031h extends LinearLayout {
    public final 0VNu LL;
    public Path LLJJIJI;
    public final List<1O1P> LLJJIJIIJIL;
    public final 12ey LLJJIJIL;
    public 12ex LLJJJ;
    public 12Ks LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;

    public C0068031h(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C0068031h(Context context, AttributeSet attributeSet, int i) {
        12ex r1;
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100499 : 0;
        super(context, attributeSet, i2);
        this.LL = new 0VNu();
        12ex r3 = 12ex.LARGE;
        this.LLJJJ = r3;
        this.LLJJJIL = 12Ks.LAST_ON_TOP;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxAvatarStack, i2, 0);
        int i3 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxAvatarStack_tux_avatarStackSize, r3.getSizeDp());
        int i4 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxAvatarStack_tux_avatarStackMaxImageNum, 3);
        this.LLJJL = i4;
        if (i4 <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Max image count can't be less than 1: ");
            sbLIZ.append(this.LLJJL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        typedArrayObtainStyledAttributes.recycle();
        setGravity(16);
        setOrientation(0);
        int i5 = this.LLJJL + 1;
        ArrayList arrayList = new ArrayList(i5);
        for (int i6 = 0; i6 < i5; i6++) {
            1O1P r0 = new 1O1P(context);
            00fM.LJLLILLLL(8, r0);
            addView(r0);
            arrayList.add(r0);
        }
        this.LLJJIJIIJIL = arrayList;
        12ey r02 = new 12ey(context);
        00fM.LJLLILLLL(8, r02);
        this.LLJJIJIL = r02;
        addView(r02);
        12ex[] r4 = 12ex.values();
        int length = r4.length;
        int i7 = 0;
        while (true) {
            if (i7 >= length) {
                r1 = 12ex.LARGE;
                break;
            }
            r1 = r4[i7];
            if (r1.getSizeDp() == i3) {
                break;
            } else {
                i7++;
            }
        }
        this.LLJJJ = r1;
        LJ();
        LIZLLL();
        LIZIZ();
    }

    public static void LIZ(C0068031h c0068031h, int i, Object obj, CharSequence charSequence, String str, 12Oq r9, boolean z, Function1 function1, int i2) {
        boolean z2 = (i2 & 8) != 0;
        if ((i2 & 32) != 0) {
            str = null;
        }
        boolean z3 = (i2 & 128) != 0;
        if ((i2 & 256) != 0) {
            r9 = null;
        }
        if ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            z = false;
        }
        if ((i2 & Segment.SHARE_MINIMUM) != 0) {
            function1 = null;
        }
        1O1P r2 = (1O1P) ListProtector.get(c0068031h.LLJJIJIIJIL, i);
        r2.LLL = z3;
        AnonymousClass0961 anonymousClass0961LJ = obj instanceof Integer ? 09SS.LJ(((Number) obj).intValue()) : obj instanceof File ? 09SS.LJI((File) obj) : obj instanceof String ? 09SS.LJIIIIZZ((String) obj) : obj instanceof Uri ? 09SS.LJFF((Uri) obj) : obj instanceof C508308Sh ? 09SS.LJIIIZ((C508308Sh) obj) : 09SS.LJII(obj);
        int dp$avatar_release = r2.LLJZ.getDp$avatar_release();
        int dp$avatar_release2 = r2.LLJZ.getDp$avatar_release();
        anonymousClass0961LJ.LJIIIIZZ = dp$avatar_release;
        anonymousClass0961LJ.LJIIIZ = dp$avatar_release2;
        anonymousClass0961LJ.LIZLLL(str);
        anonymousClass0961LJ.LJJIJIIJI(r2.LLJLLL);
        anonymousClass0961LJ.LJJIJLIJ = z2;
        anonymousClass0961LJ.LJJIFFI(r2);
        if (function1 != null) {
            function1.invoke(anonymousClass0961LJ);
        }
        0yLA r0 = new 0yLA(r2, r9);
        if (z) {
            anonymousClass0961LJ.LJIIL(r0);
        } else {
            anonymousClass0961LJ.LJIIJ(r0);
        }
        r2.setContentDescription(charSequence);
    }

    public final void LIZIZ() {
        Path boundaryPath;
        float fLIZIZ = 04BV.LIZIZ(Integer.valueOf(this.LLJJJ.getItemSpacingDp())) + 04BV.LIZIZ(Float.valueOf(this.LLJJJJ));
        float fLIZIZ2 = 04BV.LIZIZ(Integer.valueOf(this.LLJJJ.getCutoutSizeDp())) + 04BV.LIZIZ(Float.valueOf(this.LLJJJJJIL));
        if (fLIZIZ < 0.0f || fLIZIZ2 - fLIZIZ > this.LLJJJ.getDpFloat$avatar_release()) {
            float dpFloat$avatar_release = this.LLJJJ.getDpFloat$avatar_release() + fLIZIZ;
            int i = 05Ch.LIZLLL(getContext()) ? -1 : 1;
            int i2 = this.LLJJJIL == 12Ks.LAST_ON_TOP ? 1 : -1;
            0VNu r3 = this.LL;
            int dp$avatar_release = this.LLJJJ.getDp$avatar_release();
            float f = dpFloat$avatar_release * i * i2;
            float dpFloat$avatar_release2 = this.LLJJJ.getDpFloat$avatar_release();
            if (fLIZIZ2 < dpFloat$avatar_release2) {
                fLIZIZ2 = dpFloat$avatar_release2;
            }
            r3.LIZ.reset();
            r3.LIZIZ.reset();
            r3.LIZJ.setEmpty();
            r3.LIZLLL.setEmpty();
            r3.LJ.setEmpty();
            float f2 = dp$avatar_release * 0.5f;
            r3.LIZ.addCircle(f + f2, f2, fLIZIZ2 * 0.5f, Path.Direction.CW);
            r3.LIZIZ.addCircle(f2, f2, f2, Path.Direction.CW);
            r3.LJ.set(0, 0, dp$avatar_release, dp$avatar_release);
            r3.LIZJ.setPath(r3.LIZ, r3.LJ);
            r3.LIZLLL.setPath(r3.LIZIZ, r3.LJ);
            r3.LIZLLL.op(r3.LIZJ, Region.Op.DIFFERENCE);
            boundaryPath = r3.LIZLLL.getBoundaryPath();
        } else {
            boundaryPath = null;
        }
        this.LLJJIJI = boundaryPath;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZJ() throws 09uT {
        int iMin = Math.min(this.LLJJJJLIIL, this.LLJJL + 1);
        Iterator<T> it = this.LLJJIJIIJIL.iterator();
        int i = 0;
        while (true) {
            Path path = null;
            if (!it.hasNext()) {
                int i2 = 12Kt.LIZ[this.LLJJJIL.ordinal()];
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw new 09uT();
                    }
                    if (iMin > this.LLJJL) {
                        path = this.LLJJIJI;
                    }
                }
                this.LLJJIJIL.setBoundaryPath(path);
                return;
            }
            Object next = it.next();
            int i3 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            1O1P r3 = (1O1P) next;
            int i4 = 12Kt.LIZ[this.LLJJJIL.ordinal()];
            if (i4 != 1) {
                if (i4 != 2) {
                    throw new 09uT();
                }
                if (i != 0) {
                    path = this.LLJJIJI;
                }
            } else if (i < iMin - 1) {
                path = this.LLJJIJI;
            }
            r3.setBoundaryPath(path);
            i = i3;
        }
    }

    public final void LIZLLL() {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJ.getItemSpacingDp())) + 04BV.LIZIZ(Float.valueOf(this.LLJJJJ)));
        int iLJIIJ = AnonymousClass0304.LJIIJ(this.LLJJIJIIJIL);
        int i = 1;
        if (1 <= iLJIIJ) {
            while (true) {
                05Ch.LJIIIZ((View) ListProtector.get(this.LLJJIJIIJIL, i), Integer.valueOf(iLIZJ), (Integer) null, (Integer) null, (Integer) null, false, 30);
                if (i == iLJIIJ) {
                    break;
                } else {
                    i++;
                }
            }
        }
        05Ch.LJIIIZ(this.LLJJIJIL, Integer.valueOf(iLIZJ), (Integer) null, (Integer) null, (Integer) null, false, 30);
    }

    public final void LJ() {
        Iterator<1O1P> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            it.next().setSize(this.LLJJJ);
        }
        this.LLJJIJIL.setSize(this.LLJJJ);
    }

    public final void setExtraCutoutSizeDp(float f) throws 09uT {
        this.LLJJJJJIL = f;
        LIZIZ();
        LIZJ();
    }

    public final void setExtraItemSpacingDp(float f) throws 09uT {
        this.LLJJJJ = f;
        LIZLLL();
        LIZIZ();
        LIZJ();
    }

    public final void setMaxImageNum(int i) throws 09uT {
        int i2 = 0;
        if (i <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Max image count can't be less than 1: ");
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        this.LLJJL = i;
        int size = (i + 1) - ((ArrayList) this.LLJJIJIIJIL).size();
        if (size > 0) {
            do {
                1O1P r1 = new 1O1P(getContext());
                00fM.LJLLILLLL(8, r1);
                ((ArrayList) this.LLJJIJIIJIL).add(r1);
                addView((View) r1, getChildCount() - 1);
                i2++;
            } while (i2 < size);
        }
        LIZLLL();
        setTotalCount(this.LLJJJJLIIL);
    }

    public final void setSize(12ex r1) throws 09uT {
        this.LLJJJ = r1;
        LJ();
        LIZLLL();
        LIZIZ();
        LIZJ();
    }

    public final void setStacking(12Ks r1) throws 09uT {
        this.LLJJJIL = r1;
        LIZIZ();
        LIZJ();
    }

    public final void setTotalCount(int i) throws 09uT {
        if (i < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Total count can't be negative: ");
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        this.LLJJJJLIIL = i;
        this.LLJJIJIL.setCount(i - this.LLJJL);
        LIZJ();
        int i2 = this.LLJJJJLIIL;
        int i3 = this.LLJJL;
        if (i2 > i3 + 1) {
            i2 = i3;
        }
        Iterator<T> it = this.LLJJIJIIJIL.iterator();
        int i4 = 0;
        while (true) {
            int i5 = 8;
            if (!it.hasNext()) {
                00fM.LJLLILLLL(this.LLJJJJLIIL <= this.LLJJL + 1 ? 8 : 0, this.LLJJIJIL);
                return;
            }
            Object next = it.next();
            int i6 = i4 + 1;
            if (i4 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            View view = (View) next;
            if (i4 < i2) {
                i5 = 0;
            }
            00fM.LJLLILLLL(i5, view);
            i4 = i6;
        }
    }
}
