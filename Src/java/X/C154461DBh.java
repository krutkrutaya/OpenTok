package X;

import Y.AComparatorS19S0000000_16_I1;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.settings.EcShopBagBubbleNoImageSetting;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1DBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154461DBh implements 0NRr, InterfaceC141091CjA {
    public static boolean LLJZ;
    public final Function0<Room> LL;
    public final Function0<Map<String, String>> LLJJIJI;
    public final Function0<C146811CsO> LLJJIJIIJIL;
    public final Function0<Integer> LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJJIL = "";
    public String LLJJJJLIIL = "";
    public String LLJJL = "";
    public String LLJJLIIIJLLLLLLLZ = "";
    public final 03SV LLJL;
    public IIconSlot.SlotViewModel LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public Room LLJLL;
    public boolean LLJLLIL;
    public final 02zH LLJLLL;

    public C154461DBh(AwS523S0100000_33_I1 awS523S0100000_33_I1, AwS523S0100000_33_I1 awS523S0100000_33_I12, AwS523S0100000_33_I1 awS523S0100000_33_I13, AwS523S0100000_33_I1 awS523S0100000_33_I14) {
        this.LL = awS523S0100000_33_I1;
        this.LLJJIJI = awS523S0100000_33_I12;
        this.LLJJIJIIJIL = awS523S0100000_33_I13;
        this.LLJJIJIL = awS523S0100000_33_I14;
        03MN r0 = 03M1.LIZ;
        this.LLJL = 03SW.LIZ(03Nw.LIZ);
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(412));
        this.LLJLLL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(413));
    }

    public static final void LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EC_NEW_USER_BUBBLE : ");
        sbLIZ.append(str);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
    }

    public final boolean LIZ() {
        return this.LLJJJ || ((Number) this.LLJJIJIL.invoke()).intValue() < LIZJ().minProductNum;
    }

    public final EcShopBagBubbleNoImageSetting.EcShopBagBubbleNoImageConfig LIZJ() {
        return (EcShopBagBubbleNoImageSetting.EcShopBagBubbleNoImageConfig) this.LLJLILLLLZIIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super kotlin.Unit> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.0gLY
            if (r0 == 0) goto L78
            r4 = r6
            X.0gLY r4 = (X.0gLY) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L78
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L66
            if (r0 != r2) goto L7e
            X.042g.LIZIZ(r3)
        L22:
            boolean r0 = r5.LLJJJ
            r3 = r0 ^ 1
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "registerWidgetStateListener, triggerCondition="
            r1.append(r0)
            com.ss.android.ugc.aweme.ecommercelive.common.infra.settings.EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig r0 = r5.LIZJ()
            int r0 = r0.triggerCondition
            r1.append(r0)
            java.lang.String r0 = ", canShow="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            LIZIZ(r0)
            com.ss.android.ugc.aweme.ecommercelive.common.infra.settings.EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig r0 = r5.LIZJ()
            int r0 = r0.triggerCondition
            if (r0 != r2) goto L63
            if (r3 == 0) goto L63
            boolean r0 = r5.LLJLLIL
            if (r0 != 0) goto L63
            java.lang.String r0 = "registerWidgetStateListener startRegister"
            LIZIZ(r0)
            java.lang.String r1 = r5.LLJJL
            java.lang.String r0 = "SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE"
            X.C140961Cix.LIZIZ(r1, r0, r5)
            r5.LLJLLIL = r2
        L63:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L66:
            X.042g.LIZIZ(r3)
            boolean r0 = r5.LJ()
            if (r0 != 0) goto L22
            r4.LLJJIJIIJIL = r2
            java.lang.Object r0 = r5.LJFF(r4)
            if (r0 != r1) goto L22
            return r1
        L78:
            X.0gLY r4 = new X.0gLY
            r4.<init>(r5, r6)
            goto L12
        L7e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154461DBh.LIZLLL(X.03z4):java.lang.Object");
    }

    public final boolean LJ() {
        int iLIZ = C140961Cix.LIZ(this.LLJJL, "SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("otherCardShow, pinCardWidgetState = ");
        sbLIZ.append(iLIZ);
        LIZIZ(02y4.LIZIZ(sbLIZ));
        return iLIZ == 2 || iLIZ == 5;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.03z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154461DBh.LJFF(X.03z4):java.lang.Object");
    }

    public final void LJI() {
        MutableLiveData mutableLiveData;
        if (LIZ() || LJ() || this.LLJJJJJIL.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("can't show bubble, otherCardShow=");
            sbLIZ.append(LJ());
            sbLIZ.append(", canNotShow=");
            sbLIZ.append(LIZ());
            sbLIZ.append(", bubbleStr=");
            sbLIZ.append(this.LLJJJJJIL);
            LIZIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        LIZIZ("start show bubble!");
        final 07k3 r3 = new 07k3();
        r3.element = -1L;
        final C146811CsO c146811CsO = (C146811CsO) this.LLJJIJIIJIL.invoke();
        IIconSlot.SlotViewModel slotViewModel = this.LLJLIL;
        if (slotViewModel != null) {
            slotViewModel.LLLIZZ = new InterfaceC172771DtA(this) { // from class: X.1DBk
                public final /* synthetic */ C154461DBh LIZJ;

                {
                    this.LIZJ = this;
                }

                @Override // X.InterfaceC172771DtA
                public final void LIZ() {
                    String[] stringArray;
                    r3.element = SystemClock.elapsedRealtime();
                    c146811CsO.LJIIIIZZ("guidance_text_type", this.LIZJ.LLJJJJLIIL, false);
                    C143391Cms.LJIIIZ(c146811CsO);
                    C154511DBm c154511DBm = (C154511DBm) this.LIZJ.LLJLLL.getValue();
                    c154511DBm.getClass();
                    try {
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(String.valueOf(System.currentTimeMillis()));
                        try {
                            stringArray = c154511DBm.LIZ.getStringArray("bubble_shown_v2", new String[0]);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                            stringArray = new String[0];
                        }
                        for (String str : stringArray) {
                            arrayList.add(str);
                        }
                        if (arrayList.size() > 1) {
                            03S3.LJJ(new AComparatorS19S0000000_16_I1(59), arrayList);
                        }
                        c154511DBm.LIZ.storeStringArray("bubble_shown_v2", (String[]) arrayList.toArray(new String[0]));
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                    }
                    C154461DBh c154461DBh = this.LIZJ;
                    c154461DBh.LLJJJ = true;
                    c154461DBh.LJIIIIZZ();
                    C140961Cix.LIZLLL(2, this.LIZJ.LLJJL, null, "SLOT_BAG_BUBBLE_SHOW");
                    C154461DBh.LIZIZ("bubble did show");
                }
            };
            slotViewModel.LLLJ = new InterfaceC172761Dt9(this) { // from class: X.1DBo
                public final /* synthetic */ C154461DBh LIZJ;

                {
                    this.LIZJ = this;
                }

                @Override // X.InterfaceC172761Dt9
                public final void LIZ(int i) {
                    C143391Cms.LJIIIIZZ(c146811CsO, i != 1 ? i != 6 ? "others" : "click_cart" : "time_out", r3.element <= 0 ? this.LIZJ.LIZJ().showDuration : SystemClock.elapsedRealtime() - r3.element);
                    C140961Cix.LIZLLL(3, this.LIZJ.LLJJL, null, "SLOT_BAG_BUBBLE_SHOW");
                    C154461DBh.LIZIZ("bubble dismiss");
                }
            };
            slotViewModel.LLLIIIL = LIZJ().showDuration;
        }
        IIconSlot.SlotViewModel slotViewModel2 = this.LLJLIL;
        if (slotViewModel2 == null || (mutableLiveData = slotViewModel2.LLJLLIL) == null) {
            return;
        }
        mutableLiveData.setValue(new C148841Cvf("BOTTOM_LEFT_ICON_CLICK_GUIDE", this.LLJJJJJIL));
    }

    public final Object LJII(03z4<? super Unit> r5) {
        Object objLJFF;
        Object objLIZLLL;
        LIZIZ("tryShow");
        int i = LIZJ().triggerCondition;
        if (i != 0) {
            return (i == 1 && (objLIZLLL = LIZLLL(r5)) == 042Q.LJFF()) ? objLIZLLL : Unit.LIZ;
        }
        int iLIZ = C140961Cix.LIZ(this.LLJJL, "SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleNoShowCardCondition, pinCard=");
        sbLIZ.append(iLIZ);
        LIZIZ(02y4.LIZIZ(sbLIZ));
        if (iLIZ != 1 || (objLJFF = LJFF(r5)) != 042Q.LJFF()) {
            objLJFF = Unit.LIZ;
        }
        return objLJFF == 042Q.LJFF() ? objLJFF : Unit.LIZ;
    }

    public final void LJIIIIZZ() {
        if (LIZJ().triggerCondition == 1 && this.LLJLLIL) {
            LIZIZ("unregisterWidgetStateListener");
            C140961Cix.LJFF(this.LLJJL, "SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE", this);
            this.LLJLLIL = false;
        }
    }

    @Override // X.InterfaceC141091CjA
    public final void LJJII(int i, String str, Integer num, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStateChange, stateChange=");
        sbLIZ.append(i);
        sbLIZ.append(", widgetName=");
        sbLIZ.append(str);
        LIZIZ(02y4.LIZIZ(sbLIZ));
        if (3 == i) {
            LIZIZ("onStateChange close widget and try show");
            040A.LIZLLL(this.LLJL, (CoroutineContext) null, (040F) null, new 0gLW(this, (03z4) null), 3);
        }
    }

    public final void onAudiencePermissionChanged(boolean z) {
    }

    public final void onClick(long j, String str, Map<String, ? extends Object> map, String str2) {
    }

    public final void onCreate(Bundle bundle) {
    }

    public final void onDestroy() {
        03SW.LIZJ(this.LLJL, (CancellationException) null);
        LJIIIIZZ();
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
        OecInitData oecInitDataLIZIZ;
        OecInitData oecInitDataLIZIZ2;
        CommerceStruct commerceStruct;
        String string;
        this.LLJLIL = slotViewModel;
        Room room2 = (Room) this.LL.invoke();
        this.LLJLL = room2;
        String str = "";
        if (room2 == null || (idStr = room2.getIdStr()) == null) {
            idStr = "";
        }
        this.LLJJL = idStr;
        Room room3 = this.LLJLL;
        if (room3 != null && (string = Long.valueOf(room3.getOwnerUserId()).toString()) != null) {
            str = string;
        }
        this.LLJJLIIIJLLLLLLLZ = str;
        Room room4 = this.LLJLL;
        if (room4 == null || room4.getIdStr() == null || (room = this.LLJLL) == null || Long.valueOf(room.getOwnerUserId()).toString() == null || (oecInitDataLIZIZ = C0P66.LIZIZ(this.LLJLL)) == null || !oecInitDataLIZIZ.isNewUserFixed || !LIZJ().enable) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("meetInitCondition, config=");
        sbLIZ.append(LIZJ());
        LIZIZ(02y4.LIZIZ(sbLIZ));
        boolean zLIZ = ((C154511DBm) this.LLJLLL.getValue()).LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("tryShowNewUserBubble, checkLimit=");
        sbLIZ2.append(zLIZ);
        LIZIZ(02y4.LIZIZ(sbLIZ2));
        if (zLIZ) {
            if (LIZJ().triggerCondition == 0 && (oecInitDataLIZIZ2 = C0P66.LIZIZ(this.LLJLL)) != null) {
                Room room5 = this.LLJLL;
                if (C141981Ckb.LIZ(oecInitDataLIZIZ2, (room5 == null || (commerceStruct = room5.getCommerceStruct()) == null) ? null : Boolean.valueOf(commerceStruct.asyncLoad))) {
                    LIZIZ("tryShowNewUserBubble, hasPopCard will not show bubble");
                    return;
                }
            }
            040A.LIZLLL(this.LLJL, (CoroutineContext) null, (040F) null, new 0gLX(this, (03z4) null), 3);
        }
    }

    public final void onStart() {
    }

    public final void onStop() {
    }

    public final void prepareToShow(Map<String, ? extends Object> map, 0SrX r2) {
    }
}
