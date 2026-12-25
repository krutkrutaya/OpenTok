package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zfB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226720zfB extends 0690 {
    public boolean LL;
    public boolean LLJJIJI;
    public final /* synthetic */ WeakReference<01de> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<Animatable, Unit> LLJJJ;
    public final /* synthetic */ Function1<Drawable, Unit> LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C226720zfB(Bitmap bitmap, WeakReference<01de> weakReference, String str, Function1<? super Animatable, Unit> function1, Function1<? super Drawable, Unit> function12) {
        this.LLJJIJIIJIL = weakReference;
        this.LLJJIJIL = str;
        this.LLJJJ = function1;
        this.LLJJJIL = function12;
        this.LLJJIJI = bitmap != null;
    }

    public final void Db(Uri uri, View view, 0BUC r6, Animatable animatable) {
        final 01de r2 = this.LLJJIJIIJIL.get();
        if (r2 != null && r2.isAttachedToWindow()) {
            if (!this.LLJJIJI) {
                C226710zfA c226710zfA = C226710zfA.LIZ;
                String str = this.LLJJIJIL;
                c226710zfA.getClass();
                boolean zLIZ = C226710zfA.LIZ(r2, str);
                this.LLJJIJI = zLIZ;
                if (!zLIZ) {
                    final String str2 = this.LLJJIJIL;
                    if (!r2.isLaidOut() || r2.isLayoutRequested()) {
                        r2.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0zfC
                            @Override // android.view.View.OnLayoutChangeListener
                            public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                                view2.removeOnLayoutChangeListener(this);
                                if (view2.isAttachedToWindow()) {
                                    C226720zfB c226720zfB = this.LL;
                                    if (c226720zfB.LLJJIJI) {
                                        return;
                                    }
                                    C226710zfA c226710zfA2 = C226710zfA.LIZ;
                                    01de r1 = r2;
                                    String str3 = str2;
                                    c226710zfA2.getClass();
                                    c226720zfB.LLJJIJI = C226710zfA.LIZ(r1, str3);
                                }
                            }
                        });
                    } else if (r2.isAttachedToWindow() && !this.LLJJIJI) {
                        this.LLJJIJI = C226710zfA.LIZ(r2, str2);
                    }
                }
            }
            if (animatable != null) {
                r2.cancelAnimation();
                animatable.start();
                this.LLJJJ.invoke(animatable);
            } else {
                if (this.LL) {
                    return;
                }
                this.LL = true;
                this.LLJJJIL.invoke(r2.getDrawable());
            }
        }
    }

    public final void Id(Uri uri, View view, Throwable th) {
    }
}
