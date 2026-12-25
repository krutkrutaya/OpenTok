package X;

import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility;
import com.bytedance.sdk.xbridge.protocol.impl.communication.ravenevent.RavenEvent;
import com.lynx.react.bridge.JavaOnlyMap;
import com.ss.android.ugc.aweme.ecommerce.mix.base.BaseMixPostEvent;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import java.lang.reflect.Field;

/* renamed from: X.1DHC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DHC implements InterfaceC155921DGx {
    public final IRavenEventAbility LIZ;
    public final 13iq LIZIZ;
    public final 037H LIZJ;
    public final IEventCenter LIZLLL = AnonymousClass0729.LIZ();

    public C1DHC(IRavenEventAbility iRavenEventAbility, 13iq r3, 037H r4) {
        this.LIZ = iRavenEventAbility;
        this.LIZIZ = r3;
        this.LIZJ = r4;
    }

    @Override // X.InterfaceC155921DGx
    public final void LIZ(String str) {
        this.LIZ.I51(str, this.LIZIZ.LIZIZ);
        this.LIZLLL.LIZJ(str, this.LIZJ);
    }

    @Override // X.InterfaceC155921DGx
    public final void LIZIZ(BaseMixPostEvent baseMixPostEvent, String str) throws SecurityException {
        String name;
        if (C1DHJ.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("publishEvent: eventName = ");
            sbLIZ.append(str);
            sbLIZ.append(", ");
            sbLIZ.append(C222206ke.LJIIIIZZ(baseMixPostEvent));
            02y4.LIZIZ(sbLIZ);
        }
        IRavenEventAbility iRavenEventAbility = this.LIZ;
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        try {
            05V8 r3 = new 05V8(baseMixPostEvent.getClass().getDeclaredFields());
            while (r3.hasNext()) {
                Field field = (Field) r3.next();
                field.setAccessible(true);
                03EW annotation = field.getAnnotation(03EW.class);
                if (annotation == null || (name = annotation.value()) == null) {
                    name = field.getName();
                }
                javaOnlyMap.put(name, field.get(baseMixPostEvent));
            }
        } catch (Exception unused) {
        }
        iRavenEventAbility.ET0(new RavenEvent(str, -1L, javaOnlyMap));
        this.LIZLLL.LIZ(str, C222206ke.LJIIIIZZ(baseMixPostEvent));
    }

    @Override // X.InterfaceC155921DGx
    public final void LIZJ(String str) {
        this.LIZ.JL2(str, this.LIZIZ);
        this.LIZLLL.LIZLLL(str, this.LIZJ);
    }
}
