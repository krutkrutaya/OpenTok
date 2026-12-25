package com.ss.android.legoimpl;

import X.01PC;
import X.02xZ;
import X.02yS;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.bytedance.crash.Npth;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class DisableClassVerifyTask implements C030A {
    public static final 01PC LL = new 01PC(false);

    public static void LIZ(final Context context) {
        synchronized (DisableClassVerifyTask.class) {
            if (LL.LIZ(false, true)) {
                02xZ.LIZ("application_init_jatoverify", false);
                02yS.LIZLLL().execute(new Runnable() { // from class: X.03Ck
                    @Override // java.lang.Runnable
                    public final void run() {
                        Context context2 = context;
                        02xm.LIZ("ColdBootHelper@3c45.disableClassVerify$1L");
                        synchronized (02xZ.LJIIJJI) {
                            Integer numValueOf = 02xZ.LJIIJ;
                            if (numValueOf == null) {
                                02xb.LIZIZ();
                                02xg.LIZIZ(context2, 02xf.LIZLLL());
                                numValueOf = Integer.valueOf(02xg.LIZ());
                                02xZ.LJIIJ = numValueOf;
                            }
                            Npth.addTag("jato_verify_disabled", String.valueOf(numValueOf));
                        }
                        02xm.LIZIZ("ColdBootHelper@3c45.disableClassVerify$1L");
                    }
                });
                02xZ.LJIIJJI("application_init_jatoverify", false);
            }
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "DisableClassVerifyTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        LIZ(context);
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.MAIN;
    }
}
