package l9o;

import X.0304;
import X.03SI;
import X.0Mpj;
import X.0PH2;
import X.0PH3;
import X.0pFJ;
import X.1HBy;
import X.1WwE;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import c2r.b;
import com.bytedance.createx.editor.gesture.GestureLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AwS394S0200000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class w extends 0PH2 {
    public 0pFJ LLJJIJI;
    public 0pFJ LLJJIJIIJIL;
    public 0pFJ LLJJIJIL;
    public boolean LLJJJIL;
    public final ArrayList<0pFJ> LL = new ArrayList<>();
    public final ArrayList<GestureLayout.OnGestureListener> LLJJJ = new ArrayList<>();
    public boolean LLJJJJ = true;

    public final boolean L3(1WwE r7) {
        if (!this.LLJJJJ) {
            return this instanceof 1HBy;
        }
        LJJIJLIJ();
        Iterator<0pFJ> it2 = this.LL.iterator();
        int i = 0;
        while (it2.hasNext()) {
            0pFJ next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0pFJ r2 = next;
            if (r2.L3(r7)) {
                if (!r2.LJJJJIZL() && i != 0) {
                    r2.LJJLIIIJ(((0pFJ) 03SI.LJJL(this.LL)).LJJJJZI() + 1);
                }
                this.LLJJIJIL = r2;
                return true;
            }
            i = i2;
        }
        Iterator<GestureLayout.OnGestureListener> it3 = this.LLJJJ.iterator();
        while (it3.hasNext()) {
            if (it3.next().L3(r7)) {
                return true;
            }
        }
        return this instanceof 1HBy;
    }

    public final boolean LIZIZ(MotionEvent motionEvent) {
        if (!this.LLJJJJ) {
            return this instanceof 1HBy;
        }
        LJJIJLIJ();
        Iterator<0pFJ> it2 = this.LL.iterator();
        int i = 0;
        while (it2.hasNext()) {
            0pFJ next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0pFJ r2 = next;
            if (r2.LIZIZ(motionEvent)) {
                if (!r2.LJJJJIZL() && i != 0) {
                    r2.LJJLIIIJ(((0pFJ) 03SI.LJJL(this.LL)).LJJJJZI() + 1);
                }
                return true;
            }
            i = i2;
        }
        Iterator<GestureLayout.OnGestureListener> it3 = this.LLJJJ.iterator();
        while (it3.hasNext()) {
            if (it3.next().LIZIZ(motionEvent)) {
                return true;
            }
        }
        return this instanceof 1HBy;
    }

    public final boolean LJIIIIZZ(float f) {
        if (!this.LLJJJJ) {
            return this instanceof 1HBy;
        }
        0pFJ r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJIIIIZZ(f);
        }
        this.LLJJIJIL = null;
        Iterator<GestureLayout.OnGestureListener> it2 = this.LLJJJ.iterator();
        while (it2.hasNext()) {
            if (it2.next().LJIIIIZZ(f)) {
                return true;
            }
        }
        return this instanceof 1HBy;
    }

    public final void LJJIJL(0pFJ r3) {
        0Mpj.LIZLLL(new AwS394S0200000_22_I1(this, r3, 98));
    }

    public final void LJJIJLIJ() {
        ArrayList<0pFJ> arrayList = this.LL;
        int size = arrayList.size();
        for (int i = 1; i < size; i++) {
            0pFJ r4 = (0pFJ) ListProtector.get(arrayList, i);
            int iLJJJJZI = r4.LJJJJZI();
            int i2 = i - 1;
            while (i2 >= 0 && ((0pFJ) ListProtector.get(arrayList, i2)).LJJJJZI() < iLJJJJZI) {
                ListProtector.set(arrayList, i2 + 1, ListProtector.get(arrayList, i2));
                i2--;
            }
            ListProtector.set(arrayList, i2 + 1, r4);
        }
    }

    public final boolean LJLIIL(float f) {
        if (!this.LLJJJJ) {
            return this instanceof 1HBy;
        }
        0pFJ r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJLIIL(f);
            return true;
        }
        Iterator<GestureLayout.OnGestureListener> it2 = this.LLJJJ.iterator();
        while (it2.hasNext()) {
            if (it2.next().LJLIIL(f)) {
                return true;
            }
        }
        return this instanceof 1HBy;
    }

    public final boolean LLLIL(float f) {
        if (!this.LLJJJJ) {
            return this instanceof 1HBy;
        }
        0pFJ r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LLLIL(f);
        }
        this.LLJJIJIIJIL = null;
        Iterator<GestureLayout.OnGestureListener> it2 = this.LLJJJ.iterator();
        while (it2.hasNext()) {
            if (it2.next().LLLIL(f)) {
                return true;
            }
        }
        return this instanceof 1HBy;
    }

    public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
        if (!this.LLJJJJ) {
            return this instanceof 0PH3;
        }
        LJJIJLIJ();
        Iterator<0pFJ> it2 = this.LL.iterator();
        int i = 0;
        while (it2.hasNext()) {
            0pFJ next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0pFJ r2 = next;
            if (r2.LLLLLLLZIL(bVar, f, f2)) {
                if (!r2.LJJJJIZL() && i != 0) {
                    r2.LJJLIIIJ(((0pFJ) 03SI.LJJL(this.LL)).LJJJJZI() + 1);
                }
                this.LLJJIJI = r2;
                return true;
            }
            i = i2;
        }
        Iterator<GestureLayout.OnGestureListener> it3 = this.LLJJJ.iterator();
        while (it3.hasNext()) {
            if (it3.next().LLLLLLLZIL(bVar, f, f2)) {
                return true;
            }
        }
        return this instanceof 0PH3;
    }

    public final boolean LLZL(b bVar) {
        if (!this.LLJJJJ) {
            return this instanceof 1HBy;
        }
        0pFJ r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LLZL(bVar);
            return true;
        }
        Iterator<GestureLayout.OnGestureListener> it2 = this.LLJJJ.iterator();
        while (it2.hasNext()) {
            if (it2.next().LLZL(bVar)) {
                return true;
            }
        }
        return this instanceof 1HBy;
    }

    public final void LLZLI(b bVar) {
        if (this.LLJJJJ) {
            0pFJ r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.LLZLI(bVar);
            }
            this.LLJJIJI = null;
            if (this.LLJJJIL) {
                Iterator<GestureLayout.OnGestureListener> it2 = this.LLJJJ.iterator();
                while (it2.hasNext()) {
                    it2.next().LLZLI(bVar);
                }
                this.LLJJJIL = false;
            }
        }
    }

    public final boolean onDown(MotionEvent motionEvent) {
        if (!this.LLJJJJ) {
            return this instanceof 1HBy;
        }
        Iterator<GestureLayout.OnGestureListener> it2 = this.LLJJJ.iterator();
        while (it2.hasNext()) {
            if (it2.next().onDown(motionEvent)) {
                this.LLJJJIL = true;
                return true;
            }
        }
        if (motionEvent != null) {
            LJJIJLIJ();
            Iterator<0pFJ> it3 = this.LL.iterator();
            while (it3.hasNext()) {
                0pFJ next = it3.next();
                next.onDown(motionEvent);
                if (next.LJJJJLL() && next.LJJJLIIL(motionEvent)) {
                    this.LLJJJIL = true;
                    return true;
                }
            }
        }
        return this instanceof 1HBy;
    }

    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (!this.LLJJJJ) {
            return this instanceof 1HBy;
        }
        LJJIJLIJ();
        Iterator<0pFJ> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            0PH2 next = it2.next();
            if (next.onScroll(motionEvent, motionEvent2, f, f) || next.onFling(motionEvent, motionEvent2, f, f2)) {
                return true;
            }
        }
        return this instanceof 1HBy;
    }

    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        if (!this.LLJJJJ) {
            return this instanceof 1HBy;
        }
        0pFJ r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.onScale(scaleGestureDetector);
            return true;
        }
        Iterator<GestureLayout.OnGestureListener> it2 = this.LLJJJ.iterator();
        while (it2.hasNext()) {
            if (it2.next().onScale(scaleGestureDetector)) {
                return true;
            }
        }
        return this instanceof 1HBy;
    }

    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        if (!this.LLJJJJ) {
            return this instanceof 1HBy;
        }
        LJJIJLIJ();
        Iterator<0pFJ> it2 = this.LL.iterator();
        int i = 0;
        while (it2.hasNext()) {
            0pFJ next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0pFJ r2 = next;
            if (r2.onScaleBegin(scaleGestureDetector)) {
                if (!r2.LJJJJIZL() && i != 0) {
                    r2.LJJLIIIJ(((0pFJ) 03SI.LJJL(this.LL)).LJJJJZI() + 1);
                }
                this.LLJJIJIIJIL = r2;
                return true;
            }
            i = i2;
        }
        Iterator<GestureLayout.OnGestureListener> it3 = this.LLJJJ.iterator();
        while (it3.hasNext()) {
            if (it3.next().onScaleBegin(scaleGestureDetector)) {
                return true;
            }
        }
        return this instanceof 1HBy;
    }

    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (!this.LLJJJJ) {
            return this instanceof 1HBy;
        }
        LJJIJLIJ();
        Iterator<0pFJ> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            if (it2.next().onScroll(motionEvent, motionEvent2, f, f2)) {
                return true;
            }
        }
        return this instanceof 1HBy;
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        0pFJ r0;
        if (!this.LLJJJJ) {
            return this instanceof 1HBy;
        }
        LJJIJLIJ();
        Iterator<0pFJ> it2 = this.LL.iterator();
        int i = 0;
        while (it2.hasNext()) {
            0pFJ next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0pFJ r2 = next;
            if (r2.onSingleTapConfirmed(motionEvent)) {
                if (!r2.LJJJJIZL() && i != 0 && (r0 = (0pFJ) 03SI.LJJLIIIIJ(this.LL)) != null) {
                    r2.LJJLIIIJ(r0.LJJJJZI() + 1);
                }
                return true;
            }
            i = i2;
        }
        Iterator<GestureLayout.OnGestureListener> it3 = this.LLJJJ.iterator();
        while (it3.hasNext()) {
            if (it3.next().onSingleTapConfirmed(motionEvent)) {
                return true;
            }
        }
        return this instanceof 1HBy;
    }

    public final void onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJJ) {
            LJJIJLIJ();
            Iterator<0pFJ> it2 = this.LL.iterator();
            while (it2.hasNext()) {
                it2.next().onTouchEvent(motionEvent);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onUp(android.view.MotionEvent r8) {
        /*
            r7 = this;
            X.0pFJ r5 = r7.LLJJIJI
            if (r5 != 0) goto La
            X.0pFJ r5 = r7.LLJJIJIIJIL
            if (r5 != 0) goto La
            X.0pFJ r5 = r7.LLJJIJIL
        La:
            boolean r0 = r7.LLJJJIL
            r4 = 0
            r6 = 1
            if (r0 == 0) goto L62
            java.util.ArrayList<com.bytedance.createx.editor.gesture.GestureLayout$OnGestureListener> r0 = r7.LLJJJ
            java.util.Iterator r1 = r0.iterator()
        L16:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L29
            java.lang.Object r0 = r1.next()
            com.bytedance.createx.editor.gesture.GestureLayout$OnGestureListener r0 = (com.bytedance.createx.editor.gesture.GestureLayout.OnGestureListener) r0
            boolean r0 = r0.onUp(r8)
            if (r0 == 0) goto L16
            return r6
        L29:
            if (r8 == 0) goto L5d
            r7.LJJIJLIJ()
            java.util.ArrayList<X.0pFJ> r0 = r7.LL
            java.util.Iterator r3 = r0.iterator()
            r2 = 0
        L35:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L5e
            java.lang.Object r1 = r3.next()
            X.0pFJ r1 = (X.0pFJ) r1
            r1.onUp(r8)
            if (r1 != r5) goto L47
            r2 = 1
        L47:
            boolean r0 = r1.LJJJJLL()
            if (r0 == 0) goto L35
            boolean r0 = r1.LJJJLIIL(r8)
            if (r0 == 0) goto L35
            if (r2 != 0) goto L5a
            if (r5 == 0) goto L5a
            r5.onUp(r8)
        L5a:
            r7.LLJJJIL = r4
            return r6
        L5d:
            r2 = 0
        L5e:
            r7.LLJJJIL = r4
            if (r2 != 0) goto L67
        L62:
            if (r5 == 0) goto L67
            r5.onUp(r8)
        L67:
            if (r8 == 0) goto L88
            X.0pFJ r1 = r7.LLJJIJIIJIL
            if (r1 == 0) goto L86
            boolean r0 = r1.LJJJJLL()
            if (r0 != 0) goto L81
            r0 = 0
        L74:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
        L78:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L88
            return r6
        L81:
            boolean r0 = r1.LJJJLIIL(r8)
            goto L74
        L86:
            r1 = 0
            goto L78
        L88:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: l9o.w.onUp(android.view.MotionEvent):boolean");
    }
}
