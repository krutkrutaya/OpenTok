package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.viewmodel.SingleLiveEvent;

/* renamed from: X.13H3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C13H3 implements 04GK {
    public LiveData<NetworkResponse<MinisMetaResp>> LIZ;
    public final C13QN LIZIZ;
    public final C13540135h LIZJ = new C13540135h();
    public 0Elz LIZLLL = new 0Em0();
    public final C13H2 LJ;

    public C13H3(MutableLiveData mutableLiveData) {
        this.LIZ = mutableLiveData;
        this.LIZIZ = new C13QN(this.LIZ);
        this.LJ = new C13H2(this.LIZ);
    }

    public 0EmH LIZ() {
        return this.LJ;
    }

    public boolean LIZIZ() {
        return true;
    }

    public 0Elx LIZJ() {
        return this.LIZIZ;
    }

    public 0EmE LIZLLL() {
        return this.LIZJ;
    }

    public 0Elz LJ() {
        return this.LIZLLL;
    }

    public boolean LJFF() {
        return true;
    }

    public void LJI() {
        this.LIZLLL = null;
    }

    public 0Elq LJII() {
        return null;
    }

    public boolean LJIIIIZZ() {
        return false;
    }

    public void LJIIIZ(SingleLiveEvent singleLiveEvent) {
        C13H2 c13h2;
        C13QN c13qn;
        this.LIZ = singleLiveEvent;
        0Elx r1 = LIZJ();
        if ((r1 instanceof C13QN) && (c13qn = (C13QN) r1) != null) {
            c13qn.LIZ = singleLiveEvent;
        }
        0EmH r12 = LIZ();
        if (!(r12 instanceof C13H2) || (c13h2 = (C13H2) r12) == null) {
            return;
        }
        c13h2.LIZ = singleLiveEvent;
    }

    public String name() {
        return "Minis";
    }
}
