package X;

import android.content.Context;
import android.graphics.Canvas;
import com.bytedance.tux.drawable.TuxIconDrawable;

/* renamed from: X.0J95, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J95 extends TuxIconDrawable {
    public float LJIIZILJ;

    public C0J95(Context context, int i) {
        super(context, i);
    }

    @Override // com.bytedance.tux.drawable.TuxIconDrawable, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int iWidth = getBounds().width();
        int iHeight = getBounds().height();
        canvas.save();
        canvas.rotate(this.LJIIZILJ, getBounds().left + (iWidth / 2.0f), getBounds().top + (iHeight / 2.0f));
        super.draw(canvas);
        canvas.restore();
    }
}
