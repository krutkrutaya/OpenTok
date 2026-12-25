package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.RelativeLayout;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC286841OEw extends RelativeLayout {
    public static final /* synthetic */ int LL = 0;

    public AbstractC286841OEw(Context context, AttributeSet attributeSet, int i) {
        new LinkedHashMap();
        super(context, attributeSet, i);
    }

    public void LIZ() {
    }

    public abstract void LIZIZ();

    public abstract void LIZJ();

    public abstract void LIZLLL();

    public abstract void LJ(Function0<Unit> function0);

    public abstract void LJFF(int i, boolean z);

    public int getDuration() {
        return 0;
    }

    public abstract void pause();

    public abstract void setAutoLifecycle(boolean z);

    public abstract void setAutoPlay(boolean z);

    public void setBorderRadius(float[] fArr) {
    }

    public abstract void setDeviceChangeAware(boolean z);

    public abstract void setInitTime(int i);

    public void setLogExtra(HashMap<String, Object> map) {
    }

    public abstract void setLoop(boolean z);

    public abstract void setMuted(boolean z);

    public abstract void setObjectFit(String str);

    @06mP
    public void setPerformanceLog(String str) {
    }

    public abstract void setPoster(String str);

    public abstract void setPreload(boolean z);

    public abstract void setRate(int i);

    public abstract void setSinglePlayer(boolean z);

    public void setSinglePlayerScene(String str) {
    }

    public abstract void setSrc(String str);

    public abstract void setStateChangeReporter(038Y<? super String, ? super Map<String, ? extends Object>, ? super AbstractC286841OEw, Unit> r1);

    public void setVideoHeight(int i) {
    }

    public void setVideoWidth(int i) {
    }

    public abstract void setVolume(float f);
}
