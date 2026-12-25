package X;

import android.content.Context;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import kotlin.jvm.internal.AwS155S1100000_42_I1;

/* renamed from: X.1Whd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class SurfaceHolderCallbackC249891Whd extends SurfaceView implements SurfaceHolder.Callback {
    public final TextPaint LL;
    public String LLJJIJI;
    public volatile 1Eeq LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public SurfaceHolderCallbackC249891Whd(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = 1Eeq.INIT;
        SurfaceHolder holder = getHolder();
        holder.setFormat(-2);
        setZOrderOnTop(true);
        holder.addCallback(this);
        TextPaint textPaint = new TextPaint();
        textPaint.setColor(-1);
        textPaint.setTextSize(C105610k4r.LIZ(12));
        setBackground(context.getDrawable(2130971173));
        this.LL = textPaint;
    }

    public final void setText(String str) {
        07e7.LIZIZ(new AwS155S1100000_42_I1(this, str, 1));
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        this.LLJJIJIIJIL = 1Eeq.CHANGED;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        String str;
        this.LLJJIJIIJIL = 1Eeq.CREATED;
        if (this.LLJJIJIL || (str = this.LLJJIJI) == null) {
            return;
        }
        setText(str);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        this.LLJJIJIIJIL = 1Eeq.DESTROYED;
    }
}
