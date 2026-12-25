package X;

import android.app.Activity;
import android.content.Context;
import android.view.KeyEvent;
import android.widget.SeekBar;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0fpi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class AbstractC159700fpi extends AbstractC159400fpE implements InterfaceC159420fpG, 06kV {
    public C159940fq6 LLJJIJIIJIL;

    public AbstractC159700fpi(Context context) {
        super(context, null);
    }

    @Override // X.AbstractC159400fpE
    public void LIZ() {
        040A.LIZLLL(getCoroutineScope(), (CoroutineContext) null, (040F) null, new C159720fpk(this, null), 3);
    }

    @Override // X.AbstractC159400fpE
    public void LIZIZ() {
        int seekbarDefaultPlayMode = getSeekbarDefaultPlayMode();
        C159940fq6 seekbarContainer = getSeekbarContainer();
        if (seekbarContainer != null) {
            seekbarContainer.setSeekbarChangeListener(this);
        }
        C159940fq6 seekbarContainer2 = getSeekbarContainer();
        if (seekbarContainer2 != null) {
            seekbarContainer2.setDefaultPlayMode(seekbarDefaultPlayMode);
        }
        C159940fq6 seekbarContainer3 = getSeekbarContainer();
        if (seekbarContainer3 != null) {
            seekbarContainer3.setSeekbarShowType(seekbarDefaultPlayMode);
        }
        C159940fq6 seekbarContainer4 = getSeekbarContainer();
        if (seekbarContainer4 != null) {
            seekbarContainer4.setDuration(getPlayerChannel().LIZIZ());
        }
    }

    public final void LIZLLL() {
        Activity activityLIZ;
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        activityLIZ.setRequestedOrientation(0H7a.LJJIIJ(((Number) getPlayerChannel().LJIIJ.getValue()).intValue()) ? 1 : 0);
    }

    public final C159940fq6 getSeekbarContainer() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131391497);
            this.LLJJIJIIJIL = (C159940fq6) callbackFindViewById;
        }
        return (C159940fq6) callbackFindViewById;
    }

    public abstract int getSeekbarDefaultPlayMode();

    public void onProgressChanged(SeekBar seekBar, int i, boolean z) {
    }

    public void onStartTrackingTouch(SeekBar seekBar) {
        getPlayerChannel().LJII.setValue(Boolean.TRUE);
    }

    public void onStopTrackingTouch(SeekBar seekBar) {
        040A.LIZLLL(getCoroutineScope(), (CoroutineContext) null, (040F) null, new C159710fpj(seekBar, this, null), 3);
    }

    public final void setSeekbarContainer(C159940fq6 c159940fq6) {
        this.LLJJIJIIJIL = c159940fq6;
    }
}
