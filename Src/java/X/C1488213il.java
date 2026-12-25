package X;

import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility;
import com.bytedance.sdk.xbridge.protocol.impl.communication.ravenevent.RavenEvent;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.lynx.react.bridge.WritableMap;
import kotlin.text.c0;

/* renamed from: X.13il, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1488213il extends AbstractC1488313im {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        WritableMap writableMapLIZ;
        Object obj;
        Number number;
        InterfaceC1488413in interfaceC1488413in = (InterfaceC1488413in) xBaseParamModel;
        String eventName = interfaceC1488413in.getEventName();
        if (c0.LJJJJJ(eventName)) {
            0JqH.LIZ(completionBlock, 0, "event_name is blank", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r1 = ((0B1w) this).IBridgeSdkContext;
        IRavenEventAbility iRavenEventAbilityLIZIZ = C1487913ii.LIZIZ(r1 != null ? (04GH) r1.LIZIZ(04GH.class) : null);
        if (iRavenEventAbilityLIZIZ == null) {
            0JqH.LIZ(completionBlock, 0, "ravenEventCenter is null (not injected)", (XBaseResultModel) null, 4);
            return;
        }
        WritableMap params = interfaceC1488413in.getParams();
        if (params != null) {
            writableMapLIZ = 0G9r.LIZ(params);
            obj = params.get("timestamp");
        } else {
            writableMapLIZ = params;
            obj = null;
        }
        RavenEvent ravenEvent = new RavenEvent(eventName, (!(obj instanceof Number) || (number = (Number) obj) == null) ? System.currentTimeMillis() : number.longValue(), writableMapLIZ);
        Boolean boolIsSticky = interfaceC1488413in.isSticky();
        if (boolIsSticky != null) {
            ravenEvent.LL = boolIsSticky.booleanValue();
        }
        iRavenEventAbilityLIZIZ.ET0(ravenEvent);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC1488513io.class, r0 != null ? r0.getContainerID() : null), "execute successfully");
    }
}
