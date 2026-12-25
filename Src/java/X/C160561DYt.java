package X;

import android.content.Context;
import com.bytedance.touchpoint.api.interfaces.INetworkApi;
import com.bytedance.touchpoint.api.model.Control;
import com.bytedance.touchpoint.api.model.InAppPush;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DYt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160561DYt extends C050005ve implements InterfaceC060705zh {
    public static boolean LLJJIJI;
    public static final C160561DYt LL = new C160561DYt();
    public static final int[] LLJJIJIIJIL = {23};

    public static InAppPush LJIILIIL(InnerPushMessage innerPushMessage) {
        Map extrasMap;
        Object obj = (innerPushMessage == null || (extrasMap = innerPushMessage.getExtrasMap()) == null) ? null : extrasMap.get("UGPushHandler");
        if (obj instanceof InAppPush) {
            return (InAppPush) obj;
        }
        return null;
    }

    @Override // X.InterfaceC060705zh
    public final int[] LIZJ() {
        return LLJJIJIIJIL;
    }

    @Override // X.InterfaceC060705zh
    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
        String str;
        InAppPush inAppPushLJIILIIL = LJIILIIL(innerPushMessage);
        if (inAppPushLJIILIIL != null) {
            Context contextLJFF = 03Dk.LJFF();
            if (contextLJFF == null) {
                contextLJFF = 030C.LIZ();
            }
            0GM2 r0 = 0GM2.LIZ;
            if (0GM2.LJIIIIZZ(((09uU) inAppPushLJIILIIL).LIZIZ)) {
                0BTW r7 = 0BTW.LIZ;
                int i2 = ((09uU) inAppPushLJIILIIL).LIZ;
                Pair[] pairArr = new Pair[3];
                pairArr[0] = new Pair("click_position", "ok");
                Control control = inAppPushLJIILIIL.control;
                pairArr[1] = new Pair("sub_type", String.valueOf(control != null ? Integer.valueOf(control.type) : null));
                Control control2 = inAppPushLJIILIIL.control;
                if (control2 == null || (str = control2.taskName) == null) {
                    str = "";
                }
                pairArr[2] = new Pair("task_key", str);
                Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                Integer num = ((09uU) inAppPushLJIILIIL).LIZJ;
                r7.getClass();
                0BTW.LJIILLIIL(i2, mapLJIILJJIL, num, (Integer) null, (String) null);
            }
            String str2 = inAppPushLJIILIIL.jumpLink;
            if (str2 != null) {
                Integer numValueOf = Integer.valueOf(((09uU) inAppPushLJIILIIL).LIZ);
                String str3 = ((09uU) inAppPushLJIILIIL).LIZIZ;
                if (str3 == null) {
                    str3 = "InAppPush";
                }
                0Qey.LJ(contextLJFF, numValueOf, str2, str3, false, ((09uU) inAppPushLJIILIIL).LJ, (Function1) null, (String) null, 192);
            }
        }
        LLJJIJI = true;
        if (innerPushMessage != null) {
            C05zW.LIZIZ.LIZ(1Erg.CLICK, innerPushMessage, "click", i);
        }
        return true;
    }

    @Override // X.InterfaceC060705zh
    public final boolean LJ(InnerPushMessage innerPushMessage) {
        return true;
    }

    @Override // X.InterfaceC060705zh
    public final 1UYo LJFF(0H8X r13, InnerPushMessage innerPushMessage) {
        InAppPush inAppPushLJIILIIL = LJIILIIL(innerPushMessage);
        if (inAppPushLJIILIIL != null) {
            0GM2 r0 = 0GM2.LIZ;
            if (0GM2.LJIIIIZZ(((09uU) inAppPushLJIILIIL).LIZIZ)) {
                0BTW r5 = 0BTW.LIZ;
                int i = ((09uU) inAppPushLJIILIIL).LIZ;
                Pair[] pairArr = new Pair[2];
                Control control = inAppPushLJIILIIL.control;
                pairArr[0] = new Pair("sub_type", String.valueOf(control != null ? Integer.valueOf(control.type) : null));
                Control control2 = inAppPushLJIILIIL.control;
                pairArr[1] = new Pair("task_key", control2 != null ? control2.taskName : null);
                Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                Integer num = ((09uU) inAppPushLJIILIIL).LIZJ;
                r5.getClass();
                0BTW.LJIL(i, mapLJIILJJIL, num, (Integer) null, (String) null, "");
            }
        }
        return null;
    }

    @Override // X.C050005ve, X.InterfaceC049905vd
    public final void LJI(InnerPushMessage innerPushMessage) {
        LJIILIIL(innerPushMessage);
    }

    @Override // X.C050005ve, X.InterfaceC049905vd
    public final void LJIIIZ(InnerPushMessage innerPushMessage, String str, boolean z) {
        final InAppPush inAppPushLJIILIIL = LJIILIIL(innerPushMessage);
        if (inAppPushLJIILIIL != null) {
            final boolean z2 = LLJJIJI;
            010Q.LIZJ(new Callable() { // from class: X.1DYp
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    010Q r0;
                    INetworkApi iNetworkApiLJ;
                    02xm.LIZ("InAppPushUtils@47f6.notifyDismiss4Server$1");
                    InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
                    if (interfaceC143006UyLIZJ == null || (iNetworkApiLJ = interfaceC143006UyLIZJ.LJ()) == null) {
                        r0 = null;
                    } else {
                        Integer num = inAppPushLJIILIIL.inAppPushId;
                        r0 = iNetworkApiLJ.requestOnPopupClick(num != null ? num.intValue() : 0, !z2 ? 1 : 0);
                    }
                    02xm.LIZIZ("InAppPushUtils@47f6.notifyDismiss4Server$1");
                    return r0;
                }
            });
        }
        LLJJIJI = false;
    }

    @Override // X.InterfaceC060705zh
    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        return false;
    }

    @Override // X.InterfaceC060705zh
    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        return true;
    }
}
