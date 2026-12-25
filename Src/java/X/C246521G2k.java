package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1G2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246521G2k implements InterfaceC242541Fua {
    public final Function1<String, Unit> LIZ;
    public final Function1<String, Unit> LIZIZ;
    public String LIZJ;
    public FragmentManager LIZLLL;
    public final HashSet<Fragment> LJ = new HashSet<>();
    public final C246531G2l LJFF = new C00G4() { // from class: X.1G2l
        @Override // X.C00G4
        public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
            this.LL.LJ.add(fragment);
        }

        @Override // X.C00G4
        public final void onFragmentViewDestroyed(FragmentManager fragmentManager, Fragment fragment) {
            if (this.LL.LJ.remove(fragment) && this.LL.LJ.isEmpty()) {
                this.LL.LIZ(true);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1G2l] */
    public C246521G2k(C242531FuZ c242531FuZ, 0Xfa r3) {
        this.LIZ = c242531FuZ;
        this.LIZIZ = r3;
    }

    public final void LIZ(boolean z) {
        String str = this.LIZJ;
        if (str == null) {
            return;
        }
        this.LIZJ = null;
        FragmentManager fragmentManager = this.LIZLLL;
        if (fragmentManager != null) {
            fragmentManager.LLIL(this.LJFF);
        }
        this.LIZLLL = null;
        this.LJ.clear();
        this.LIZIZ.invoke(str);
        if (z) {
            this.LIZ.invoke(str);
        }
    }

    @Override // X.InterfaceC242541Fua
    public final void LIZJ(C02LM c02lm, String str) {
        if (07EY.LIZIZ() && (!c0.LJJJJJ(str)) && str != null) {
            LIZ(true);
            this.LIZJ = str;
            FragmentManager supportFragmentManager = c02lm.getSupportFragmentManager();
            supportFragmentManager.LL(this.LJFF, false);
            this.LIZLLL = supportFragmentManager;
            this.LIZIZ.invoke(str);
            this.LIZ.invoke(str);
        }
    }

    @Override // X.InterfaceC242541Fua
    public final void LLLLLL() {
        String str = this.LIZJ;
        if (str == null) {
            return;
        }
        if (this.LJ.isEmpty()) {
            LIZ(true);
        } else {
            this.LIZIZ.invoke(str);
        }
    }

    @Override // X.InterfaceC242541Fua
    public final void release() {
        LIZ(false);
    }
}
