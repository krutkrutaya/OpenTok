package X;

import android.content.Context;
import android.graphics.Canvas;
import com.lynx.clay.embedding.android.FunctorView;
import com.lynx.clay.embedding.engine.renderer.FlutterRenderer;

/* renamed from: X.1WUV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WUV extends FunctorView implements 034o {
    public C1WUV(Context context) {
        super(context, true);
        setWillNotDraw(false);
    }

    public FlutterRenderer getAttachedRenderer() {
        return null;
    }

    public long getFunctorPtr() {
        return this.LLJJIJIL;
    }

    @Override // com.lynx.clay.embedding.android.FunctorView
    public final void notifyFunctorPresent(long j) {
    }

    @Override // com.lynx.clay.embedding.android.FunctorView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getWidth();
        getHeight();
        throw null;
    }

    @Override // com.lynx.clay.embedding.android.FunctorView, android.view.View
    public final void onDraw(Canvas canvas) {
        LIZIZ();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
    }
}
