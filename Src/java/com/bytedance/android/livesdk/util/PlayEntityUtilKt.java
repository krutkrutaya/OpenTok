package com.bytedance.android.livesdk.util;

import X.00fM;
import X.02LM;
import X.02y4;
import X.04jJ;
import X.05MK;
import X.06Q7;
import X.06mP;
import X.0ASE;
import X.0H4V;
import X.0H4W;
import X.0H9X;
import X.0IeW;
import X.0J2s;
import X.0J5Q;
import X.0Pr9;
import X.0RmC;
import X.0Rzy;
import X.0bXx;
import X.0roH;
import X.0sdN;
import X.1EbR;
import X.1ZYK;
import X.1ZYS;
import X.AbstractC236531KyT;
import X.C03KJ;
import X.C193151JLw;
import X.InterfaceC236541KyU;
import X.RunnableC236461KyM;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicPlayOptConfigSetting;
import com.bytedance.android.livesdk.service.ILinkMicInteractAbilityService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS116S0400000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PlayEntityUtilKt {
    public static final int LIZ(0Pr9 r11, 1ZYK r12) {
        if (!r11.LJJJJJ(r12.LJII)) {
            String strLIZ = C193151JLw.LIZ(154, r11.LJJJI().LIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("calculateUIState, stateData=");
            sbLIZ.append(r12);
            sbLIZ.append(", uiEnableState=");
            sbLIZ.append(4);
            0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            return 4;
        }
        if (r12.LJI <= 1ZYS.LJ) {
            String strLIZ2 = C193151JLw.LIZ(154, r11.LJJJI().LIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("calculateUIState, stateData=");
            sbLIZ2.append(r12);
            sbLIZ2.append(", uiEnableState=0");
            0J5Q.LJIIL(12, strLIZ2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            return 0;
        }
        String strLIZ3 = C193151JLw.LIZ(154, r11.LJJJI().LIZ);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("calculateUIState, stateData=");
        sbLIZ3.append(r12);
        sbLIZ3.append(", uiEnableState=");
        sbLIZ3.append(2);
        0J5Q.LJIIL(12, strLIZ3, 02y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
        return 2;
    }

    public static void LIZIZ(0Pr9 r9, 0sdN r10, InterfaceC236541KyU interfaceC236541KyU, String str, long j, int i) {
        0bXx r5 = (i & 8) != 0 ? 0bXx.NORMAL : null;
        if ((i & 16) != 0) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i & 32) != 0) {
            j = -1000;
        }
        String strLIZ = C193151JLw.LIZ(348, "PLAYBOOK_UTIL");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callbackConfigChangeFail, rule.name=");
        sbLIZ.append(r9.LJJJI().LIZ);
        sbLIZ.append(", failReason=");
        sbLIZ.append(r5);
        sbLIZ.append(", failMessage=");
        sbLIZ.append(str);
        sbLIZ.append(", playbookTask=");
        sbLIZ.append(r10);
        0J5Q.LJI(strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (interfaceC236541KyU != null) {
            interfaceC236541KyU.LIZIZ(str, j);
        }
        long j2 = r10.LIZIZ;
        Iterator it = r9.LL.iterator();
        while (it.hasNext()) {
            InterfaceC236541KyU interfaceC236541KyU2 = (InterfaceC236541KyU) it.next();
            String str2 = r9.LJJJI().LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("invokeConfigChangeFail, failReason=");
            sbLIZ2.append(r5);
            sbLIZ2.append(", stateId=");
            sbLIZ2.append(j2);
            sbLIZ2.append(", failMessage=");
            sbLIZ2.append(str);
            06Q7.LJIIIZ(str2, 02y4.LIZIZ(sbLIZ2));
            interfaceC236541KyU2.LIZIZ(str, j);
        }
    }

    public static final <T> void LIZJ(0Pr9 r8, T t, 0sdN r10, InterfaceC236541KyU interfaceC236541KyU, boolean z) {
        if (t != null) {
            String json = GsonProtectorUtils.toJson(05MK.LIZJ, t);
            String strLIZ = C193151JLw.LIZ(329, "PLAYBOOK_UTIL");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("callbackConfigChangeSuccess, playEntity.name=");
            sbLIZ.append(r8.LJJJI().LIZ);
            sbLIZ.append(", newParamJsonStr=");
            sbLIZ.append(json);
            sbLIZ.append(", playbookTask=");
            sbLIZ.append(r10);
            0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            if (interfaceC236541KyU != null) {
                interfaceC236541KyU.LIZ(r10.LIZIZ, json, z);
            }
            long j = r10.LIZIZ;
            Iterator it = r8.LL.iterator();
            while (it.hasNext()) {
                InterfaceC236541KyU interfaceC236541KyU2 = (InterfaceC236541KyU) it.next();
                String str = r8.LJJJI().LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("invokeOnConfigChangeSuccess, newJsonParams=");
                sbLIZ2.append(json);
                sbLIZ2.append(", stateId=");
                sbLIZ2.append(j);
                06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ2));
                interfaceC236541KyU2.LIZ(j, json, z);
            }
        }
    }

    public static final void LIZLLL(0Pr9 r4) {
        String strLIZ = C193151JLw.LIZ(402, "PLAYBOOK_UTIL");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callOnEntityEnd, playEntity.name=");
        sbLIZ.append(r4.LJJJI().LIZ);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        r4.LJJLI(0);
    }

    public static final void LJ(0Pr9 r4, int i, 0sdN r6, InterfaceC236541KyU interfaceC236541KyU) {
        String strLIZ = C193151JLw.LIZ(402, "PLAYBOOK_UTIL");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callbackSettingPageDismiss, playEntity.name=");
        sbLIZ.append(r4.LJJJI().LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(i);
        sbLIZ.append(", playbookTask=");
        sbLIZ.append(r6);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (interfaceC236541KyU != null) {
            interfaceC236541KyU.LJI(i, r6.LIZIZ);
        }
    }

    public static final void LJFF(0Pr9 r4, 0sdN r5, InterfaceC236541KyU interfaceC236541KyU, LifecycleOwner lifecycleOwner) {
        String strLIZ = C193151JLw.LIZ(414, "PLAYBOOK_UTIL");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callbackSettingPagePrepareShow, playEntity.name=");
        sbLIZ.append(r4.LJJJI().LIZ);
        sbLIZ.append(", playbookTask=");
        sbLIZ.append(r5);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (interfaceC236541KyU != null) {
            interfaceC236541KyU.LIZJ();
        }
        if (0H4W.LJIIJJI() != null) {
            String strLIZ2 = C193151JLw.LIZ(208, "PlayEntity");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("postShowSettingPageTimeOutRunnable, name=");
            sbLIZ2.append(r4.LJJJI().LIZ);
            0H4V.LJI(strLIZ2, 02y4.LIZIZ(sbLIZ2));
        }
        r4.LJJJZ();
        RunnableC236461KyM runnableC236461KyM = new RunnableC236461KyM(r4, r5, interfaceC236541KyU, lifecycleOwner);
        r4.LLJJJJJIL = runnableC236461KyM;
        00fM.LJJZZI(LinkMicPlayOptConfigSetting.INSTANCE.entityShowSettingPageTimeOut(), 0IeW.LIZ(), runnableC236461KyM);
    }

    public static void LJI(0Pr9 r1, 0sdN r2, InterfaceC236541KyU interfaceC236541KyU, 1EbR r4, String str, long j, int i) {
        int i2 = i & 8;
        if ((i & 32) != 0) {
            j = -1000;
        }
        r1.LJJJZ();
        if (interfaceC236541KyU != null) {
            interfaceC236541KyU.LJII(j);
        }
        r1.LJJLI(0);
    }

    public static final void LJII(0Pr9 r4, int i, 0sdN r6, InterfaceC236541KyU interfaceC236541KyU, boolean z) {
        String strLIZ = C193151JLw.LIZ(376, "PLAYBOOK_UTIL");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callbackSettingPageShowSuccess, playEntity.name=");
        sbLIZ.append(r4.LJJJI().LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(i);
        sbLIZ.append(", playbookTask=");
        sbLIZ.append(r6);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        r4.LJJJZ();
        if (interfaceC236541KyU != null) {
            interfaceC236541KyU.LJIIIZ(i, r6.LIZIZ);
        }
        if (z) {
            r4.LJJLI(1);
        }
    }

    @06mP
    public static final Context LJIIIIZZ(LifecycleOwner lifecycleOwner) {
        return lifecycleOwner instanceof Fragment ? 0Rzy.LJJIJIL((Fragment) lifecycleOwner, true) : lifecycleOwner instanceof 02LM ? (Context) lifecycleOwner : lifecycleOwner instanceof Context ? 0Rzy.LJJIJIIJI((Context) lifecycleOwner, true) : lifecycleOwner instanceof View ? 0Rzy.LJJIJIIJIL((View) lifecycleOwner, true) : 0Rzy.LJJIJIIJI((Context) null, true);
    }

    public static final boolean LJIIIZ() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        User owner = room != null ? room.getOwner() : null;
        return owner != null && UserService.getInstance().user().getCurrentUserId() == owner.getId();
    }

    public static final boolean LJIIJ(String str) {
        0RmC r2;
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("LINK_MIC_ABILITY_MANAGER");
        Boolean boolValueOf = null;
        if ((objLJIIIZ instanceof 0RmC) && (r2 = (0RmC) objLJIIIZ) != null) {
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            List listLJIL = r2.LJIL(str);
            if (listLJIL != null) {
                boolValueOf = Boolean.valueOf(listLJIL.contains(04jJ.LIZJ(ILinkMicInteractAbilityService.class).bP()));
            }
        }
        return 0H9X.LIZIZ(boolValueOf);
    }

    public static final boolean LJIIJJI(DataChannel dataChannel) {
        Boolean bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final void LJIIL(0Pr9 r8, 0sdN r9, InterfaceC236541KyU interfaceC236541KyU, Function0 function0, Function1 function1, boolean z) {
        0RmC r3;
        String strLIZ = C193151JLw.LIZ(319, "PLAYBOOK_UTIL");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callBackMutexHandleStart, playEntity.name=");
        sbLIZ.append(r8.LJJJI().LIZ);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        r8.LJJLI(2);
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("LINK_MIC_ABILITY_MANAGER");
        if (!(objLJIIIZ instanceof 0RmC) || (r3 = (0RmC) objLJIIIZ) == null) {
            function0.invoke();
        } else if (z) {
            0H9X.LIZIZ(Boolean.valueOf(r3.LJIIIIZZ(r8.LJJJI().LIZ, new AwS526S0100000_36_I1(function0, (Function0<Unit>) 413), new AwS116S0400000_36_I1(r8, (0Pr9) r9, (0sdN) interfaceC236541KyU, (InterfaceC236541KyU) function1, (Function1<? super 0roH, Unit>) 14))));
        } else {
            0H9X.LIZIZ(Boolean.valueOf(r3.LIZ(r8.LJJJI().LIZ, new AwS526S0100000_36_I1(function0, (Function0<Unit>) 414), new AwS116S0400000_36_I1(r8, (0Pr9) r9, (0sdN) interfaceC236541KyU, (InterfaceC236541KyU) function1, (Function1<? super 0roH, Unit>) 15))));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x014d, code lost:
    
        r3.LIZ("illegal single '&’, '&&' expected");
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0152, code lost:
    
        throw null;
     */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1KyL] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILIIL(java.lang.String r9, kotlin.jvm.internal.AwS576S0100000_24_I1 r10, final kotlin.jvm.internal.AwS365S0200000_24_I1 r11) {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.util.PlayEntityUtilKt.LJIILIIL(java.lang.String, kotlin.jvm.internal.AwS576S0100000_24_I1, kotlin.jvm.internal.AwS365S0200000_24_I1):void");
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [T, java.lang.Boolean] */
    public static final void LJIILJJIL(AbstractC236531KyT abstractC236531KyT, Map<String, Boolean> map, boolean z, C03KJ<Boolean> c03kj, Function1<? super Boolean, Unit> function1) {
        boolean zLIZIZ = abstractC236531KyT.LIZIZ(map);
        if (z) {
            if (zLIZIZ) {
                Boolean bool = c03kj.element;
                Boolean bool2 = Boolean.TRUE;
                if (!Intrinsics.LJI(bool, bool2)) {
                    function1.invoke(bool2);
                }
            }
        } else if (!Intrinsics.LJI(c03kj.element, Boolean.valueOf(zLIZIZ))) {
            function1.invoke(Boolean.valueOf(zLIZIZ));
        }
        c03kj.element = Boolean.valueOf(zLIZIZ);
    }

    public static final void LJIILL(LifecycleOwner lifecycleOwner, Function0<Unit> function0) {
        Lifecycle lifecycle;
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(new observeLifecycleDestroy.1(function0));
    }
}
