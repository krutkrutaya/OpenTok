package X;

import android.os.Debug;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.pipo.settings.PipoContainerAddAppMemory;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.hybrid.memory.MemoryTrack$getAppMemory$2", f = "MemoryTrack.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lHW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lHW extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Float>, Object> {
    public C0lHW(InterfaceC252503z4<? super C0lHW> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lHW(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Float> interfaceC252503z4) {
        return new C0lHW(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MemoryTrack@a4d4.getAppMemory$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = jCurrentTimeMillis - C0lHV.LIZJ;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoContainerAddAppMemory.PipoContainerAddAppMemoryConfig pipoContainerAddAppMemoryConfig = PipoContainerAddAppMemory.LIZ;
        PipoContainerAddAppMemory.PipoContainerAddAppMemoryConfig pipoContainerAddAppMemoryConfig2 = (PipoContainerAddAppMemory.PipoContainerAddAppMemoryConfig) settingsManagerLIZLLL.LJIIIIZZ("pipo_container_add_app_memory", PipoContainerAddAppMemory.PipoContainerAddAppMemoryConfig.class, pipoContainerAddAppMemoryConfig);
        if (pipoContainerAddAppMemoryConfig2 != null) {
            pipoContainerAddAppMemoryConfig = pipoContainerAddAppMemoryConfig2;
        }
        Long l = pipoContainerAddAppMemoryConfig.cacheTime;
        if (j > (l != null ? l.longValue() : NotificationChannelRestoreDowngradeExp.DEFAULT)) {
            C0lHV.LIZIZ = Debug.getPss() / 1000.0f;
            C0lHV.LIZJ = jCurrentTimeMillis;
        }
        Float fLIZLLL = 07Hl.LIZLLL(C0lHV.LIZIZ);
        02xm.LIZIZ("MemoryTrack@a4d4.getAppMemory$2");
        return fLIZLLL;
    }
}
