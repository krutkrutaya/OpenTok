package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.LevelListDrawable;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.17bV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2149317bV implements 0Ayz {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ LevelListDrawable LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public C2149317bV(TuxTextView tuxTextView, LevelListDrawable levelListDrawable, int i, int i2) {
        this.LL = tuxTextView;
        this.LLJJIJI = levelListDrawable;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final void LIZ(final Bitmap bitmap) {
        if (bitmap == null) {
            return;
        }
        final TuxTextView tuxTextView = this.LL;
        final LevelListDrawable levelListDrawable = this.LLJJIJI;
        final int i = this.LLJJIJIIJIL;
        final int i2 = this.LLJJIJIL;
        HandlerHook.viewPost(tuxTextView, new Runnable() { // from class: X.17bU
            public final void LIZ() {
                Context context;
                Resources resources;
                if (bitmap.isRecycled() || (context = tuxTextView.getContext()) == null || (resources = context.getResources()) == null) {
                    return;
                }
                levelListDrawable.addLevel(1, 1, new BitmapDrawable(resources, bitmap));
                levelListDrawable.setBounds(0, 0, i, i2);
                levelListDrawable.setLevel(1);
                tuxTextView.invalidate();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("StoryNotePanelUserFragment@2031.buildWheeReplyPanelTagText$2$onCompleted$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("StoryNotePanelUserFragment@2031.buildWheeReplyPanelTagText$2$onCompleted$1");
                }
                02xm.LIZIZ("StoryNotePanelUserFragment@2031.buildWheeReplyPanelTagText$2$onCompleted$1");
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
