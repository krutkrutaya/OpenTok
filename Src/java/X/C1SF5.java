package X;

import androidx.lifecycle.MutableLiveData;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SF5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SF5 extends 0aB5 {
    public static final /* synthetic */ int LJII = 0;
    public final AtomicReference<String> LIZJ = new AtomicReference<>(null);
    public final MutableLiveData<C1SFB> LIZLLL = new MutableLiveData<>((Object) null);
    public final MutableLiveData<C1SF7> LJ = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LJFF = new MutableLiveData<>(Boolean.FALSE);
    public 03CW LJI;

    static {
        new C1SFH();
    }

    public final void LIZIZ() {
        03CW r0 = this.LJI;
        if (r0 != null) {
            r0.dispose();
        }
        super.LIZIZ();
    }
}
