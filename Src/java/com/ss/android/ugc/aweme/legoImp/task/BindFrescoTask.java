package com.ss.android.ugc.aweme.legoImp.task;

import X.02yS;
import X.0qYb;
import X.1TWU;
import X.1UG0;
import X.1Wn6;
import X.1Wn7;
import X.C030A;
import X.C105903bQ;
import X.C176003mj;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.bytedance.lighten.core.config.ILightenConfigOutService;
import com.fackbook.drawee.IDraweeConfigOutService;
import com.fackbook.imagepipeline.IImagePipelineOutService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class BindFrescoTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "BindFrescoTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (((Boolean) C176003mj.LIZIZ.getValue()).booleanValue()) {
            return;
        }
        if (!((Boolean) 1TWU.LIZ.getValue()).booleanValue()) {
            ServiceManager.get().bind(IDraweeConfigOutService.class, new 1Wn6()).asSingleton();
            ServiceManager.get().bind(IImagePipelineOutService.class, new 1Wn7()).asSingleton();
            ServiceManager.get().bind(ILightenConfigOutService.class, new 1UG0()).asSingleton();
        }
        02yS.LIZJ().execute(new 0qYb());
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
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
