package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Wif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C250531Wif extends LinearLayout {
    public static final 0ebr LLJLLIL = new 0ebr();
    public Function0<Unit> LL;
    public InterfaceC250561Wii LLJJIJI;
    public Function1<? super Integer, Unit> LLJJIJIIJIL;
    public Function2<? super Integer, ? super String, Unit> LLJJIJIL;
    public 038Y<? super Integer, ? super Integer, ? super String, Unit> LLJJJ;
    public Function0<Boolean> LLJJJIL;
    public Function0<Unit> LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Function1<? super C250511Wid, Unit> LLJJL;
    public Function1<? super C250511Wid, Unit> LLJJLIIIJLLLLLLLZ;
    public Function0<Unit> LLJL;
    public Function0<Unit> LLJLIL;
    public Function2<? super C250511Wid, ? super 1Enw, Unit> LLJLILLLLZIIL;
    public Function1<? super C250511Wid, Unit> LLJLL;

    public C250531Wif(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setOrientation(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    public static void LIZIZ(SmartImageView smartImageView, String str, int i) {
        if (str == null || str.length() == 0) {
            return;
        }
        C05zJ c05zJ = (C05zJ) smartImageView.getHierarchy();
        if (c05zJ != null) {
            c05zJ.LJIJJLI(300);
        }
        0y8H.LJIILIIL(smartImageView, str, i, i, Bitmap.Config.ARGB_8888, (Object) null);
    }

    public static void LIZJ(SmartImageView smartImageView, boolean z) {
        C05zJ c05zJ = (C05zJ) smartImageView.getHierarchy();
        if (c05zJ != null) {
            c05zJ.LJIJI(z ? LLJLLIL : C05xM.LJI);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(final com.bytedance.lighten.loader.SmartImageView r13, java.lang.String r14, final java.lang.String r15) {
        /*
            r12 = this;
            r4 = r13
            android.view.ViewGroup$LayoutParams r0 = r4.getLayoutParams()
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L50
            int r0 = r0.width
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L50
            int r0 = r1.intValue()
            int r6 = r0 * 2
        L1b:
            r5 = r14
            if (r5 == 0) goto L59
            int r0 = r5.length()
            if (r0 == 0) goto L59
            if (r15 == 0) goto L52
            int r0 = r15.length()
            if (r0 == 0) goto L52
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r15, r5)
            if (r0 != 0) goto L52
            LIZJ(r4, r2)
            X.05z4 r1 = r4.getHierarchy()
            X.05zJ r1 = (X.C05zJ) r1
            if (r1 == 0) goto L42
            r0 = 300(0x12c, float:4.2E-43)
            r1.LJIJJLI(r0)
        L42:
            android.graphics.Bitmap$Config r8 = android.graphics.Bitmap.Config.ARGB_8888
            r9 = 0
            X.1Wie r10 = new X.1Wie
            r10.<init>()
            r7 = r6
            r11 = r9
            X.0y8H.LJIIL(r4, r5, r6, r7, r8, r9, r10, r11)
            return
        L50:
            r6 = -1
            goto L1b
        L52:
            LIZJ(r4, r2)
            LIZIZ(r4, r5, r6)
            return
        L59:
            LIZJ(r4, r3)
            LIZIZ(r4, r15, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250531Wif.LIZ(com.bytedance.lighten.loader.SmartImageView, java.lang.String, java.lang.String):void");
    }

    public final Function0<Boolean> getCanLargeCardAutoAdvance() {
        return this.LLJJJIL;
    }

    public final Function1<C250511Wid, Unit> getOnCardExposed() {
        return this.LLJLL;
    }

    public final Function0<Unit> getOnCreateCardBodyClickListener() {
        return this.LLJLIL;
    }

    public final Function0<Unit> getOnCreateCardRemixClickListener() {
        return this.LLJL;
    }

    public final Function1<C250511Wid, Unit> getOnItemClickListener() {
        return this.LLJJL;
    }

    public final Function1<C250511Wid, Unit> getOnJoinClickListener() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Function0<Unit> getOnLargeCardManualPageChanged() {
        return this.LLJJJJ;
    }

    public final Function2<Integer, String, Unit> getOnLargeCardTrackingExposure() {
        return this.LLJJIJIL;
    }

    public final Function1<Integer, Unit> getOnLargeCardTrackingFocus() {
        return this.LLJJIJIIJIL;
    }

    public final 038Y<Integer, Integer, String, Unit> getOnLargeCardTrackingSlide() {
        return this.LLJJJ;
    }

    public final Function0<Unit> getOnLargeCardWillPlay() {
        return this.LL;
    }

    public final Function2<C250511Wid, 1Enw, Unit> getOnRemixButtonExposed() {
        return this.LLJLILLLLZIIL;
    }

    public final void setCanLargeCardAutoAdvance(Function0<Boolean> function0) {
        this.LLJJJIL = function0;
    }

    public final void setLargeCardListRequestCompleted(boolean z) {
        InterfaceC250561Wii interfaceC250561Wii;
        if (!0mxr.LIZ() || (interfaceC250561Wii = this.LLJJIJI) == null) {
            return;
        }
        interfaceC250561Wii.setListRequestCompleted(z);
    }

    public final void setLargeCardMusicPlaying(boolean z) {
        if (0mxr.LIZ()) {
            this.LLJJJJLIIL = z;
            InterfaceC250561Wii interfaceC250561Wii = this.LLJJIJI;
            if (interfaceC250561Wii != null) {
                interfaceC250561Wii.setMusicPlaying(z);
            }
        }
    }

    public final void setLargeCardPageVisible(boolean z) {
        if (0mxr.LIZ()) {
            this.LLJJJJJIL = z;
            InterfaceC250561Wii interfaceC250561Wii = this.LLJJIJI;
            if (interfaceC250561Wii != null) {
                interfaceC250561Wii.setPageVisible(z);
            }
        }
    }

    public final void setOnCardExposed(Function1<? super C250511Wid, Unit> function1) {
        this.LLJLL = function1;
    }

    public final void setOnCreateCardBodyClickListener(Function0<Unit> function0) {
        this.LLJLIL = function0;
    }

    public final void setOnCreateCardRemixClickListener(Function0<Unit> function0) {
        this.LLJL = function0;
    }

    public final void setOnItemClickListener(Function1<? super C250511Wid, Unit> function1) {
        this.LLJJL = function1;
    }

    public final void setOnJoinClickListener(Function1<? super C250511Wid, Unit> function1) {
        this.LLJJLIIIJLLLLLLLZ = function1;
    }

    public final void setOnLargeCardManualPageChanged(Function0<Unit> function0) {
        this.LLJJJJ = function0;
    }

    public final void setOnLargeCardTrackingExposure(Function2<? super Integer, ? super String, Unit> function2) {
        this.LLJJIJIL = function2;
    }

    public final void setOnLargeCardTrackingFocus(Function1<? super Integer, Unit> function1) {
        this.LLJJIJIIJIL = function1;
    }

    public final void setOnLargeCardTrackingSlide(038Y<? super Integer, ? super Integer, ? super String, Unit> r1) {
        this.LLJJJ = r1;
    }

    public final void setOnLargeCardWillPlay(Function0<Unit> function0) {
        this.LL = function0;
    }

    public final void setOnRemixButtonExposed(Function2<? super C250511Wid, ? super 1Enw, Unit> function2) {
        this.LLJLILLLLZIIL = function2;
    }
}
