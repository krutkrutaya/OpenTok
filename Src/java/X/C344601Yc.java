package X;

/* renamed from: X.01Yc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C344601Yc implements C00FC {
    public transient C344901Yf mCallbacks;

    @Override // X.C00FC
    public void addOnPropertyChangedCallback(C00FB c00fb) {
        synchronized (this) {
            if (this.mCallbacks == null) {
                this.mCallbacks = new C344901Yf();
            }
        }
        this.mCallbacks.LIZ(c00fb);
    }

    public void notifyChange() {
        synchronized (this) {
            C344901Yf c344901Yf = this.mCallbacks;
            if (c344901Yf == null) {
                return;
            }
            c344901Yf.LIZJ(0, this);
        }
    }

    public void notifyPropertyChanged(int i) {
        synchronized (this) {
            C344901Yf c344901Yf = this.mCallbacks;
            if (c344901Yf == null) {
                return;
            }
            c344901Yf.LIZJ(i, this);
        }
    }

    @Override // X.C00FC
    public void removeOnPropertyChangedCallback(C00FB c00fb) {
        synchronized (this) {
            C344901Yf c344901Yf = this.mCallbacks;
            if (c344901Yf == null) {
                return;
            }
            c344901Yf.LJFF(c00fb);
        }
    }
}
