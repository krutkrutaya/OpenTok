package X;

import androidx.lifecycle.MutableLiveData;
import kotlin.text.Regex;

/* renamed from: X.1SFF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SFF extends 0aB5 {
    public static final /* synthetic */ int LJIILL = 0;
    public final String LIZJ;
    public final C1SFN LIZLLL;
    public final Regex LJ = new Regex("^https://[^/]+/.+$");
    public final 01PF<String> LJFF = new 01PF<>((Object) null);
    public final MutableLiveData<String> LJI = new MutableLiveData<>((Object) null);
    public final MutableLiveData<Boolean> LJII = new MutableLiveData<>(Boolean.FALSE);
    public final MutableLiveData<C1SFU> LJIIIIZZ = new MutableLiveData<>(C1SFU.NONE);
    public final MutableLiveData<C1SFG> LJIIIZ = new MutableLiveData<>(C1SFG.NONE);
    public final MutableLiveData<C1SFB> LJIIJ = new MutableLiveData<>((Object) null);
    public final MutableLiveData<String> LJIIJJI = new MutableLiveData<>((Object) null);
    public final MutableLiveData<C1SF7> LJIIL = new MutableLiveData<>();
    public 03CW LJIILIIL;
    public 03CW LJIILJJIL;

    public C1SFF(String str, C1SFI c1sfi) {
        this.LIZJ = str;
        this.LIZLLL = c1sfi;
    }

    public final void LIZIZ() {
        03CW r0 = this.LJIILIIL;
        if (r0 != null) {
            r0.dispose();
        }
        03CW r02 = this.LJIILJJIL;
        if (r02 != null) {
            r02.dispose();
        }
        super.LIZIZ();
    }

    public final void LIZJ(boolean z, C1SFU c1sfu, C1SFG c1sfg, C1SFB c1sfb) {
        this.LJIIIIZZ.postValue(c1sfu);
        this.LJIIIZ.postValue(c1sfg);
        this.LJII.postValue(Boolean.valueOf(z));
        this.LJIIJ.postValue(c1sfb);
    }
}
