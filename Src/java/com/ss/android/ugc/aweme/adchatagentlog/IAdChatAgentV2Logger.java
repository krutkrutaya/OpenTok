package com.ss.android.ugc.aweme.adchatagentlog;

import X.03cw;
import X.05jz;
import X.05lQ;
import X.AbstractC56440AcI;
import X.C05PE;
import X.C0B87;
import X.C0BB4;
import X.C69470AxJ;
import X.InterfaceC64750Aph;
import X.InterfaceC69460AxI;
import com.bytedance.ies.android.base.runtime.depend.IAppLogDepend;
import com.bytedance.ies.android.base.runtime.depend.IHostContextDepend;
import com.bytedance.ies.android.base.runtime.depend.IMonitorDepend;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.tracker.event.AdBaseEvent;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface IAdChatAgentV2Logger extends InterfaceC64750Aph {
    /* synthetic */ Map<String, Object> getParams(05jz<?, ?>[] r1);

    @Override // X.InterfaceC62400Alu
    /* synthetic */ Map<String, Object> getParams(05jz<?, ?>[] r1, Function1<? super C69470AxJ, Unit> function1);

    @Override // X.InterfaceC62450Alz
    /* synthetic */ void log(05lQ<?> r1);

    @Override // X.InterfaceC62450Alz
    /* synthetic */ void log(05lQ<?> r1, Function1<? super C69470AxJ, Unit> function1);

    @Override // X.InterfaceC64730Apf
    /* synthetic */ void logAd(05lQ<C05PE<String, String, String>> r1);

    @Override // X.InterfaceC64730Apf
    /* synthetic */ void logAd(05lQ<C05PE<String, String, String>> r1, CommonAdData commonAdData);

    @Override // X.InterfaceC64730Apf
    /* synthetic */ void logAd(05lQ<C05PE<String, String, String>> r1, CommonAdData commonAdData, Function1<? super C69470AxJ, Unit> function1);

    /* synthetic */ void logAd(05lQ<C05PE<String, String, String>> r1, String str, String str2, String str3);

    @Override // X.InterfaceC64730Apf
    /* synthetic */ void logAd(05lQ<C05PE<String, String, String>> r1, String str, String str2, String str3, Function1<? super C69470AxJ, Unit> function1);

    @Override // X.InterfaceC64730Apf
    /* synthetic */ void logAd(05lQ<C05PE<String, String, String>> r1, Function1<? super C69470AxJ, Unit> function1);

    /* synthetic */ <T extends AdBaseEvent> void logAdEvent(T t, AwemeRawAd awemeRawAd, Function2<? super T, ? super C69470AxJ, Unit> function2);

    /* synthetic */ <T extends AdBaseEvent> void logAdEvent(T t, String str, String str2, String str3, Function2<? super T, ? super C69470AxJ, Unit> function2);

    /* synthetic */ <T extends AbstractC56440AcI> void logWithEvent(T t);

    /* synthetic */ <T extends AbstractC56440AcI> void logWithEvent(T t, Function2<? super T, ? super C69470AxJ, Unit> function2);

    /* synthetic */ void setHostContextDepend(IHostContextDepend iHostContextDepend);

    /* synthetic */ void setLogDepend(IAppLogDepend iAppLogDepend);

    /* synthetic */ void setMonitorDepend(IMonitorDepend iMonitorDepend);

    @Override // X.InterfaceC62400Alu
    /* synthetic */ void withContext(Object obj);

    @Override // X.InterfaceC62400Alu
    /* synthetic */ void withContext(Object... objArr);

    /* synthetic */ void withContextByType(Class<?> cls, Object obj);

    /* synthetic */ void withLogicProvider(InterfaceC69460AxI interfaceC69460AxI);

    @Override // X.InterfaceC62400Alu
    /* synthetic */ <T> void withParam(05jz<T, ?> r1, T t);

    /* synthetic */ <T> void withParamLogic(05jz<T, ?> r1, Function1<? super C0BB4, ? extends T> function1);

    /* synthetic */ void withParamLogic(C0B87<?> c0b87);

    /* synthetic */ void withVScope(03cw r1);
}
