package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.ec.vlayout.ExposeLinearLayoutManagerEx;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.List;

/* renamed from: X.00UL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00UL {
    public Object LIZ;
    public Method LIZIZ;
    public Method LIZJ;
    public Method LIZLLL;
    public Method LJ;
    public Field LJFF;
    public Object LJI;
    public Method LJII;
    public final Field LJIIIIZZ;
    public List LJIIIZ;
    public final RecyclerView.LayoutManager LJIIJ;
    public final Object[] LJIIJJI = new Object[1];
    public final /* synthetic */ ExposeLinearLayoutManagerEx LJIIL;

    public C00UL(ExposeLinearLayoutManagerEx exposeLinearLayoutManagerEx, RecyclerView.LayoutManager layoutManager) throws NoSuchFieldException, SecurityException {
        this.LJIIL = exposeLinearLayoutManagerEx;
        this.LJIIJ = layoutManager;
        try {
            Field declaredField = RecyclerView.LayoutManager.class.getDeclaredField("mChildHelper");
            this.LJIIIIZZ = declaredField;
            declaredField.setAccessible(true);
            LIZ();
        } catch (Exception unused) {
        }
    }

    public final void LIZ() throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException {
        try {
            if (this.LIZ == null) {
                Object obj = this.LJIIIIZZ.get(this.LJIIJ);
                this.LIZ = obj;
                if (obj == null) {
                    return;
                }
                Class<?> cls = obj.getClass();
                Method declaredMethod = cls.getDeclaredMethod("hide", View.class);
                this.LIZIZ = declaredMethod;
                declaredMethod.setAccessible(true);
                try {
                    Class<?> cls2 = Integer.TYPE;
                    Method declaredMethod2 = cls.getDeclaredMethod("findHiddenNonRemovedView", cls2, cls2);
                    this.LIZJ = declaredMethod2;
                    declaredMethod2.setAccessible(true);
                } catch (NoSuchMethodException unused) {
                    Method declaredMethod3 = cls.getDeclaredMethod("findHiddenNonRemovedView", Integer.TYPE);
                    this.LIZLLL = declaredMethod3;
                    declaredMethod3.setAccessible(true);
                }
                Method declaredMethod4 = cls.getDeclaredMethod("isHidden", View.class);
                this.LJ = declaredMethod4;
                declaredMethod4.setAccessible(true);
                Field declaredField = cls.getDeclaredField("mBucket");
                declaredField.setAccessible(true);
                Object obj2 = declaredField.get(this.LIZ);
                this.LJI = obj2;
                Method declaredMethod5 = obj2.getClass().getDeclaredMethod("clear", Integer.TYPE);
                this.LJII = declaredMethod5;
                declaredMethod5.setAccessible(true);
                Field declaredField2 = cls.getDeclaredField("mHiddenViews");
                this.LJFF = declaredField2;
                declaredField2.setAccessible(true);
                this.LJIIIZ = (List) this.LJFF.get(this.LIZ);
            }
        } catch (Exception unused2) {
        }
    }

    public final void LIZIZ(View view) {
        try {
            LIZ();
            if (this.LJIIIZ.indexOf(view) < 0) {
                Object[] objArr = this.LJIIJJI;
                objArr[0] = view;
                03Ir.d0(this.LIZIZ, this.LIZ, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+KYwkfTaHYJk/j45QfBpnaHO5k4gTCIlNDMKvFsFXHHhiCZzguH+A01yEYEozCr9ciHFGDBh36PTqIkjzqfUb5t6CA==", (String[]) null));
            }
        } catch (Exception unused) {
        }
    }
}
