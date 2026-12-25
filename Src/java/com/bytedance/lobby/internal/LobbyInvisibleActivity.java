package com.bytedance.lobby.internal;

import X.02nn;
import X.02y4;
import X.0POv;
import X.C14WS;
import X.C1669314So;
import X.C1669414Sp;
import X.InterfaceC1667914Sa;
import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.Observer;
import com.bytedance.lobby.auth.AuthResult;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class LobbyInvisibleActivity extends 02nn {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWsgJi0xMWslJzs2OiHELIOSstJWEfJycuMAY9Piw/IC0/LQQvPSYlITE1";
    public boolean LL;
    public boolean LLJJIJI;
    public InterfaceC1667914Sa LLJJIJIIJIL;
    public int LLJJIJIL;

    public final void onActivityResult(int i, int i2, Intent intent) {
        super/*X.02LM*/.onActivityResult(i, i2, intent);
        InterfaceC1667914Sa interfaceC1667914Sa = this.LLJJIJIIJIL;
        if (interfaceC1667914Sa != null) {
            interfaceC1667914Sa.PX1(this, i, i2, intent);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        final String stringExtra;
        super/*X.02LM*/.onCreate(bundle);
        setContentView(2131558525);
        Intent intent = getIntent();
        Bundle extras = null;
        try {
            stringExtra = intent.getStringExtra("provider_id");
        } catch (Exception unused) {
            stringExtra = null;
        }
        this.LLJJIJIL = intent.getIntExtra("action_type", 0);
        InterfaceC1667914Sa interfaceC1667914SaLIZ = C1669414Sp.LIZIZ().LIZ(stringExtra);
        this.LLJJIJIIJIL = interfaceC1667914SaLIZ;
        if (interfaceC1667914SaLIZ == null) {
            C1669314So c1669314SoLIZ = C1669314So.LIZ();
            int i = this.LLJJIJIL;
            0POv r3 = new 0POv(stringExtra, i);
            r3.LIZ = false;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("No provider found for ");
            sbLIZ.append(stringExtra);
            r3.LIZIZ = new C14WS(1, 02y4.LIZIZ(sbLIZ), "before_goto_URL");
            c1669314SoLIZ.LIZIZ(i, new AuthResult(r3), stringExtra);
            finish();
            return;
        }
        LobbyViewModel.Ka3(this).LL.observe(this, new Observer<AuthResult>() { // from class: X.14Sn
            public final void onChanged(Object obj) {
                C1669314So c1669314SoLIZ2 = C1669314So.LIZ();
                String str = stringExtra;
                c1669314SoLIZ2.LIZIZ(this.LLJJIJI.LLJJIJIL, (AuthResult) obj, str);
                this.LLJJIJI.finish();
            }
        });
        this.LLJJIJI = true;
        int i2 = this.LLJJIJIL;
        if (i2 == 1) {
            InterfaceC1667914Sa interfaceC1667914Sa = this.LLJJIJIIJIL;
            try {
                extras = intent.getExtras();
            } catch (Exception unused2) {
            }
            interfaceC1667914Sa.ZQ(this, extras);
            return;
        }
        if (i2 == 2) {
            InterfaceC1667914Sa interfaceC1667914Sa2 = this.LLJJIJIIJIL;
            try {
                extras = intent.getExtras();
            } catch (Exception unused3) {
            }
            interfaceC1667914Sa2.yK(this, extras);
            return;
        }
        C1669314So c1669314SoLIZ2 = C1669314So.LIZ();
        int i3 = this.LLJJIJIL;
        0POv r32 = new 0POv(stringExtra, i3);
        r32.LIZ = false;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Unknown action type: ");
        sbLIZ2.append(this.LLJJIJIL);
        r32.LIZIZ = new C14WS(1, 02y4.LIZIZ(sbLIZ2));
        c1669314SoLIZ2.LIZIZ(i3, new AuthResult(r32), stringExtra);
        finish();
    }

    public final void onDestroy() {
        super.onDestroy();
        InterfaceC1667914Sa interfaceC1667914Sa = this.LLJJIJIIJIL;
        if (interfaceC1667914Sa != null) {
            interfaceC1667914Sa.onDestroy();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*X.02LM*/.onResume();
        if (!this.LL || this.LLJJIJI) {
            this.LL = true;
        } else {
            finish();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }
}
