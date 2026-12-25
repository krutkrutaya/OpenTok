package Y;

import X.02xm;
import X.C136780abe;
import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import android.widget.LinearLayout;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ARunnableS0S0204000_17_I1 implements Runnable {
    public final int $t;
    public int i2;
    public int i3;
    public int i4;
    public int i5;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS0S0204000_17_I1(int r2, int r3, int r4, int r5, android.view.View r6, android.view.View r7, int r8) {
        /*
            r1 = this;
            r1.$t = r8
            switch(r8) {
                case 1: goto L16;
                case 2: goto L16;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r6
            r0.l1 = r7
            r0.i2 = r2
            r0.i3 = r3
            r0.i4 = r4
            r0.i5 = r5
        L12:
            r0.<init>()
            return
        L16:
            r0 = r1
            r0.l0 = r6
            r0.i2 = r2
            r0.i3 = r3
            r0.i4 = r4
            r0.i5 = r5
            r0.l1 = r7
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS0S0204000_17_I1.<init>(int, int, int, int, android.view.View, android.view.View, int):void");
    }

    public ARunnableS0S0204000_17_I1(View view, LinearLayout linearLayout, int i, int i2, int i3, int i4, int i5) {
        this.$t = i5;
        this.l0 = view;
        this.l1 = linearLayout;
        this.i2 = i;
        this.i3 = i2;
        this.i4 = i3;
        this.i5 = i4;
    }

    public static final void run$0(ARunnableS0S0204000_17_I1 aRunnableS0S0204000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("AlbumDefaultBottomActionBarSceneKt@e280.applyAlbumRefreshActionBarSpacing$2$1");
        try {
            if (((View) aRunnableS0S0204000_17_I1.l0).getParent() == ((LinearLayout) aRunnableS0S0204000_17_I1.l1)) {
                LinearLayout linearLayout = (LinearLayout) aRunnableS0S0204000_17_I1.l1;
                int i = aRunnableS0S0204000_17_I1.i3;
                int i2 = aRunnableS0S0204000_17_I1.i4;
                int i3 = aRunnableS0S0204000_17_I1.i5;
                Integer numValueOf = Integer.valueOf(((View) aRunnableS0S0204000_17_I1.l0).getHeight());
                C136780abe.LIZJ(linearLayout, i, i2, i3, numValueOf.intValue() > 0 ? numValueOf.intValue() : aRunnableS0S0204000_17_I1.i2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AlbumDefaultBottomActionBarSceneKt@e280.applyAlbumRefreshActionBarSpacing$2$1");
        }
        02xm.LIZIZ("AlbumDefaultBottomActionBarSceneKt@e280.applyAlbumRefreshActionBarSpacing$2$1");
    }

    public static final void run$1(ARunnableS0S0204000_17_I1 aRunnableS0S0204000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("EditProfileExtensionsKt@e771.expandViewTouchArea$1$1");
        try {
            aRunnableS0S0204000_17_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditProfileExtensionsKt@e771.expandViewTouchArea$1$1");
        }
        02xm.LIZIZ("EditProfileExtensionsKt@e771.expandViewTouchArea$1$1");
    }

    public static final void run$2(ARunnableS0S0204000_17_I1 aRunnableS0S0204000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("ViewKTXKt@ddfb.expandViewTouchArea$1$1");
        try {
            aRunnableS0S0204000_17_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewKTXKt@ddfb.expandViewTouchArea$1$1");
        }
        02xm.LIZIZ("ViewKTXKt@ddfb.expandViewTouchArea$1$1");
    }

    public static final void run$3(ARunnableS0S0204000_17_I1 aRunnableS0S0204000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("SystemNotificationCell@f063.increaseClickArea$1");
        try {
            aRunnableS0S0204000_17_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SystemNotificationCell@f063.increaseClickArea$1");
        }
        02xm.LIZIZ("SystemNotificationCell@f063.increaseClickArea$1");
    }

    public final void LIZ$0() {
        Rect rect = new Rect();
        ((View) this.l0).getHitRect(rect);
        rect.top -= this.i2;
        rect.bottom += this.i3;
        rect.left -= this.i4;
        rect.right += this.i5;
        ((View) this.l1).setTouchDelegate(new TouchDelegate(rect, (View) this.l0));
    }

    public final void LIZ$1() {
        Rect rect = new Rect();
        ((View) this.l0).setEnabled(true);
        ((View) this.l0).getHitRect(rect);
        rect.top -= this.i2;
        rect.bottom += this.i3;
        rect.left -= this.i4;
        rect.right += this.i5;
        ((View) this.l1).setTouchDelegate(new TouchDelegate(rect, (View) this.l0));
    }

    public final void LIZ$2() {
        Rect rect = new Rect();
        int[] iArr = new int[2];
        ((View) this.l0).getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        ((View) this.l1).getLocationOnScreen(iArr2);
        int i = iArr2[0] - iArr[0];
        int i2 = iArr2[1] - iArr[1];
        rect.set(i, i2, ((View) this.l1).getWidth() + i, ((View) this.l1).getHeight() + i2);
        rect.left -= this.i2;
        rect.top -= this.i3;
        rect.right += this.i4;
        rect.bottom += this.i5;
        ((View) this.l0).setTouchDelegate(new TouchDelegate(rect, (View) this.l1));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
