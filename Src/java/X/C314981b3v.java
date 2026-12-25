package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.RelativeLayout;
import java.io.IOException;
import java.io.InputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1b3v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C314981b3v extends AbstractC314911b3o implements InterfaceC315101b47 {
    public final 01de LLJLL;
    public final 01de LLJLLIL;
    public final int LLJLLL;
    public final int LLJZ;
    public final int LLJZIJLIL;
    public final int LLL;
    public boolean LLLF;

    public C314981b3v(Context context, View view, 0clb r4, 0clb r5, View view2, RelativeLayout relativeLayout, C314961b3t c314961b3t) {
        super(context, view, r4, r5, view2, relativeLayout, c314961b3t);
        this.LLJLL = r4;
        this.LLJLLIL = r5;
        this.LLJLLL = Integer.MAX_VALUE;
        this.LLJZ = Integer.MAX_VALUE;
        this.LLJZIJLIL = Integer.MAX_VALUE;
        this.LLL = Integer.MAX_VALUE;
    }

    @Override // X.InterfaceC315091b46
    public final void LIZ(C314971b3u c314971b3u) {
        final InputStream inputStream = c314971b3u.LIZ;
        final InputStream inputStream2 = c314971b3u.LIZIZ;
        String str = c314971b3u.LIZJ;
        if (inputStream == null || inputStream2 == null || str == null || TextUtils.isEmpty(str)) {
            return;
        }
        0bJe r1 = new 0bJe(str);
        03D3.LJLZ(03D3.LJIL(new 1L2Y(this, r1, inputStream)), 03D3.LJIL(new 1L2Z(this, r1, inputStream2)), 0mVv.LIZ).LIZIZ(new 03CV<String>() { // from class: X.1b3y
            public final void onComplete() {
            }

            public final void onError(Throwable th) throws IOException {
                try {
                    inputStream2.close();
                    inputStream.close();
                } catch (Exception unused) {
                }
            }

            public final void onNext(Object obj) throws IOException {
                this.LL.LLJJJIL.getClass();
                this.LL.LLJLL.playAnimation();
                this.LL.LLJLLIL.playAnimation();
                C314981b3v c314981b3v = this.LL;
                c314981b3v.LLJLIL = true;
                Function0<Unit> function0 = c314981b3v.LLJJJIL.LIZLLL;
                if (function0 != null) {
                    function0.invoke();
                }
                try {
                    inputStream2.close();
                    inputStream.close();
                } catch (Exception unused) {
                }
            }

            public final void onSubscribe(03Bu r12) {
            }
        });
    }

    @Override // X.AbstractC314911b3o
    public final void LIZIZ() {
    }

    @Override // X.AbstractC314911b3o
    public final void LIZLLL() {
        super.LIZLLL();
        if (this.LLJLIL) {
            if (this.LLJLL.getVisibility() == 0) {
                if (this.LLLF) {
                    01de r1 = this.LLJLL;
                    r1.setMinAndMaxFrame(0, this.LLJZIJLIL);
                    r1.setRepeatCount(-1);
                    r1.setRepeatMode(1);
                } else {
                    01de r12 = this.LLJLL;
                    r12.setMinAndMaxFrame(0, this.LLJLLL);
                    r12.setRepeatCount(-1);
                    r12.setRepeatMode(1);
                }
                if (!this.LLJLL.isAnimating()) {
                    this.LLJLL.playAnimation();
                }
            }
            if (this.LLJLLIL.getVisibility() == 0) {
                if (this.LLLF) {
                    01de r13 = this.LLJLLIL;
                    r13.setMinAndMaxFrame(0, this.LLL);
                    r13.setRepeatCount(-1);
                    r13.setRepeatMode(1);
                } else {
                    01de r14 = this.LLJLLIL;
                    r14.setMinAndMaxFrame(0, this.LLJZ);
                    r14.setRepeatCount(-1);
                    r14.setRepeatMode(1);
                }
                if (this.LLJLLIL.isAnimating()) {
                    return;
                }
                this.LLJLLIL.playAnimation();
            }
        }
    }

    @Override // X.InterfaceC315101b47
    public final boolean getTimeLimitState() {
        return this.LLLF;
    }

    @Override // X.InterfaceC315101b47
    public final void setTimeLimitState(boolean z) {
        if (this.LLLF != z) {
            this.LLLF = z;
            this.LLJJJIL.getClass();
            if (this.LLJL && z) {
                LIZJ(null);
            }
        }
    }
}
