package com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter;

import X.00HA;
import X.033M;
import X.038Y;
import X.038Z;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.061P;
import X.0HU4;
import X.0M7a;
import X.C0vA0;
import X.C0vA1;
import X.C0vA2;
import X.C0vA5;
import X.C0vAA;
import X.C0vAB;
import X.C0vAC;
import X.C0vAI;
import X.C0vAL;
import X.C0vAT;
import X.C188220ue6;
import X.C188230ue7;
import X.C188240ue8;
import X.C192970ull;
import X.C197810utZ;
import X.C198010utt;
import X.C198190uuB;
import X.C204250v9l;
import X.C204260v9m;
import X.C204280v9o;
import X.C204340v9u;
import X.C204350v9v;
import X.C204380v9y;
import X.C223010vt7;
import X.C223020vt8;
import X.C32220Eoa;
import X.C61760nSj;
import X.EnumC204330v9t;
import android.app.Dialog;
import android.content.Context;
import android.view.Window;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PinLongPressCoordinator implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final Lifecycle LL;
    public final 033M LLJJIJI;
    public final Function1<C32220Eoa, 0M7a> LLJJIJIIJIL;
    public final Function1<String, C32220Eoa> LLJJIJIL;
    public final Function2<0M7a, Function0<Unit>, Unit> LLJJJ;
    public final Function1<0M7a, Unit> LLJJJIL;
    public final Function0<Boolean> LLJJJJ;
    public final Function2<String, 03z4<? super 0HU4<Integer>>, Object> LLJJJJJIL;
    public final Function0<Integer> LLJJJJLIIL;
    public final 038Z<Context, Function0<Unit>, Function0<Unit>, Function0<Unit>, Dialog> LLJJL;
    public final 038Z<Context, Function0<Unit>, Function0<Unit>, Function0<Unit>, Dialog> LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final Function0<Boolean> LLJLIL;
    public final 038Y<String, C61760nSj, 03z4<? super 0HU4<Unit>>, Object> LLJLILLLLZIIL;
    public final Function2<String, 03z4<? super 0HU4<Unit>>, Object> LLJLL;
    public final Function1<Integer, Unit> LLJLLIL;
    public final Function1<C32220Eoa, C0vAL> LLJLLL;
    public final Function2<C0vAL, C0vAT, Unit> LLJZ;
    public final Function2<C0vAL, EnumC204330v9t, Unit> LLJZIJLIL;
    public final 038Y<C0vAL, EnumC204330v9t, C0vA1, Unit> LLL;
    public final 038Y<C0vAL, C0vAT, 0HU4<Unit>, Unit> LLLF;
    public Dialog LLLFF;
    public 040a LLLFFI;
    public 040a LLLFZ;
    public 040a LLLI;
    public boolean LLLII;
    public boolean LLLIIII;

    public PinLongPressCoordinator() {
        throw null;
    }

    public PinLongPressCoordinator(Lifecycle lifecycle, LifecycleCoroutineScope lifecycleCoroutineScope, C0vAA c0vAA, C198010utt c198010utt, C197810utZ c197810utZ, C0vA5 c0vA5, C204350v9v c204350v9v, C188230ue7 c188230ue7, C192970ull c192970ull, boolean z, C0vAI c0vAI, C188220ue6 c188220ue6, C188240ue8 c188240ue8, C198190uuB c198190uuB, C204380v9y c204380v9y, C0vAB c0vAB, C0vA2 c0vA2, C0vA0 c0vA0, C0vAC c0vAC) {
        C223010vt7 c223010vt7 = new C223010vt7();
        C223020vt8 c223020vt8 = new C223020vt8();
        this.LL = lifecycle;
        this.LLJJIJI = lifecycleCoroutineScope;
        this.LLJJIJIIJIL = c0vAA;
        this.LLJJIJIL = c198010utt;
        this.LLJJJ = c197810utZ;
        this.LLJJJIL = c0vA5;
        this.LLJJJJ = c204350v9v;
        this.LLJJJJJIL = c188230ue7;
        this.LLJJJJLIIL = c192970ull;
        this.LLJJL = c223010vt7;
        this.LLJJLIIIJLLLLLLLZ = c223020vt8;
        this.LLJL = z;
        this.LLJLIL = c0vAI;
        this.LLJLILLLLZIIL = c188220ue6;
        this.LLJLL = c188240ue8;
        this.LLJLLIL = c198190uuB;
        this.LLJLLL = c204380v9y;
        this.LLJZ = c0vAB;
        this.LLJZIJLIL = c0vA2;
        this.LLL = c0vA0;
        this.LLLF = c0vAC;
        lifecycle.addObserver(this);
    }

    public final void LIZ(Dialog dialog) {
        Window window;
        try {
            if (!this.LLJL || ((Boolean) this.LLJLIL.invoke()).booleanValue() || (window = dialog.getWindow()) == null) {
                return;
            }
            window.clearFlags(2);
        } catch (Exception unused) {
        }
    }

    public final 0M7a LIZIZ(C32220Eoa c32220Eoa) {
        0M7a r2;
        int i;
        if (this.LLLII || (r2 = (0M7a) this.LLJJIJIIJIL.invoke(c32220Eoa)) == null || ((i = C204340v9u.LIZ[r2.ordinal()]) != 1 && i != 2)) {
            return null;
        }
        return r2;
    }

    public final void LIZJ(String str, Function1<? super String, ? extends C32220Eoa> function1, 0M7a r12, C0vAL c0vAL, C0vAT c0vAT, boolean z) {
        Function1 c204250v9l;
        C32220Eoa c32220Eoa = (C32220Eoa) function1.invoke(str);
        if (c32220Eoa == null || !Intrinsics.LJI(c32220Eoa.getUuid(), str)) {
            return;
        }
        040a r0 = this.LLLFZ;
        if ((r0 == null || !r0.isActive()) && LIZIZ(c32220Eoa) == r12) {
            int i = C204340v9u.LIZ[r12.ordinal()];
            if (i == 1) {
                c204250v9l = new C204250v9l(this, str, z, null);
            } else if (i != 2) {
                return;
            } else {
                c204250v9l = new C204260v9m(this, str, null);
            }
            this.LLLFZ = 040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new C204280v9o(c204250v9l, r12, this, c0vAL, c0vAT, null), 3);
        }
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LLLII = true;
        040a r0 = this.LLLFFI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLFFI = null;
        040a r02 = this.LLLI;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLLI = null;
        040a r03 = this.LLLFZ;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LLLFZ = null;
        Dialog dialog = this.LLLFF;
        if (dialog != null) {
            dialog.dismiss();
            061P.LJ(dialog);
        }
        this.LLLFF = null;
        this.LL.removeObserver(this);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
