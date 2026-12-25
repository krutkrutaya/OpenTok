package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.LayerDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0U8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08130U8d extends 039t {
    public final 02zH LLLIIIIL;
    public boolean LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public boolean LLLILZ;
    public UrlModel LLLILZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C08130U8d(01H3 r4) {
        super(r4, (AttributeSet) null, 6, 0);
        this.LLLIIIIL = 02zF.LIZJ(new C08140U8e());
        this.LLLIIL = 02zF.LIZJ(new C08150U8f(r4));
        this.LLLIILIL = 02zF.LIZJ(new C08160U8g(r4));
        this.LLLIL = 02zF.LIZJ(new C08170U8h(r4));
        setLayerType(1, null);
    }

    private final LayerDrawable getCreateIcon() {
        return this.LLLIIIL ? getCreateIconDrawableForLive() : getCreateIconDrawable();
    }

    private final LayerDrawable getCreateIconDrawable() {
        return (LayerDrawable) this.LLLIIL.getValue();
    }

    private final LayerDrawable getCreateIconDrawableForLive() {
        return (LayerDrawable) this.LLLIILIL.getValue();
    }

    private final Paint getPaint() {
        return (Paint) this.LLLIIIIL.getValue();
    }

    public final void LJIILJJIL(User user) {
        if (user == null) {
            user = 03j7.LJFF().getCurUser();
        }
        if (Intrinsics.LJI(this.LLLILZJ, user != null ? user.getAvatarThumb() : null)) {
            return;
        }
        this.LLLILZJ = user != null ? user.getAvatarThumb() : null;
        00fM.LJJLJ(03U7.LIZIZ(), new Runnable() { // from class: X.0U8i
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("StoryFixedIconAvatarCreateView@c3b7.bindSelfAvatar$1");
                try {
                    ImageUrlModel imageUrlModelLIZ = 09QC.LIZ(this.LL.LLLILZJ);
                    final C08130U8d c08130U8d = this.LL;
                    039t.LJIIL(this.LL, imageUrlModelLIZ, false, (int[]) null, (String) null, false, true, (CharSequence) null, new 0690() { // from class: X.0U8k
                        public final void Db(Uri uri, View view, 0BUC r5, Animatable animatable) {
                            c08130U8d.LLLILZ = true;
                        }

                        public final void Id(Uri uri, View view, Throwable th) {
                            c08130U8d.LLLILZ = true;
                        }
                    }, false, (Function1) null, 862);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("StoryFixedIconAvatarCreateView@c3b7.bindSelfAvatar$1");
                }
                02xm.LIZIZ("StoryFixedIconAvatarCreateView@c3b7.bindSelfAvatar$1");
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILL(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLLILZ) {
            float f = 2;
            canvas.drawCircle(((Boolean) this.LLLIL.getValue()).booleanValue() ? 04BV.LIZIZ(12) / 2 : getWidth() - (04BV.LIZIZ(12) / 2), getHeight() - (04BV.LIZIZ(12) / f), 04BV.LIZIZ(Double.valueOf(1.5d)) + (04BV.LIZIZ(12) / f), getPaint());
            getCreateIcon().setBounds(((Boolean) this.LLLIL.getValue()).booleanValue() ? 0 : getWidth() - 05Bb.LIZJ(04BV.LIZIZ(12)), getHeight() - 05Bb.LIZJ(04BV.LIZIZ(12)), ((Boolean) this.LLLIL.getValue()).booleanValue() ? 05Bb.LIZJ(04BV.LIZIZ(12)) : getWidth(), getHeight());
            getCreateIcon().draw(canvas);
        }
    }

    public final boolean getUseLiveStyle() {
        return this.LLLIIIL;
    }

    public final void onDetachedFromWindow() {
        super/*X.030Z*/.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            LJIILL(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setLiveStyle(boolean z) {
        boolean z2 = this.LLLIIIL != z;
        this.LLLIIIL = z;
        if (z2) {
            invalidate();
        }
    }

    public final void setUseLiveStyle(boolean z) {
        this.LLLIIIL = z;
    }
}
