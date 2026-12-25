package X;

import com.ss.android.ugc.aweme.im.streak.impl.monitor.LynxPanelDelayCallbackData;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.monitor.LynxPanelDelayMonitor$receiveLynxPanelDelayCallbackData$1", f = "LynxPanelDelayMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vbS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212060vbS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212060vbS(String str, 03z4<? super C212060vbS> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C212060vbS c212060vbS = new C212060vbS(this.LLJJIJI, r4);
        c212060vbS.LL = obj;
        return c212060vbS;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LynxPanelDelayCallbackData lynxPanelDelayCallbackData;
        02xm.LIZ("LynxPanelDelayMonitor@841d.receiveLynxPanelDelayCallbackData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            lynxPanelDelayCallbackData = (LynxPanelDelayCallbackData) 0Cd5.LIZIZ(LynxPanelDelayCallbackData.class, this.LLJJIJI);
            030D.constructor-impl(lynxPanelDelayCallbackData);
        } catch (Throwable th) {
            lynxPanelDelayCallbackData = new 030F(th);
            030D.constructor-impl(lynxPanelDelayCallbackData);
        }
        if (030D.exceptionOrNull-impl(lynxPanelDelayCallbackData) != null) {
            C212050vbR.LJFF.LIZIZ();
        }
        if (030D.isFailure-impl(lynxPanelDelayCallbackData)) {
            lynxPanelDelayCallbackData = null;
        }
        LynxPanelDelayCallbackData lynxPanelDelayCallbackData2 = lynxPanelDelayCallbackData;
        if (lynxPanelDelayCallbackData2 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LynxPanelDelayMonitor@841d.receiveLynxPanelDelayCallbackData$1");
            return unit;
        }
        C212070vbT c212070vbTRemove = C212050vbR.LJ.remove(lynxPanelDelayCallbackData2.uuid);
        if (c212070vbTRemove == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("LynxPanelDelayMonitor@841d.receiveLynxPanelDelayCallbackData$1");
            return unit2;
        }
        C212050vbR c212050vbR = C212050vbR.LIZIZ;
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        c212050vbR.getClass();
        long j = lynxPanelDelayCallbackData2.panelShowScreen;
        long j2 = c212070vbTRemove.LIZJ;
        long j3 = j - j2;
        if (j3 <= 0) {
            j3 = -1;
        }
        long j4 = c212070vbTRemove.LIZLLL - j2;
        if (j4 <= 0) {
            j4 = -1;
        }
        long j5 = lynxPanelDelayCallbackData2.panelDismiss - j;
        if (j5 <= 0) {
            j5 = -1;
        }
        r3.sendEvent("streak_lynx_latency", 02y9.LJIIJJI(new Pair[]{new Pair("conversation_id", c212070vbTRemove.LIZ), new Pair("conversation_type", String.valueOf(0GJw.LIZIZ(c212070vbTRemove.LIZ))), new Pair("click_to_open_panel", String.valueOf(j3)), new Pair("click_to_router", String.valueOf(j4)), new Pair("panel_show_to_panel_dismiss", String.valueOf(j5)), new Pair("panel_type", c212070vbTRemove.LIZIZ), new Pair("enter_method", c212070vbTRemove.LJ)}));
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("LynxPanelDelayMonitor@841d.receiveLynxPanelDelayCallbackData$1");
        return unit3;
    }
}
