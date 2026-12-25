package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean;

/* renamed from: X.0xpL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC267150xpL extends View {
    public AbstractC267150xpL(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public AbstractC267150xpL(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
    }

    public abstract void LIZ(int i, int i2);

    public abstract void LIZIZ(AVMusicWaveBean aVMusicWaveBean, int i);

    public abstract int getMovableWidth();

    public abstract int getStopPosition();

    public abstract void setOnProgressChangeListener(InterfaceC267270xpX interfaceC267270xpX);

    public abstract void setPastPosition(int i);

    public abstract void setProgress(int i);

    public abstract void setStopPosition(int i);

    public abstract void setTotalTime(long j);

    public abstract void setWavForm(Bitmap bitmap);
}
