package com.ss.android.ugc.aweme.hybridkit.task;

import X.02y4;
import X.04S0;
import X.04S3;
import X.0Flr;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.hybridkit.ssc.utils.HybridOidUtilsImpl;
import com.tiktok.ssc.oid.IHybridOidUtils;
import java.util.List;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class HybridInfoInitTask implements C030A {
    public static final HybridInfoInitTask LL = new HybridInfoInitTask();

    public static String LIZ(String str) {
        String strLIZ;
        boolean zLJJIJIIJI = c0.LJJIJIIJI(str, "lynxview", false);
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHybridOidUtils.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = HybridOidUtilsImpl.LIZ) == null) {
            synchronized (HybridOidUtilsImpl.class) {
                HybridOidUtilsImpl hybridOidUtilsImpl = HybridOidUtilsImpl.LIZ;
                serviceFromMap = hybridOidUtilsImpl;
                if (hybridOidUtilsImpl == null) {
                    HybridOidUtilsImpl hybridOidUtilsImpl2 = new HybridOidUtilsImpl();
                    HybridOidUtilsImpl.LIZ = hybridOidUtilsImpl2;
                    serviceFromMap = hybridOidUtilsImpl2;
                }
            }
        }
        0Flr r0 = ((IHybridOidUtils) serviceFromMap).LIZ(str);
        if (r0 == null || (strLIZ = r0.LIZ()) == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (strLIZ.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("page_");
        sbLIZ.append(zLJJIJIIJI ? "lynx" : "h5");
        sbLIZ.append("_auto_");
        sbLIZ.append(strLIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "HybridInfoInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        04S0 r3 = new 04S0();
        if (04S3.LIZ.compareAndSet(false, true)) {
            04S3.LIZIZ = r3;
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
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
