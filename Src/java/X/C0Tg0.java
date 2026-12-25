package X;

import com.bytedance.android.live.liveinteract.api.ZoomedPositionsUpdateEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.record.PlayRecordManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.model.message.EnlargePositionStatusSynContent;
import com.bytedance.android.livesdk.model.message.LinkerEnlargeStatusSynContent;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0TG0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class C0TG0 {
    public static final C0TG2 LJIIJJI;
    public static final /* synthetic */ 02zm<Object>[] LJIIL;
    public static final int LJIILIIL;
    public static final long LJIILJJIL;
    public static final String LJIILL;
    public static final String LJIILLIIL;
    public static final String LJIIZILJ;
    public static final int LJIJ;
    public static final String LJIJI;
    public final DataChannel LIZ;
    public Layout LIZIZ;
    public String LIZJ;
    public Layout LIZLLL;
    public String LJ;
    public Integer LJFF;
    public int LJII;
    public final Map<String, Boolean> LJI = new LinkedHashMap();
    public final List<PosIdentity> LJIIIIZZ = new CopyOnWriteArrayList();
    public final C187430SiT LJIIIZ = new C187430SiT("MULTI_GUEST_DATA_HOLDER");
    public final 02zH LJIIJ = 02zF.LIZJ(new C0TG4());

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0TG2] */
    static {
        02zt r4 = new 02zt(C0TG0.class, "multiGuestDataHolder", "getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;", 0);
        02zz.LIZ.getClass();
        LJIIL = new 02zm[]{r4};
        LJIIJJI = new Object() { // from class: X.0TG2
        };
        LJIILIIL = -1;
        LJIILJJIL = -1L;
        LJIILL = "";
        LJIILLIIL = "zoomed_linkmic_id";
        LJIIZILJ = "zoomed_position";
        LJIJ = 1;
        LJIJI = "ZoomModel";
    }

    public C0TG0(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public static Map LJFF(int i, long j, String str, boolean z) {
        String string;
        HashMap map = new HashMap();
        Room roomLJIJI = LJIJI();
        if (roomLJIJI == null || (string = Long.valueOf(roomLJIJI.getOwnerUserId()).toString()) == null) {
            string = "";
        }
        map.put("anchor_id", string);
        map.put("guest_user_id", String.valueOf(0rRp.LJI(str)));
        Room roomLJIJI2 = LJIJI();
        map.put("room_id", String.valueOf(roomLJIJI2 != null ? Long.valueOf(roomLJIJI2.getId()) : null));
        map.put("scene", String.valueOf(i));
        map.put("channel_id", C184590Sdt.LJIILLIIL(0J9T.LJIIIIZZ()));
        map.put("is_reject_enlarge_screen", String.valueOf(z ? LJIJ : 0));
        map.put("linkmic_id", str);
        if (j > 0) {
            map.put("operate_user_id", String.valueOf(j));
        }
        return map;
    }

    public static String LJIILIIL() {
        String strLIZLLL = 0rRp.LIZLLL(UserService.getInstance().user().getCurrentUserId());
        return strLIZLLL == null ? "" : strLIZLLL;
    }

    public static Room LJIJI() {
        return (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
    }

    public static void LJJIIZI(C0TG0 c0tg0, String str, Layout layout, int i, int i2, 0Nec r6, Boolean bool, int i3) {
        if ((i3 & 16) != 0) {
            r6 = 0rd0.LIZ();
        }
        if ((i3 & 32) != 0) {
            bool = Boolean.FALSE;
        }
        if (!c0tg0.LJIIIZ() || c0tg0.LJII() == null) {
            c0tg0.LIZIZ = layout;
            c0tg0.LIZLLL = layout;
        }
        c0tg0.LJIJJ(str);
        if (i2 != 0) {
            c0tg0.LJII = i2;
        }
        c0tg0.LJJIJ(str, i, r6, bool);
    }

    public static void LJJIJIIJIL(C0TG0 c0tg0, int i, 0Nec r4, int i2) {
        if ((i2 & 2) != 0) {
            r4 = 0rd0.LIZ();
        }
        c0tg0.LJII = i;
        if (r4 != null) {
            r4.LLIIJLIL((String) null, C754102y9.LJII());
            C754102y9.LJII();
            r4.LJJJLZIJ();
        }
        c0tg0.LJIJ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int LIZ(String str, boolean z) throws 09uT {
        0ThC r0 = 0rRp.LJ();
        if (r0 == null) {
            r0 = 0ThC.AUDIENCE;
        }
        int i = 0XnS.LIZ[r0.ordinal()];
        if (i == 1) {
            if (!z) {
                return 5;
            }
            if (LJIIIZ() && Intrinsics.LJI(this.LJ, str)) {
                return 3;
            }
            return LJIIJJI(Boolean.FALSE, str) ? 1 : 2;
        }
        if (i == 2) {
            C0SAV c0sav = C0SAV.LIZ;
            if (C0SAV.LJIIIZ()) {
                return LIZIZ(str, true);
            }
            return 4;
        }
        if (i != 3) {
            throw new 09uT();
        }
        C0SAV c0sav2 = C0SAV.LIZ;
        if (C0SAV.LJIIIZ()) {
            return LIZIZ(str, false);
        }
        return 0;
    }

    public final int LIZIZ(String str, boolean z) {
        if (!LJIIIZ() || !Intrinsics.LJI(this.LJ, str)) {
            return !LJIIJJI(Boolean.FALSE, str) ? 2 : 0;
        }
        if (Intrinsics.LJI(str, LJIILIIL()) && z) {
            return 4;
        }
        return (!Intrinsics.LJI(str, LJIILIIL()) || z) ? 3 : 0;
    }

    public final void LIZJ() {
        if (this.LJ != null) {
            LJIJJ(null);
        }
        if (this.LJFF != null) {
            LJIJJLI(null);
        }
        this.LIZIZ = null;
        this.LIZLLL = null;
    }

    public final Layout LIZLLL() {
        String businessType;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        0NsZ r0;
        Layout currentLayoutConfig;
        0Nec r02 = 0rd0.LIZ();
        if (r02 != null && (currentLayoutConfig = r02.getCurrentLayoutConfig()) != null) {
            return currentLayoutConfig;
        }
        0Nec r1 = 0rd0.LIZ();
        if (r1 == null) {
            return null;
        }
        MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) this.LJIIIZ.LIZ();
        if (multiGuestDataHolder == null || (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolder.LIZIZ()) == null || (r0 = 0rQk.LIZ(multiLiveAnchorPanelSettingsLIZIZ)) == null || (businessType = r0.getBusinessType()) == null) {
            businessType = "";
        }
        return r1.LLF(businessType);
    }

    public void LJ() {
        LJIJ();
        ((LinkedHashMap) this.LJI).clear();
        ((03zJ) this.LJIIJ.getValue()).LJ();
    }

    public final Layout LJII() {
        if (this.LIZIZ == null) {
            this.LIZIZ = LIZLLL();
        }
        return this.LIZIZ;
    }

    public final List<PosIdentity> LJIIIIZZ() {
        String str;
        String strLLJJIJIIJIL;
        C160350Rft c160350Rft = C160350Rft.LIZ;
        boolean zLIZJ = 0BDo.LIZJ();
        c160350Rft.getClass();
        if (C160350Rft.LIZ(zLIZJ)) {
            return this.LJIIIIZZ;
        }
        Integer num = this.LJFF;
        str = "";
        if (num == null) {
            if (!0H7a.LJJIJIIJI(this.LJ)) {
                return new ArrayList();
            }
            PosIdentity[] posIdentityArr = new PosIdentity[1];
            PosIdentity posIdentity = new PosIdentity();
            posIdentity.type = 1;
            String str2 = this.LJ;
            posIdentity.value = str2 != null ? str2 : "";
            posIdentityArr[0] = posIdentity;
            return 0304.LJIILJJIL(posIdentityArr);
        }
        int iIntValue = num.intValue();
        PosIdentity[] posIdentityArr2 = new PosIdentity[1];
        PosIdentity posIdentity2 = new PosIdentity();
        posIdentity2.type = 2;
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 != null && (strLLJJIJIIJIL = r0.LLJJIJIIJIL(iIntValue)) != null) {
            str = strLLJJIJIIJIL;
        }
        posIdentity2.value = str;
        posIdentityArr2[0] = posIdentity2;
        return 0304.LJIILJJIL(posIdentityArr2);
    }

    public boolean LJIIIZ() {
        return 0H7a.LJJIJIIJI(LJJIJIL()) || LJJIJL() != null;
    }

    public final boolean LJIIJ(String str) {
        return Intrinsics.LJI(((LinkedHashMap) this.LJI).get(str), Boolean.TRUE);
    }

    public boolean LJIIJJI(Boolean bool, String str) {
        0PqQ r2 = 0PqQ.LIZ;
        Long lValueOf = Long.valueOf(0rRp.LJI(str));
        r2.getClass();
        return 0PqQ.LJIJJLI(lValueOf) || Intrinsics.LJI(bool, Boolean.TRUE);
    }

    public abstract void LJIILJJIL();

    public abstract void LJIILL(int i);

    public int LJIILLIIL(0Nec r2, String str) {
        Map mapLIZIZ;
        OnLineMicInfo onLineMicInfo;
        MicPositionInfo micPositionInfo;
        0Nec r0 = 0rd0.LIZ();
        return (r0 == null || (mapLIZIZ = r0.LIZIZ()) == null || (onLineMicInfo = (OnLineMicInfo) mapLIZIZ.get(str)) == null || (micPositionInfo = onLineMicInfo.micPositionData) == null) ? LJIILIIL : micPositionInfo.position;
    }

    public abstract void LJIJ();

    public final void LJIJJ(String str) {
        this.LJ = str;
        String str2 = LJIJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("sZoomedLinkMicId update ");
        sbLIZ.append(str);
        06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ));
        if (str == null) {
            PlayRecordManager.LIZLLL.getClass();
            0P0r r0 = C167810Rrv.LIZ();
            if (r0 != null) {
                r0.LIZIZ("enlarge_grid");
            }
            LinkMicAbilityManager.LJIIIZ.getClass();
            InterfaceC164260RmC interfaceC164260RmCLIZIZ = C164290RmF.LIZIZ();
            if (interfaceC164260RmCLIZIZ != null) {
                interfaceC164260RmCLIZIZ.LJIIIZ("enlarge_grid", 0TeG.END);
                return;
            }
            return;
        }
        PlayRecordManager.LIZLLL.getClass();
        0P0r r02 = C167810Rrv.LIZ();
        if (r02 != null) {
            r02.LIZ("enlarge_grid");
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        InterfaceC164260RmC interfaceC164260RmCLIZIZ2 = C164290RmF.LIZIZ();
        if (interfaceC164260RmCLIZIZ2 != null) {
            interfaceC164260RmCLIZIZ2.LJIIIZ("enlarge_grid", 0TeG.START);
        }
        LJIJJLI(null);
    }

    public final void LJIJJLI(Integer num) {
        this.LJFF = num;
        String str = LJIJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("sZoomedPosition update ");
        sbLIZ.append(num);
        06Q7.LIZIZ(str, C753602y4.LIZIZ(sbLIZ));
        if (num != null) {
            LJIJJ(null);
        }
    }

    public final void LJIL(0rU6 r9) {
        String string;
        HashMap map = new HashMap();
        Room roomLJIJI = LJIJI();
        map.put("room_id", String.valueOf(roomLJIJI != null ? Long.valueOf(roomLJIJI.getId()) : null));
        map.put("scene", "6");
        map.put("channel_id", C184590Sdt.LJIILLIIL(0J9T.LJIIIIZZ()));
        Room roomLJIJI2 = LJIJI();
        if (roomLJIJI2 == null || (string = Long.valueOf(roomLJIJI2.getOwnerUserId()).toString()) == null) {
            string = "";
        }
        map.put("anchor_id", string);
        0AH5.LIZ().getClass();
        C177030SGf.LIZIZ(((MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class)).zoom(map).LJIILJJIL(new 0JTL()), (03zJ) this.LJIIJ.getValue(), new 0rU4(r9), new 0rU3(r9), null, null, 56);
    }

    public void LJJ(List<PosIdentity> list) {
        if (!Intrinsics.LJI(list, LJIIIIZZ())) {
            List<PosIdentity> listLJIIIIZZ = LJIIIIZZ();
            listLJIIIIZZ.clear();
            listLJIIIIZZ.addAll(list);
            DataChannel dataChannel = this.LIZ;
            if (dataChannel != null) {
                dataChannel.L90(ZoomedPositionsUpdateEvent.class, list);
            }
        }
        if (LJIIIIZZ().isEmpty()) {
            PlayRecordManager.LIZLLL.getClass();
            0P0r r0 = C167810Rrv.LIZ();
            if (r0 != null) {
                r0.LIZIZ("enlarge_grid");
            }
            LinkMicAbilityManager.LJIIIZ.getClass();
            InterfaceC164260RmC interfaceC164260RmCLIZIZ = C164290RmF.LIZIZ();
            if (interfaceC164260RmCLIZIZ != null) {
                interfaceC164260RmCLIZIZ.LJIIIZ("enlarge_grid", 0TeG.END);
                return;
            }
            return;
        }
        PlayRecordManager.LIZLLL.getClass();
        0P0r r02 = C167810Rrv.LIZ();
        if (r02 != null) {
            r02.LIZ("enlarge_grid");
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        InterfaceC164260RmC interfaceC164260RmCLIZIZ2 = C164290RmF.LIZIZ();
        if (interfaceC164260RmCLIZIZ2 != null) {
            interfaceC164260RmCLIZIZ2.LJIIIZ("enlarge_grid", 0TeG.START);
        }
    }

    public abstract void LJJI(EnlargePositionStatusSynContent enlargePositionStatusSynContent);

    public void LJJIFFI(LinkerEnlargeStatusSynContent linkerEnlargeStatusSynContent) {
        0H4W.LJIIJJI().LJII(LJIJI, C754102y9.LJIILJJIL(new Pair("action", "zoomFromLinkScreenChangeMessage"), new Pair("linkerEnlargeStatusSynContent", linkerEnlargeStatusSynContent.toString())));
    }

    public abstract void LJJII(int i, 0Nec r2);

    public final void LJJIII(String str, boolean z) {
        if (str.length() == 0) {
            Layout layoutLJII = LJII();
            String str2 = layoutLJII != null ? layoutLJII.layoutId : null;
            LJJIJIIJIL(this, 0, null, 6);
            0Nec r1 = 0rd0.LIZ();
            if (r1 != null) {
                r1.LJLLLLLL(str2, false, false, true, false, new 0VjG());
            }
            0PfV.LIZ.LJIIL(false);
            return;
        }
        Layout layoutLJII2 = LJII();
        String str3 = layoutLJII2 != null ? layoutLJII2.layoutId : null;
        LJJIIZI(this, str, LJII(), LJIILLIIL(0rd0.LIZ(), str), z ? 1 : 0, null, Boolean.valueOf(z), 16);
        0Nec r8 = 0rd0.LIZ();
        if (r8 != null) {
            r8.LJLLLLLL(str3, false, false, true, false, new 0VjG());
        }
        0PfV.LIZ.LJIIL(true);
    }

    public final void LJJIIJ(int i, 0Nec r10) {
        if (i <= 0) {
            06Q7.LJIIIZ(LJIJI, "zoomLocallyForModel positionToBeZoomed should be larger than zero.");
            return;
        }
        Integer num = this.LJFF;
        if (num == null || num.intValue() != i) {
            if (LJII() == null) {
                06Q7.LJIIIZ(LJIJI, "zoomLocallyForModel currentLayout is null");
                return;
            }
            Layout layoutLJII = LJII();
            if (layoutLJII != null) {
                String str = layoutLJII.zoomLayoutId;
                int i2 = 0;
                if (str != null && str.length() != 0) {
                    Layout layoutLJII2 = LJII();
                    if (layoutLJII2 != null) {
                        int i3 = layoutLJII2.micCount;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        while (i2 < i3) {
                            linkedHashMap.put(Integer.valueOf(i2), Integer.valueOf(i2 == i ? i3 - 1 : i2 < i ? i2 : i2 - 1));
                            i2++;
                        }
                        LJIJJLI(Integer.valueOf(i));
                        r10.LLIIJLIL(layoutLJII2.zoomLayoutId, linkedHashMap);
                        r10.LJLLLLLL(layoutLJII2.layoutId, false, false, true, false, new 0VjG());
                        return;
                    }
                    return;
                }
            }
            06Q7.LJIIIZ(LJIJI, "zoomLocallyForModel zoomLayoutId is null");
        }
    }

    public abstract 06rN LJJIIJZLJL(int i, boolean z);

    public final String LJJIIZ(Boolean bool, String str) {
        Layout layoutLJII;
        Layout layoutLJII2 = LJII();
        if ((layoutLJII2 == null || layoutLJII2.zoomLayoutId == null) && ((layoutLJII = LJII()) == null || layoutLJII.anchorZoomLayoutId == null)) {
            Layout layoutLJII3 = LJII();
            if (layoutLJII3 != null) {
                return layoutLJII3.layoutId;
            }
            return null;
        }
        if (LJIIIZ()) {
            if (LJIIJJI(bool, str)) {
                Layout layoutLJII4 = LJII();
                if (layoutLJII4 != null) {
                    return layoutLJII4.anchorZoomLayoutId;
                }
                return null;
            }
            Layout layoutLJII5 = LJII();
            if (layoutLJII5 != null) {
                return layoutLJII5.zoomLayoutId;
            }
            return null;
        }
        if (LJIIJJI(bool, str)) {
            Layout layoutLJII6 = LJII();
            if (layoutLJII6 != null) {
                return layoutLJII6.anchorZoomLayoutId;
            }
            return null;
        }
        Layout layoutLJII7 = LJII();
        if (layoutLJII7 != null) {
            return layoutLJII7.zoomLayoutId;
        }
        return null;
    }

    public abstract void LJJIJ(String str, int i, 0Nec r3, Boolean bool);

    public final Map LJJIJIIJI(int i, Boolean bool, String str, Map map) {
        int i2 = LJIILIIL;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                if (Intrinsics.LJI(entry.getKey(), str)) {
                    MicPositionInfo micPositionInfo = ((OnLineMicInfo) entry.getValue()).micPositionData;
                    i2 = micPositionInfo != null ? micPositionInfo.position : LJIILIIL;
                }
            }
        }
        if (i2 == LJIILIIL || i == 0) {
            return C754102y9.LJII();
        }
        return 0V5B.LIZ(i2, i, i - 1, Intrinsics.LJI(bool, Boolean.TRUE) ? true : LJIIJJI(Boolean.FALSE, str));
    }

    public String LJJIJIL() {
        return this.LJ;
    }

    public Integer LJJIJL() {
        return this.LJFF;
    }
}
