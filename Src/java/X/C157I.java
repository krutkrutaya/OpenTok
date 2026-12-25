package X;

import Y.ACListenerS61S0300000_29_I1;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS64S0310000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.157I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C157I implements InterfaceC18675156u {
    public final Fragment LIZ;
    public final Function0<Function0<Unit>> LIZIZ;
    public final Function2<String, Boolean, Boolean> LIZJ;
    public String LIZLLL;
    public final 01X7 LJ = 009z.LJI((Object) null);

    public C157I(Fragment fragment, AwS401S0200000_29_I1 awS401S0200000_29_I1, AwS64S0310000_29_I1 awS64S0310000_29_I1) {
        this.LIZ = fragment;
        this.LIZIZ = awS401S0200000_29_I1;
        this.LIZJ = awS64S0310000_29_I1;
    }

    @Override // X.InterfaceC18675156u
    public final void LIZ(Bundle bundle) {
        00fM.LJJIL("voice_call_sync_change_item_id", (String) this.LJ.getValue(), bundle);
    }

    @Override // X.InterfaceC18675156u
    public final void LIZIZ(int i, int i2, Intent intent) {
        if (i == 23569 && i2 == -1 && intent != null) {
            try {
                String stringExtra = intent.getStringExtra("voice_call_sync_change_item_id");
                if (stringExtra != null) {
                    LIZLLL(stringExtra, true);
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC18675156u
    public final boolean LIZJ() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "dm_call_notification_onboarding", true) == 1 && this.LJ.getValue() == null;
    }

    @Override // X.InterfaceC18675156u
    public final void LIZLLL(String str, boolean z) {
        if (str == null) {
            return;
        }
        this.LJ.setValue(str);
        if (z) {
            this.LIZLLL = str;
        }
    }

    @Override // X.InterfaceC18675156u
    public final void LJ(C157F c157f) {
        Function0<Unit> function0Invoke;
        Context context = this.LIZ.getContext();
        if (context == null) {
            return;
        }
        boolean zLJI = Intrinsics.LJI(c157f.LIZ, "im_voice_call_push");
        int i = zLJI ? 2131834406 : 2131834407;
        C07eU c07eU = new C07eU(this.LIZ);
        c07eU.LJI(2131886964);
        c07eU.LJIIJJI(context.getString(i, c157f.LIZIZ));
        c07eU.LIZ.LIZIZ = 0;
        if (zLJI) {
            function0Invoke = this.LIZIZ.invoke();
            if (function0Invoke != null) {
            }
            c07eU.LJIIL();
        }
        function0Invoke = null;
        c07eU.LIZ.LIZLLL = 2;
        c07eU.LJFF(2131834408);
        c07eU.LIZ.LJIIIIZZ = new ACListenerS61S0300000_29_I1(c07eU, function0Invoke, this, 23);
        c07eU.LJIIL();
    }

    @Override // X.InterfaceC18675156u
    public final void LJFF() {
        String str = this.LIZLLL;
        if (str != null && this.LIZ.isResumed()) {
            this.LIZLLL = null;
            if (this.LIZJ.invoke(str, Boolean.valueOf(LIZJ())).booleanValue()) {
                return;
            }
            this.LIZLLL = str;
        }
    }
}
