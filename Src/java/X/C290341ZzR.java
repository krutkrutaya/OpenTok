package X;

import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1ZzR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C290341ZzR extends FrameLayout {
    public Long LL;
    public 10xi LLJJIJI;
    public final C290401ZzX LLJJIJIIJIL;

    public C290341ZzR(01H3 r8) {
        super(r8, null, 0);
        00fM.xe(2131566924, 00fM.gf(r8), this, true);
        C290401ZzX c290401ZzX = (C290401ZzX) findViewById(2131395871);
        this.LLJJIJIIJIL = c290401ZzX;
        if (c290401ZzX != null) {
            c290401ZzX.setPlayResultCallback(new AwS564S0100000_43_I1(this, 329));
            c290401ZzX.setProgressListener(AFwS228S0000000_38_I1.get$arr$(207));
        }
        0Br1 r1 = 0Br1.LIZ;
        10xi r0 = this.LLJJIJI;
        0Br1.LJJLL(r1, r0 != null ? r0.params : null, "video_generation", (String) null, r0 != null ? r0.msgId : null, 20);
    }

    public final Long getOpenTime() {
        return this.LL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LL = Long.valueOf(System.currentTimeMillis());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C290401ZzX c290401ZzX = this.LLJJIJIIJIL;
        if (c290401ZzX != null) {
            c290401ZzX.LJ();
        }
    }

    public final void setOnPlayResultListener(Function1<? super C290361ZzT, Unit> function1) {
        C290401ZzX c290401ZzX = this.LLJJIJIIJIL;
        if (c290401ZzX != null) {
            c290401ZzX.setPlayResultCallback(function1);
        }
    }

    public final void setOnProgressUpdateListener(Function1<? super Float, Unit> function1) {
        C290401ZzX c290401ZzX = this.LLJJIJIIJIL;
        if (c290401ZzX != null) {
            c290401ZzX.setProgressListener(function1);
        }
    }

    public final void setOnVideoSizeChangedListener(Function2<? super Integer, ? super Integer, Unit> function2) {
        C290401ZzX c290401ZzX = this.LLJJIJIIJIL;
        if (c290401ZzX != null) {
            c290401ZzX.setOnVideoSizeChangedListener(function2);
        }
    }

    public final void setTogglePlayOnClickEnabled(boolean z) {
        C290401ZzX c290401ZzX = this.LLJJIJIIJIL;
        if (c290401ZzX != null) {
            c290401ZzX.setTogglePlayOnClickEnabled(z);
        }
    }

    public final void setVideoData(10xi r2) {
        this.LLJJIJI = r2;
        C290401ZzX c290401ZzX = this.LLJJIJIIJIL;
        if (c290401ZzX != null) {
            c290401ZzX.setData(r2);
        }
    }

    public final void setVideoLoadingSuppressed(boolean z) {
        C290401ZzX c290401ZzX = this.LLJJIJIIJIL;
        if (c290401ZzX != null) {
            c290401ZzX.setLoadingSuppressed(z);
        }
    }
}
