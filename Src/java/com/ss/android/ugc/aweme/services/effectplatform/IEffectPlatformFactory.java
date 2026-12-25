package com.ss.android.ugc.aweme.services.effectplatform;

import X.InterfaceC115950JeT;
import com.ss.android.ugc.effectmanager.EffectConfiguration;
import com.ss.android.ugc.effectmanager.link.model.host.Host;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IEffectPlatformFactory {
    InterfaceC115950JeT create(EffectPlatformBuilder effectPlatformBuilder);

    InterfaceC115950JeT create(EffectConfiguration.Builder builder, Function1<? super EffectConfiguration, Unit> function1, boolean z, boolean z2);

    EffectConfiguration.Builder createEffectConfigurationBuilder(EffectPlatformBuilder effectPlatformBuilder);

    InterfaceC115950JeT createWithCacheNamespace(EffectConfiguration.Builder builder, Function1<? super EffectConfiguration, Unit> function1, String str);

    List<Host> getDownloadableModelHosts();

    List<Host> getHosts();
}
