package X;

/* renamed from: X.0pj3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractC171050pj3 {
    public boolean mEnable;
    public boolean mIsPlayerMode;
    public boolean mPlayInVoipMode;

    public void enablePlayerMode(boolean z, boolean z2) {
        this.mIsPlayerMode = z;
        this.mPlayInVoipMode = z2;
    }

    public boolean isEnable() {
        return this.mEnable;
    }

    public void release() {
        setEnable(false);
    }

    public int setAudioStrangeResource(String str, String str2) {
        return -1;
    }

    public void setEnable(boolean z) {
        this.mEnable = z;
    }
}
