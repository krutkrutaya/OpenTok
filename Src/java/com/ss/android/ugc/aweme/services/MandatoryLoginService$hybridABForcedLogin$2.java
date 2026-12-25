package com.ss.android.ugc.aweme.services;

import X.075n;
import X.C02zD;
import X.C056503Kk;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginData;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper;
import com.ss.android.ugc.aweme.plugin.IPluginService$SimplePluginData;
import com.ss.android.ugc.aweme.services.MandatoryLoginService;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class MandatoryLoginService$hybridABForcedLogin$2 extends C02zD implements Function0<MandatoryLoginService.Companion.HybridABForcedLogin> {
    public final /* synthetic */ MandatoryLoginService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MandatoryLoginService$hybridABForcedLogin$2(MandatoryLoginService mandatoryLoginService) {
        super(0);
        this.this$0 = mandatoryLoginService;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ MandatoryLoginService.Companion.HybridABForcedLogin invoke() {
        IPluginService$SimplePluginData iPluginService$SimplePluginData;
        List currentPluginListPluginData;
        int i = 0;
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        IPluginService$PluginData iPluginService$PluginData = null;
        if (iPluginService != null && (currentPluginListPluginData = iPluginService.getCurrentPluginListPluginData()) != null) {
            Iterator it = currentPluginListPluginData.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((IPluginService$PluginData) next).id == 075n.FORCE_LOGIN.getValue()) {
                    iPluginService$PluginData = next;
                    break;
                }
            }
            iPluginService$PluginData = iPluginService$PluginData;
        }
        if (iPluginService$PluginData == null || !Intrinsics.LJI(iPluginService$PluginData.showConfig.shouldShow, Boolean.TRUE)) {
            Keva keva = this.this$0.keva;
            MandatoryLoginService.Companion.HybridABForcedLogin hybridABForcedLogin = MandatoryLoginService.Companion.HybridABForcedLogin.CONTROL;
            keva.storeInt("force_login_group", hybridABForcedLogin.getValue());
            return hybridABForcedLogin;
        }
        int i2 = this.this$0.keva.getInt("force_login_group", -1);
        if (i2 >= 0) {
            MandatoryLoginService.Companion.HybridABForcedLogin value = MandatoryLoginService.Companion.HybridABForcedLogin.Companion.getValue(i2);
            return value == null ? MandatoryLoginService.Companion.HybridABForcedLogin.CONTROL : value;
        }
        String str = iPluginService$PluginData.abExposeVid;
        if (str != null) {
            C056503Kk.LIZJ().getClass();
            C056503Kk.LIZ(str);
        }
        IPluginService$PluginDataWrapper iPluginService$PluginDataWrapper = iPluginService$PluginData.configData;
        if (iPluginService$PluginDataWrapper != null && (iPluginService$SimplePluginData = iPluginService$PluginDataWrapper.simplePluginData) != null) {
            i = iPluginService$SimplePluginData.abGroup;
        }
        this.this$0.keva.storeInt("force_login_group", i);
        MandatoryLoginService.Companion.HybridABForcedLogin value2 = MandatoryLoginService.Companion.HybridABForcedLogin.Companion.getValue(i);
        return value2 == null ? MandatoryLoginService.Companion.HybridABForcedLogin.CONTROL : value2;
    }
}
