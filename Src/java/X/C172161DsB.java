package X;

import android.graphics.drawable.Drawable;
import android.os.Build;
import android.widget.TextView;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.Unit;

/* renamed from: X.1DsB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C172161DsB {
    public final TextView LIZ;
    public final Integer LIZIZ;
    public Drawable LIZJ;
    public Object LIZLLL;
    public Field LJ;
    public Object LJFF;
    public boolean LJI;

    public C172161DsB(TextView textView, Integer num) {
        this.LIZ = textView;
        this.LIZIZ = num;
    }

    public final void LIZ() {
        03FD<Drawable> arrayList;
        Drawable drawableNewDrawable;
        Field declaredField;
        int iLIZJ = 05Bb.LIZJ(this.LIZ.getTextSize() * 0.84f);
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        Unit unit = null;
        if (!this.LJI) {
            if (Build.VERSION.SDK_INT >= 29) {
                this.LIZJ = this.LIZ.getTextCursorDrawable();
            }
            try {
                Field declaredField2 = TextView.class.getDeclaredField("mEditor");
                declaredField2.setAccessible(true);
                Object obj = declaredField2.get(this.LIZ);
                this.LIZLLL = obj;
                if (obj != null) {
                    Class<?> cls = obj.getClass();
                    try {
                        declaredField = cls.getDeclaredField("mDrawableForCursor");
                        030D.constructor-impl(declaredField);
                    } catch (Throwable th) {
                        declaredField = new 030F(th);
                        030D.constructor-impl(declaredField);
                    }
                    if (030D.exceptionOrNull-impl(declaredField) != null) {
                        declaredField = cls.getDeclaredField("mCursorDrawable");
                    }
                    declaredField.setAccessible(true);
                    Field field = declaredField;
                    this.LJ = field;
                    this.LJFF = field != null ? field.get(this.LIZLLL) : null;
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        Drawable drawable = this.LIZJ;
        if (drawable != null) {
            arrayList = Collections.singletonList(drawable);
        } else {
            Object obj2 = this.LJFF;
            if (obj2 instanceof Drawable) {
                arrayList = Collections.singletonList(obj2);
            } else if (obj2 instanceof Object[]) {
                arrayList = new ArrayList();
                for (Object obj3 : (Object[]) obj2) {
                    if (obj3 instanceof Drawable) {
                        arrayList.add(obj3);
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        for (Drawable drawable2 : arrayList) {
            Drawable.ConstantState constantState = drawable2.getConstantState();
            if (constantState != null && (drawableNewDrawable = constantState.newDrawable(this.LIZ.getResources())) != null) {
                drawable2 = drawableNewDrawable;
            }
            Drawable drawableMutate = drawable2.mutate();
            Integer num = this.LIZIZ;
            if (num != null) {
                drawableMutate.setTint(num.intValue());
            }
            arrayList2.add(new 1TEl(drawableMutate, iLIZJ));
        }
        if (Build.VERSION.SDK_INT >= 29) {
            this.LIZ.setTextCursorDrawable((Drawable) 03SI.LJJL(arrayList2));
        }
        Object array = this.LJFF instanceof Object[] ? arrayList2.toArray(new Drawable[0]) : 03SI.LJJL(arrayList2);
        try {
            Field field2 = this.LJ;
            if (field2 != null) {
                field2.set(this.LIZLLL, array);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th3) {
            030D.constructor-impl(new 030F(th3));
        }
        this.LJI = true;
    }

    public final void LIZIZ() {
        Unit unit;
        if (this.LJI) {
            if (Build.VERSION.SDK_INT >= 29) {
                this.LIZ.setTextCursorDrawable(this.LIZJ);
            }
            try {
                Field field = this.LJ;
                if (field != null) {
                    field.set(this.LIZLLL, this.LJFF);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            this.LJI = false;
        }
    }
}
