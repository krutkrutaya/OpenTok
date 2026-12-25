package com.ss.android.ugc.aweme.avatar.vm;

import X.02zF;
import X.02zH;
import X.040A;
import X.040F;
import X.07Vy;
import X.C0J0E;
import X.C0J0F;
import X.C0J0G;
import X.C103480IzS;
import X.C114660JcO;
import X.C117790JhR;
import X.C117800JhS;
import X.C117810JhT;
import X.C119040JjS;
import X.C97800IqI;
import X.C97850IqN;
import X.C97870IqP;
import X.InterfaceC113560Jac;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AvatarControllerVM extends ViewModel {
    public String LL;
    public C103480IzS LLJJIJIIJIL;
    public C0J0G LLJJIJIL;
    public WeakReference<LifecycleOwner> LLJJJJLIIL;
    public final MutableLiveData<C119040JjS> LLJJL;
    public final MutableLiveData LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C97800IqI());
    public final 02zH LLJJJ = 02zF.LIZJ(new C0J0E());
    public final 02zH LLJJJIL = 02zF.LIZJ(new C97850IqN());
    public final 02zH LLJJJJ = 02zF.LIZJ(new C0J0F());
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C97870IqP());

    public AvatarControllerVM() {
        MutableLiveData<C119040JjS> mutableLiveData = new MutableLiveData<>();
        this.LLJJL = mutableLiveData;
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData;
    }

    public static void La3(AvatarControllerVM avatarControllerVM, String str, Object obj, boolean z, 07Vy r14, boolean z2, int i) {
        07Vy r8 = r14;
        boolean z3 = z;
        if ((i & 4) != 0) {
            z3 = true;
        }
        if ((i & 8) != 0) {
            r8 = null;
        }
        if ((i & 32) != 0) {
            z2 = false;
        }
        if (avatarControllerVM.LLJL || (str != null && Intrinsics.LJI(str, avatarControllerVM.LL))) {
            System.currentTimeMillis();
            C0J0G c0j0g = avatarControllerVM.LLJJIJIL;
            if (c0j0g != null) {
                c0j0g.invoke(Boolean.TRUE);
            }
            C114660JcO c114660JcO = (C114660JcO) avatarControllerVM.LLJJIJI.getValue();
            C117790JhR c117790JhR = new C117790JhR(avatarControllerVM, str, z2);
            c114660JcO.getClass();
            C117800JhS c117800JhS = new C117800JhS(c114660JcO, z3, obj, r8, c117790JhR);
            if (z2) {
                c117800JhS.invoke();
            } else {
                040A.LIZLLL(c114660JcO.LJI, (CoroutineContext) null, (040F) null, new C117810JhT(c117800JhS, null), 3);
            }
        }
    }

    public final Map<07Vy, InterfaceC113560Jac<?, ?>> Ka3() {
        return (Map) this.LLJJJJJIL.getValue();
    }
}
