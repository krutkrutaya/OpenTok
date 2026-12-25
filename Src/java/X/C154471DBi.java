package X;

import android.os.Bundle;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.settings.SeaLiveBagIconEducationBubbleSetting;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1DBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154471DBi implements 0NRr, InterfaceC141091CjA {
    public static final C154541DBp LLJLLIL = new Object() { // from class: X.1DBp
    };
    public static final Keva LLJLLL = Keva.getRepo("ecommerce_live_shop_bag_education_bubble_repo");
    public final Function0<Room> LL;
    public final Function0<Map<String, String>> LLJJIJI;
    public final Function0<C146811CsO> LLJJIJIIJIL;
    public IIconSlot.SlotViewModel LLJJIJIL;
    public Room LLJJJ;
    public String LLJJJIL = "";
    public String LLJJJJ = "";
    public final SeaLiveBagIconEducationBubbleSetting.SeaLiveBagIconEducationBubbleConfig LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final 03SV LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;

    public C154471DBi(AwS523S0100000_33_I1 awS523S0100000_33_I1, AwS523S0100000_33_I1 awS523S0100000_33_I12, AwS523S0100000_33_I1 awS523S0100000_33_I13) {
        this.LL = awS523S0100000_33_I1;
        this.LLJJIJI = awS523S0100000_33_I12;
        this.LLJJIJIIJIL = awS523S0100000_33_I13;
        SeaLiveBagIconEducationBubbleSetting.LIZ.getClass();
        this.LLJJJJJIL = (SeaLiveBagIconEducationBubbleSetting.SeaLiveBagIconEducationBubbleConfig) SeaLiveBagIconEducationBubbleSetting.LIZJ.getValue();
        this.LLJJLIIIJLLLLLLLZ = 03SW.LIZ(03M1.LIZJ);
        this.LLJLILLLLZIIL = "";
        this.LLJLL = "";
    }

    public static final void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("education_bubble : ");
        sbLIZ.append(str);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
    }

    public final boolean LIZIZ() {
        int iLIZ = C140961Cix.LIZ(this.LLJJJIL, "SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("otherCardShow, pinCardWidgetState = ");
        sbLIZ.append(iLIZ);
        LIZ(02y4.LIZIZ(sbLIZ));
        return iLIZ == 2 || iLIZ == 5;
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x0146  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.Integer r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154471DBi.LIZJ(java.lang.Integer, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC141091CjA
    public final void LJJII(int i, String str, Integer num, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStateChange, stateChange=");
        sbLIZ.append(i);
        sbLIZ.append(", widgetName=");
        sbLIZ.append(str);
        LIZ(02y4.LIZIZ(sbLIZ));
        if (3 == i) {
            LIZ("onStateChange close widget and try show");
            040A.LIZLLL(this.LLJJLIIIJLLLLLLLZ, (CoroutineContext) null, (040F) null, new 0eJy(this, num, (03z4) null), 3);
        }
    }

    public final void onAudiencePermissionChanged(boolean z) {
    }

    public final void onClick(long j, String str, Map<String, ? extends Object> map, String str2) {
    }

    public final void onCreate(Bundle bundle) {
    }

    public final void onDestroy() {
        03SW.LIZJ(this.LLJJLIIIJLLLLLLLZ, (CancellationException) null);
        if (this.LLJJJJLIIL) {
            LIZ("unregisterWidgetStateListener");
            C140961Cix.LJFF(this.LLJJJIL, "SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE", this);
            this.LLJJJJLIIL = false;
        }
    }

    public final void onDispose() {
    }

    public final void onExposure(String str) {
    }

    public final void onPause() {
    }

    public final void onProductNumChange(int i) {
    }

    public final void onResume() {
    }

    public final void onShopBagIconDrawableLoaded() {
    }

    public final void onSlotCreated(IIconSlot.SlotViewModel slotViewModel, 0Sqb r6) {
        String idStr;
        Room room;
        String string;
        Room room2 = (Room) this.LL.invoke();
        this.LLJJJ = room2;
        String str = "";
        if (room2 == null || (idStr = room2.getIdStr()) == null) {
            idStr = "";
        }
        this.LLJJJIL = idStr;
        Room room3 = this.LLJJJ;
        if (room3 == null || room3.getIdStr() == null || (room = this.LLJJJ) == null || Long.valueOf(room.getOwnerUserId()).toString() == null) {
            return;
        }
        Room room4 = this.LLJJJ;
        if (room4 != null && (string = Long.valueOf(room4.getOwnerUserId()).toString()) != null) {
            str = string;
        }
        this.LLJJJJ = str;
        this.LLJJIJIL = slotViewModel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("meetInitCondition, config=");
        sbLIZ.append(this.LLJJJJJIL);
        LIZ(02y4.LIZIZ(sbLIZ));
        boolean z = !this.LLJJL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("registerWidgetStateListener, canShow=");
        sbLIZ2.append(z);
        LIZ(02y4.LIZIZ(sbLIZ2));
        if (!z || this.LLJJJJLIIL) {
            return;
        }
        LIZ("registerWidgetStateListener startRegister");
        C140961Cix.LIZIZ(this.LLJJJIL, "SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE", this);
        this.LLJJJJLIIL = true;
    }

    public final void onStart() {
    }

    public final void onStop() {
    }

    public final void prepareToShow(Map<String, ? extends Object> map, 0SrX r2) {
    }
}
