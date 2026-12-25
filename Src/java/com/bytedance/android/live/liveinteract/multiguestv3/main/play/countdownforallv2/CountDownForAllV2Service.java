package com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2;

import X.05MK;
import X.06Q7;
import X.0H7R;
import X.0JA8;
import X.C0s4W;
import X.C0s9C;
import X.C0s9G;
import X.C0s9I;
import X.C126560s4q;
import X.InterfaceC116620rlu;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.anchor.CountDownForAllV2AnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2ViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.guest.CountDownForAllV2GuestViewModel;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS425S0200000_24_I1;
import webcast.data.multi_guest_play.CountdownForAllConfig;
import webcast.data.multi_guest_play.CountdownForAllContent;

@0JA8(name = "COUNT_DOWN_FOR_ALL_V2_SERVICE")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CountDownForAllV2Service<VM extends BaseCountDownForAllV2ViewModel> implements InterfaceC116620rlu {
    public static final /* synthetic */ int LIZIZ = 0;
    public final VM LIZ;

    public CountDownForAllV2Service(VM vm) {
        this.LIZ = vm;
    }

    @Override // X.InterfaceC116620rlu
    public final void LIZ(SeiAppData seiAppData) {
        CountDownForAllV2GuestViewModel countDownForAllV2GuestViewModel;
        Map mapLIZJ;
        Unit unit;
        Object objLJI;
        CountDownForAllV2GuestViewModel countDownForAllV2GuestViewModel2 = this.LIZ;
        if (!(countDownForAllV2GuestViewModel2 instanceof CountDownForAllV2GuestViewModel) || (countDownForAllV2GuestViewModel = countDownForAllV2GuestViewModel2) == null) {
            return;
        }
        C0s9G<SeiAppData> c0s9G = countDownForAllV2GuestViewModel.LLJJIJIIJIL.LJIILLIIL;
        if (!c0s9G.LIZ() || seiAppData == null || (mapLIZJ = seiAppData.LIZJ()) == null) {
            return;
        }
        for (Map.Entry<String, Class<?>> entry : c0s9G.LIZIZ.entrySet()) {
            String key = entry.getKey();
            Class<?> value = entry.getValue();
            Object obj = mapLIZJ.get(key);
            if (obj != null) {
                try {
                    objLJI = 05MK.LIZIZ.LJI(0H7R.LIZLLL(obj), value);
                } catch (Throwable th) {
                    06Q7.LJ("SeiPlayComponent", th.getMessage());
                    unit = Unit.LIZ;
                }
                if (objLJI != null) {
                    c0s9G.LIZJ.put(key, objLJI);
                    unit = Unit.LIZ;
                    if (unit == null) {
                    }
                }
            }
            c0s9G.LIZJ.remove(key);
        }
        for (Map.Entry entry2 : c0s9G.LIZLLL.entrySet()) {
            Function2 function2 = (Function2) entry2.getKey();
            Object value2 = entry2.getValue();
            Class<?> cls = c0s9G.LIZIZ.get(value2);
            if (cls != null) {
                Object obj2 = c0s9G.LIZJ.get(value2);
                function2.invoke(seiAppData, obj2 != null ? cls.cast(obj2) : null);
            }
        }
    }

    @Override // X.InterfaceC116620rlu
    public final void LIZIZ(Long l, Function2<? super String, ? super LiveEffect, Unit> function2) {
        String str;
        if (!LJI()) {
            function2.invoke("", (Object) null);
            return;
        }
        long jLJ = LJ(l);
        CountdownForAllConfig config = getConfig();
        if (jLJ >= (config != null ? config.targetScore : 0L)) {
            function2.invoke("", (Object) null);
            return;
        }
        CountdownForAllConfig config2 = getConfig();
        if (config2 == null || (str = config2.resourceId) == null) {
            function2.invoke("", (Object) null);
        } else {
            C0s9I.LIZJ(str, true, new AwS425S0200000_24_I1((Function2) function2, (Function2<? super String, ? super LiveEffect, Unit>) this, 11));
        }
    }

    @Override // X.InterfaceC116620rlu
    public final boolean LIZJ() {
        VM vm = this.LIZ;
        return vm.Na3() == 1 || vm.Na3() == 2;
    }

    @Override // X.InterfaceC116620rlu
    public final void LIZLLL(CountdownForAllConfig countdownForAllConfig, C0s4W c0s4W, C126560s4q c126560s4q) {
        CountDownForAllV2AnchorViewModel countDownForAllV2AnchorViewModel;
        VM vm = this.LIZ;
        if (!(vm instanceof CountDownForAllV2AnchorViewModel) || (countDownForAllV2AnchorViewModel = (CountDownForAllV2AnchorViewModel) vm) == null) {
            return;
        }
        countDownForAllV2AnchorViewModel.Va3(countdownForAllConfig, c0s4W, c126560s4q);
    }

    @Override // X.InterfaceC116620rlu
    public final long LJ(Long l) {
        return this.LIZ.Pa3(l);
    }

    @Override // X.InterfaceC116620rlu
    public final void LJFF(CountdownForAllContent countdownForAllContent) {
        CountDownForAllV2AnchorViewModel countDownForAllV2AnchorViewModel;
        VM vm = this.LIZ;
        if (!(vm instanceof CountDownForAllV2AnchorViewModel) || (countDownForAllV2AnchorViewModel = (CountDownForAllV2AnchorViewModel) vm) == null || countdownForAllContent == null) {
            return;
        }
        C0s9C c0s9C = countDownForAllV2AnchorViewModel.LLJJJ;
        c0s9C.LJFF(countdownForAllContent, "resumeCountDownForAll");
        c0s9C.LJIIJ("resumeCountDownForAll", false);
    }

    @Override // X.InterfaceC116620rlu
    public final boolean LJI() {
        Integer numValueOf = Integer.valueOf(this.LIZ.Na3());
        if (numValueOf != null) {
            return numValueOf.intValue() == 1 || numValueOf.intValue() == 2 || numValueOf.intValue() == 3;
        }
        return false;
    }

    @Override // X.InterfaceC116620rlu
    public final CountdownForAllConfig getConfig() {
        CountdownForAllContent countdownForAllContentLa3 = this.LIZ.La3();
        if (countdownForAllContentLa3 != null) {
            return countdownForAllContentLa3.playConfig;
        }
        return null;
    }

    @Override // X.InterfaceC116620rlu
    public final String getEffectId() {
        String str;
        CountdownForAllConfig config = getConfig();
        return (config == null || (str = config.resourceId) == null) ? "" : str;
    }

    @Override // X.InterfaceC116620rlu
    public final Long getPlayId() {
        return Long.valueOf(this.LIZ.Ma3());
    }
}
