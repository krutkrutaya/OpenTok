package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.LevelListDrawable;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.17bX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2149517bX implements 0Ayz {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ LevelListDrawable LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public C2149517bX(TuxTextView tuxTextView, LevelListDrawable levelListDrawable, Context context, int i, int i2) {
        this.LL = tuxTextView;
        this.LLJJIJI = levelListDrawable;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final void LIZ(final Bitmap bitmap) {
        if (bitmap == null) {
            return;
        }
        final TuxTextView tuxTextView = this.LL;
        final LevelListDrawable levelListDrawable = this.LLJJIJI;
        final Context context = this.LLJJIJIIJIL;
        final int i = this.LLJJIJIL;
        final int i2 = this.LLJJJ;
        HandlerHook.viewPost(tuxTextView, new Runnable() { // from class: X.17bW
            public final void LIZ() {
                if (bitmap.isRecycled()) {
                    return;
                }
                levelListDrawable.addLevel(1, 1, new BitmapDrawable(context.getResources(), bitmap));
                levelListDrawable.setBounds(0, 0, i, i2);
                levelListDrawable.setLevel(1);
                tuxTextView.invalidate();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("StoryWheeTagComponent@3430.bindWheeTag$1$onCompleted$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("StoryWheeTagComponent@3430.bindWheeTag$1$onCompleted$1");
                }
                02xm.LIZIZ("StoryWheeTagComponent@3430.bindWheeTag$1$onCompleted$1");
            }
        });
    }

    public final void LIZIZ() {
    }

    public final void onFailed(Throwable th) {
    }

    public final void onProgress(float f) {
    }
}
