package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.05Kr;
import X.06Q7;
import X.0GC6;
import X.0TAU;
import X.0d3b;
import X.0gX2;
import X.18LP;
import X.1EdM;
import X.1ILC;
import X.1VGt;
import X.C12YP;
import X.C1Xm2;
import X.C1Xm3;
import X.C1Xm6;
import X.C1ZP9;
import X.C1ZPK;
import X.C235991Xse;
import X.C236041Xsj;
import X.C237281Xw3;
import X.C271541ZOj;
import X.C271561ZOl;
import X.EnumC271581ZOn;
import X.InterfaceC272461ZRx;
import android.content.Context;
import androidx.lifecycle.LiveData;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.chatroom.tabs.ChatRoomTabsAssem;
import com.ss.android.ugc.aweme.commerce.tools.mission.Mission;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS123S0400000_43_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0400000_43_I1(05Kr r3, ChatRoomTabsAssem.TabPage tabPage, 1VGt r5, 0gX2 r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = tabPage;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0400000_43_I1(05Kr r3, Mission mission, C12YP c12yp, InterfaceC272461ZRx interfaceC272461ZRx, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = mission;
        this.l2 = c12yp;
        this.l3 = interfaceC272461ZRx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0400000_43_I1(0TAU r3, C1Xm6 c1Xm6, DataChannel dataChannel, EnterRoomConfig enterRoomConfig, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c1Xm6;
        this.l2 = dataChannel;
        this.l3 = enterRoomConfig;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0400000_43_I1(18LP r3, SynthetiseResult synthetiseResult, C236041Xsj c236041Xsj, C235991Xse c235991Xse, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = synthetiseResult;
        this.l2 = c236041Xsj;
        this.l3 = c235991Xse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0400000_43_I1(C237281Xw3 c237281Xw3, Context context, AwS533S0100000_43_I1 awS533S0100000_43_I1, AwS255S0300000_43_I1 awS255S0300000_43_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = c237281Xw3;
        this.l1 = context;
        this.l2 = awS533S0100000_43_I1;
        this.l3 = awS255S0300000_43_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS123S0400000_43_I1(C271541ZOj c271541ZOj, C271541ZOj c271541ZOj2, C271561ZOl c271561ZOl, C1ZPK c1zpk, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = c271541ZOj;
        this.l1 = c271541ZOj2;
        this.l2 = c271561ZOl;
        this.l3 = c1zpk;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0400000_43_I1(C1ZPK c1zpk, C1ZP9 c1zp9, 0GC6 r5, AwS123S0400000_43_I1 awS123S0400000_43_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1zpk;
        this.l1 = c1zp9;
        this.l2 = r5;
        this.l3 = awS123S0400000_43_I1;
    }

    public static final Object invoke$0(AwS123S0400000_43_I1 awS123S0400000_43_I1, Object obj) {
        ((05Kr) awS123S0400000_43_I1.l0).element = true;
        new 1ILC().LJIILL((Mission) awS123S0400000_43_I1.l1, Intrinsics.LJI(((LiveData) ((C12YP) awS123S0400000_43_I1.l2).LIZLLL.getValue()).getValue(), Boolean.TRUE), 1EdM.CANCEL);
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        ((InterfaceC272461ZRx) awS123S0400000_43_I1.l3).LIZIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS123S0400000_43_I1 awS123S0400000_43_I1, Object obj) {
        05Kr r4 = (05Kr) awS123S0400000_43_I1.l0;
        ChatRoomTabsAssem.TabPage tabPage = (ChatRoomTabsAssem.TabPage) awS123S0400000_43_I1.l1;
        r4.element = tabPage.LL.LJII((Assembler) obj, (1VGt) awS123S0400000_43_I1.l2, tabPage.LLJJIJI, (0gX2) awS123S0400000_43_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS123S0400000_43_I1 awS123S0400000_43_I1, Object obj) {
        06Q7.LJIIIZ("GuardianAutographPage", "success: export bitmap to png");
        ((C237281Xw3) awS123S0400000_43_I1.l0).LIZJ((Context) awS123S0400000_43_I1.l1, (byte[]) obj, (Function0) awS123S0400000_43_I1.l2, (Function0) awS123S0400000_43_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS123S0400000_43_I1 awS123S0400000_43_I1, Object obj) {
        C271541ZOj c271541ZOj;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (zBooleanValue && (c271541ZOj = (C271541ZOj) awS123S0400000_43_I1.l0) != null && (c271541ZOj.LJIIJ == EnumC271581ZOn.AUTOFILL || ((C271561ZOl) awS123S0400000_43_I1.l1) != null)) {
            ((C1ZPK) awS123S0400000_43_I1.l2).LJIL = c271541ZOj.LIZ;
        }
        Function1 function1 = (Function1) awS123S0400000_43_I1.l3;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS123S0400000_43_I1 awS123S0400000_43_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C1ZPK c1zpk = (C1ZPK) awS123S0400000_43_I1.l0;
        if (c1zpk.LJIIJJI == ((C1ZP9) awS123S0400000_43_I1.l1) && c1zpk.LJIILJJIL == ((0GC6) awS123S0400000_43_I1.l2)) {
            Function1 function1 = (Function1) awS123S0400000_43_I1.l3;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(zBooleanValue));
            }
            if (!zBooleanValue) {
                ((C1ZPK) awS123S0400000_43_I1.l0).LIZJ("CALLBACK_INJECT_FAILED", true);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS123S0400000_43_I1 awS123S0400000_43_I1, Object obj) {
        C236041Xsj.LIZ((18LP) awS123S0400000_43_I1.l0, (SynthetiseResult) awS123S0400000_43_I1.l1, (C236041Xsj) awS123S0400000_43_I1.l2, (C235991Xse) awS123S0400000_43_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS123S0400000_43_I1 awS123S0400000_43_I1, Object obj) {
        long jLongValue = ((Number) obj).longValue();
        0TAU r2 = (0TAU) awS123S0400000_43_I1.l0;
        C1Xm6 c1Xm6 = (C1Xm6) awS123S0400000_43_I1.l1;
        DataChannel dataChannel = (DataChannel) awS123S0400000_43_I1.l2;
        EnterRoomConfig enterRoomConfig = (EnterRoomConfig) awS123S0400000_43_I1.l3;
        r2.getClass();
        int i = 1;
        int i2 = 2;
        C1Xm3.LIZ(02y9.LJIIJJI(new Pair[]{new Pair("room_id", String.valueOf(enterRoomConfig.mRoomsData.roomId)), new Pair("event_type", "1"), new Pair("trigger_type", String.valueOf(c1Xm6.LIZ.triggerType)), new Pair("strategy_scene", String.valueOf(r2.LIZIZ()))}));
        ArrayList arrayList = r2.LIZIZ;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!((C1Xm2) next).LIZIZ.beforeTrigger) {
                arrayList2.add(next);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            C1Xm2 c1Xm2 = (C1Xm2) it3.next();
            if ((c1Xm2.LIZIZ.filterType == 0 && !c1Xm2.LIZ(dataChannel, r2.LJ)) || (c1Xm2.LIZIZ.filterType == i2 && !c1Xm2.LJFF(dataChannel))) {
                break;
            }
            if (c1Xm2.LIZIZ.filterType == i) {
                c1Xm2.LJ(dataChannel, enterRoomConfig, r2.LJ, c1Xm6, System.currentTimeMillis() - r2.LJI, jLongValue, new AwS384S0200000_43_I1(r2, c1Xm6, 59));
                i = 1;
                i2 = 2;
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
