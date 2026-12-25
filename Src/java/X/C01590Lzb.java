package X;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import java.util.List;

/* renamed from: X.0Lzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01590Lzb {
    public final IChatWallpaperAbility LIZ;
    public final FrameLayout LIZIZ;
    public final View LIZJ;
    public final List<View> LIZLLL;
    public final View LJ;
    public 040a LJFF;
    public float LJI;
    public final 0bBD LJII;
    public final 0bBC LJIIIIZZ;

    public C01590Lzb(IChatWallpaperAbility iChatWallpaperAbility, FrameLayout frameLayout, SmartImageView smartImageView, List list) {
        this.LIZ = iChatWallpaperAbility;
        this.LIZIZ = frameLayout;
        this.LIZJ = smartImageView;
        this.LIZLLL = list;
        View view = new View(frameLayout.getContext());
        view.setId(2131367259);
        00fM.U5(view, new FrameLayout.LayoutParams(-1, -1));
        view.setBackground(new ColorDrawable(-16777216));
        view.setClickable(false);
        view.setFocusable(false);
        view.setImportantForAccessibility(2);
        00fM.R4(view, 0.0f);
        this.LJ = view;
        this.LJII = new 0bBD(this);
        this.LJIIIIZZ = new 0bBC(this);
    }

    public final 040a LIZ() {
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(this.LIZIZ);
        if (lifecycleOwner == null) {
            return null;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner);
        03MN r0 = 03M1.LIZ;
        return 040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new C01600Lzc(lifecycleOwner, this, null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            r4 = this;
            float r3 = r4.LJI
            java.util.List<android.view.View> r0 = r4.LIZLLL
            java.util.Iterator r2 = r0.iterator()
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L2d
            java.lang.Object r0 = r2.next()
            android.view.View r0 = (android.view.View) r0
            float r1 = r0.getAlpha()
        L18:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L2f
            java.lang.Object r0 = r2.next()
            android.view.View r0 = (android.view.View) r0
            float r0 = r0.getAlpha()
            float r1 = java.lang.Math.max(r1, r0)
            goto L18
        L2d:
            r0 = 0
            goto L39
        L2f:
            java.lang.Float r0 = java.lang.Float.valueOf(r1)
            if (r0 == 0) goto L2d
            float r0 = r0.floatValue()
        L39:
            float r3 = r3 * r0
            android.view.View r0 = r4.LJ
            float r0 = r0.getAlpha()
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 == 0) goto L49
            android.view.View r0 = r4.LJ
            X.00fM.R4(r0, r3)
        L49:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01590Lzb.LIZIZ():void");
    }
}
