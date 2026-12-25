package X;

import com.bytedance.sdk.xbridge.protocol.impl.communication.lynx.RavenModule;
import com.bytedance.sdk.xbridge.protocol.impl.communication.ravenevent.RavenEvent;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.WritableMap;
import com.lynx.tasm.LynxBackgroundRuntime;
import com.lynx.tasm.LynxView;

/* renamed from: X.1Dw0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C174531Dw0 extends 13iq {
    public final /* synthetic */ RavenModule LIZLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174531Dw0(long j, RavenModule ravenModule, String str, String str2) {
        super(str, str2, j);
        this.LIZLLL = ravenModule;
    }

    public final void LIZ(RavenEvent ravenEvent) {
        LynxBackgroundRuntime lynxBackgroundRuntime;
        WritableMap writableMapLIZJ = ravenEvent.LIZJ();
        if (!(writableMapLIZJ instanceof ReadableMap)) {
            writableMapLIZJ = null;
        }
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        if (writableMapLIZJ != null) {
            javaOnlyArray.pushMap(writableMapLIZJ);
        }
        0Cq2 r0 = this.LIZLLL.bridgeContext;
        LynxView lynxView = r0 != null ? r0.LJFF : null;
        if (lynxView != null) {
            lynxView.sendGlobalEvent("raven_event", javaOnlyArray);
        } else {
            if (r0 == null || (lynxBackgroundRuntime = r0.LJI) == null) {
                return;
            }
            lynxBackgroundRuntime.LJ("raven_event", javaOnlyArray);
        }
    }
}
