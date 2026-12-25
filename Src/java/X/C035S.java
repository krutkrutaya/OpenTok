package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.R;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.035S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C035S extends C0054030t {
    public List<? extends 179V<? extends 17CV>> LLJJIJIIJIL;
    public final int LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public final Paint LLJJJJLIIL;
    public 0J7C LLJJL;
    public final Map<179V<? extends 17CV>, Float> LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public 0TtA LLJLILLLLZIIL;
    public float LLJLL;
    public boolean LLJLLIL;

    public C035S(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public C035S(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        super(context, attributeSet, i);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2131298715);
        this.LLJJIJIL = dimensionPixelSize;
        this.LLJJJ = context.getResources().getDimensionPixelSize(2131298714);
        this.LLJJJIL = true;
        this.LLJJJJ = -1;
        this.LLJJJJJIL = 500;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TTLiveBadgeView);
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.TTLiveBadgeView_typographyName)) {
            this.LLJJJJ = typedArrayObtainStyledAttributes.getInt(R.styleable.TTLiveBadgeView_typographyName, 11);
        }
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.TTLiveBadgeView_badgeHeight)) {
            this.LLJJJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TTLiveBadgeView_badgeHeight, 0);
        }
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TTLiveBadgeView_badgeSpacing, dimensionPixelSize);
        typedArrayObtainStyledAttributes.recycle();
        this.LLJJJJLIIL = new Paint(1);
        this.LLJJLIIIJLLLLLLLZ = new LinkedHashMap();
        this.LLJLIL = true;
        this.LLJLILLLLZIIL = new 0TtA(false, 050n.LJJ(), 7);
    }

    public /* synthetic */ C035S(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public static /* synthetic */ void getFontWeight$annotations() {
    }

    public final void LIZ() {
        this.LLJJIJIIJIL = null;
        ((LinkedHashMap) this.LLJJLIIIJLLLLLLLZ).clear();
    }

    public final void LIZLLL() {
        this.LLJJIJIIJIL = null;
        this.LLJLILLLLZIIL = new 0TtA(false, 050n.LJJ(), 7);
    }

    public final void LJ(Boolean bool) {
        this.LLJJJIL = bool != null ? bool.booleanValue() : true;
    }

    public final void LJFF(boolean z, List<BadgeStruct> list, User user, int i, Function0<Unit> function0, Function1<? super BadgeStruct, Unit> function1, boolean z2) {
        if (list == null) {
            return;
        }
        this.LLJLILLLLZIIL.LJIIIZ(z, getContext(), list, new 0iX0(this), function1, i, user, function0, z2);
    }

    public final void LJII(int i) {
        this.LLJJJ = i;
        0H7a.LJL(i, this);
    }

    public final 0TtA getBadgeManager() {
        return this.LLJLILLLLZIIL;
    }

    public final boolean getClickAble() {
        return this.LLJLLIL;
    }

    public final float getDownX() {
        return this.LLJLL;
    }

    public final int getFontWeight() {
        return this.LLJJJJJIL;
    }

    public final int getTypographyName() {
        return this.LLJJJJ;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        if (this.LLJJJIL) {
            this.LLJLILLLLZIIL.LIZLLL();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        List listLLIIL;
        super.onDraw(canvas);
        this.LLJLIL = true;
        List<? extends 179V<? extends 17CV>> list = this.LLJJIJIIJIL;
        if (list == null || (listLLIIL = C03SI.LLIIL(list)) == null || !(!listLLIIL.isEmpty())) {
            return;
        }
        if (this.LLJL == 0) {
            this.LLJLIL = false;
            return;
        }
        boolean z = getLayoutDirection() == 1;
        int i = this.LLJL;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            179V<? extends 17CV> r8 = (179V) ListProtector.get(listLLIIL, i3);
            int iLIZJ = r8.LIZJ().LIZJ(this.LLJJJJLIIL);
            if (i3 > 0) {
                i2 += this.LLJJIJIL;
            }
            canvas.save();
            float width = z ? (getWidth() - i2) - iLIZJ : i2;
            canvas.translate(width, 0.0f);
            if (((LinkedHashMap) this.LLJJLIIIJLLLLLLLZ).get(r8) == null) {
                this.LLJJLIIIJLLLLLLLZ.put(r8, Float.valueOf(width));
            }
            r8.LIZJ().LIZ(canvas, this.LLJJJJLIIL);
            canvas.restore();
            i2 += iLIZJ;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00cc  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r15, int r16) {
        /*
            r14 = this;
            r0 = r16
            super.onMeasure(r15, r0)
            int r8 = android.view.View.MeasureSpec.getSize(r15)
            int r10 = android.view.View.MeasureSpec.getMode(r15)
            int r6 = android.view.View.MeasureSpec.getSize(r0)
            int r9 = android.view.View.MeasureSpec.getMode(r0)
            java.util.List<? extends X.179V<? extends X.17CV>> r0 = r14.LLJJIJIIJIL
            r13 = 0
            if (r0 == 0) goto L57
            int r0 = r0.size()
            java.lang.Integer r7 = java.lang.Integer.valueOf(r0)
        L22:
            java.util.List<? extends X.179V<? extends X.17CV>> r5 = r14.LLJJIJIIJIL
            r4 = 0
            if (r5 == 0) goto Lcc
            boolean r0 = r5.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lcc
            java.util.Iterator r12 = r5.iterator()
            r11 = 0
            r3 = 0
        L35:
            boolean r0 = r12.hasNext()
            if (r0 == 0) goto L5d
            java.lang.Object r0 = r12.next()
            int r2 = r11 + 1
            if (r11 < 0) goto L59
            X.179V r0 = (X.179V) r0
            X.17CV r1 = r0.LIZJ()
            android.graphics.Paint r0 = r14.LLJJJJLIIL
            int r0 = r1.LIZJ(r0)
            int r3 = r3 + r0
            if (r11 <= 0) goto L55
            int r0 = r14.LLJJIJIL
            int r3 = r3 + r0
        L55:
            r11 = r2
            goto L35
        L57:
            r7 = r13
            goto L22
        L59:
            X.AnonymousClass0304.LJIJI()
            throw r13
        L5d:
            r1 = 1073741824(0x40000000, float:2.0)
            if (r10 == r1) goto L69
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r10 != r0) goto Lc6
            int r8 = java.lang.Math.min(r3, r8)
        L69:
            if (r9 == r1) goto L6d
            int r6 = r14.LLJJJ
        L6d:
            int r0 = r5.size()
            r14.LLJL = r0
            java.util.Iterator r10 = r5.iterator()
            r9 = 0
            r3 = 0
        L79:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto La4
            java.lang.Object r0 = r10.next()
            int r2 = r9 + 1
            if (r9 < 0) goto Lc8
            X.179V r0 = (X.179V) r0
            X.17CV r1 = r0.LIZJ()
            android.graphics.Paint r0 = r14.LLJJJJLIIL
            int r0 = r1.LIZJ(r0)
            int r3 = r3 + r0
            if (r9 <= 0) goto L99
            int r0 = r14.LLJJIJIL
            int r3 = r3 + r0
        L99:
            if (r3 <= r8) goto Lc4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            X.177p.LIZ(r7, r0)
            r14.LLJL = r9
        La4:
            int r3 = r14.LLJL
            if (r3 == 0) goto Lcc
            r2 = 0
        La9:
            if (r4 >= r3) goto Lce
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r4)
            X.179V r0 = (X.179V) r0
            X.17CV r1 = r0.LIZJ()
            android.graphics.Paint r0 = r14.LLJJJJLIIL
            int r0 = r1.LIZJ(r0)
            int r2 = r2 + r0
            if (r4 <= 0) goto Lc1
            int r0 = r14.LLJJIJIL
            int r2 = r2 + r0
        Lc1:
            int r4 = r4 + 1
            goto La9
        Lc4:
            r9 = r2
            goto L79
        Lc6:
            r8 = r3
            goto L69
        Lc8:
            X.AnonymousClass0304.LJIJI()
            throw r13
        Lcc:
            r6 = 0
            goto Lcf
        Lce:
            r4 = r2
        Lcf:
            r14.setMeasuredDimension(r4, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C035S.onMeasure(int, int):void");
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        0J7C r0;
        17CV r1;
        179V r4 = null;
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                this.LLJLL = motionEvent.getX();
                this.LLJLLIL = true;
            } else if (numValueOf != null) {
                if (numValueOf.intValue() == 2 || numValueOf.intValue() == 3) {
                    this.LLJLLIL = false;
                } else if (numValueOf.intValue() == 1) {
                    this.LLJLLIL = true;
                    float x = motionEvent.getX();
                    Map<179V<? extends 17CV>, Float> map = this.LLJJLIIIJLLLLLLLZ;
                    if (map != null && !map.isEmpty()) {
                        for (Map.Entry entry : ((LinkedHashMap) this.LLJJLIIIJLLLLLLLZ).entrySet()) {
                            179V r3 = (179V) entry.getKey();
                            float fFloatValue = ((Number) entry.getValue()).floatValue();
                            if (050n.LJJ()) {
                                if (x < fFloatValue + ((r3 == null || (r1 = r3.LIZJ()) == null) ? 0 : r1.LIZJ(this.LLJJJJLIIL))) {
                                    r4 = r3;
                                }
                            } else if (x > fFloatValue) {
                                r4 = r3;
                            }
                        }
                        if (r4 != null && this.LLJLLIL && (r0 = this.LLJJL) != null) {
                            r0.LIZ(r4);
                        }
                    }
                }
            }
        }
        return this.LLJLLIL;
    }

    public final void setBadgeManager(0TtA r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final void setBadges(List<179V<? extends 17CV>> list) {
        17CU r2;
        List<? extends 179V<? extends 17CV>> list2 = this.LLJJIJIIJIL;
        boolean z = !(list2 == null || list2.isEmpty()) || (list.isEmpty() ^ true);
        this.LLJJIJIIJIL = list;
        if ((true ^ list.isEmpty()) && list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                17CU r22 = ((179V) it.next()).LIZJ();
                int i = this.LLJJJJ;
                if (i != -1) {
                    ((17CV) r22).LIZLLL = i;
                }
                int i2 = this.LLJJJ;
                if (i2 != 0) {
                    ((17CV) r22).LIZJ = i2;
                }
                if ((r22 instanceof 17CU) && (r2 = r22) != null) {
                    r2.LJJJI = this.LLJJJJJIL;
                }
            }
        }
        this.LLJL = 0;
        if (z) {
            requestLayout();
        }
    }

    public final void setClickAble(boolean z) {
        this.LLJLLIL = z;
    }

    public final void setDownX(float f) {
        this.LLJLL = f;
    }

    public final void setFontWeight(int i) {
        this.LLJJJJJIL = i;
    }

    public final void setOnBadgeClickListener(0J7C r1) {
        this.LLJJL = r1;
    }

    public final void setTypographyName(int i) {
        this.LLJJJJ = i;
    }
}
