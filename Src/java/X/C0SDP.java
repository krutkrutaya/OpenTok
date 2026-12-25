package X;

import com.bytedance.android.live.liveinteract.api.LinkerStateChannel;
import com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData$TopHostInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.TagV2;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionSourceTypeTrackingSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.api.cohost.CohostCheckPointResponse;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.im.JoinGroupMessageExtra;

/* renamed from: X.0SDP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SDP extends C0SDN implements C0SDO {
    public C0SDJ LJIIIZ;
    public C0SDJ LJIIJ;
    public C0SDJ LJIIJJI;
    public C0SDJ LJIIL;
    public C0SDI LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public int LJIILLIIL;
    public String LJIIZILJ;
    public Room LJIJ;
    public RivalExtraInfo LJIJI;
    public Room LJIJJ;
    public RivalExtraInfo LJIJJLI;
    public 1Jx8 LJIL;
    public String LJJ;
    public String LJJI;
    public String LJJIFFI;
    public final Map<Long, String> LJJII;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public final List<Object> LJJIIJZLJL;
    public String LJJIIZ;
    public String LJJIIZI;
    public String LJJIJ;
    public boolean LJJIJIIJI;
    public Integer LJJIJIIJIL;
    public String LJJIJIL;
    public long LJJIJL;
    public long LJJIJLIJ;
    public GiftGalleryBadgeInfo LJJIL;
    public long LJJIZ;
    public long LJJJ;
    public TagV2 LJJJI;
    public JoinGroupMessageExtra.RivalExtra LJJJIL;
    public long LJJJJ;
    public int LJJJJI;
    public String LJJJJIZL;
    public List<Long> LJJJJJ;
    public final Map<Long, String> LJJJJJL;
    public List<Long> LJJJJL;
    public boolean LJJJJLI;
    public long LJJJJLL;
    public long LJJJJZ;
    public boolean LJJJJZI;
    public Map<String, String> LJJJLIIL;
    public int LJJJLL;
    public int LJJJLZIJ;
    public int LJJJZ;
    public int LJJL;
    public int LJJLI;
    public int LJJLIIIIJ;
    public boolean LJJLIIIJ;
    public RivalsListsData$TopHostInfo LJJLIIIJILLIZJL;
    public final Map<Long, Map<String, String>> LJJLIIIJJI;
    public boolean LJJLIIIJJIZ;
    public boolean LJJLIIIJL;
    public boolean LJJLIIIJLJLI;
    public String LJJLIIIJLLLLLLLZ;
    public ActivePlaybook LJJLIIJ;
    public Map<String, String> LJJLIL;
    public boolean LJJLJ;
    public List<Integer> LJJLJLI;
    public List<Integer> LJJLL;
    public List<CohostCheckPointResponse.CohostCheckPointData.RegionPreferenceOption> LJJZ;
    public List<Integer> LJJZZI;
    public List<Integer> LJJZZIII;
    public List<Integer> LJL;
    public CohostCheckPointResponse.CohostCheckPointData.CohostCheckPointUserExtra LJLI;
    public boolean LJLIIIL;
    public Integer LJLIIL;
    public long LJLIL;
    public Map<C0SDI, Map<Long, Long>> LJLILLLLZI;
    public final Map<String, String> LJLJI;
    public final Map<Long, Map<String, String>> LJLJJI;
    public final Map<String, String> LJLJJL;
    public final Map<Integer, String> LJLJJLL;

    public C0SDP() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("initialChannelId=");
        sbLIZ.append(0L);
        06Q7.LJIIIZ("MultiHostDataHolderAnchorImpl", C753602y4.LIZIZ(sbLIZ));
        C0SDJ c0sdj = C0SDJ.IDLE;
        this.LJIIIZ = c0sdj;
        this.LJIIJ = c0sdj;
        this.LJIIJJI = c0sdj;
        this.LJIIL = c0sdj;
        this.LJIILIIL = C0SDI.LIZIZ;
        this.LJIIZILJ = "";
        this.LJJ = "";
        this.LJJIFFI = "";
        this.LJJII = new LinkedHashMap();
        this.LJJIIJZLJL = new ArrayList();
        this.LJJIJ = "";
        this.LJJIJIIJIL = 0;
        this.LJJJJIZL = "";
        03FD r1 = 03FD.INSTANCE;
        this.LJJJJJ = r1;
        this.LJJJJJL = new LinkedHashMap();
        this.LJJJJL = r1;
        this.LJJLIIIJILLIZJL = RivalsListsData$TopHostInfo.LIZ;
        this.LJJLIIIJJI = new LinkedHashMap();
        this.LJJLIIIJLLLLLLLZ = "";
        this.LJJLIL = new LinkedHashMap();
        this.LJJLJLI = r1;
        this.LJJLL = r1;
        this.LJJZ = r1;
        this.LJJZZI = r1;
        this.LJJZZIII = r1;
        this.LJL = r1;
        this.LJLILLLLZI = new LinkedHashMap();
        this.LJLJI = new LinkedHashMap();
        this.LJLJJI = new LinkedHashMap();
        this.LJLJJL = new LinkedHashMap();
        this.LJLJJLL = new LinkedHashMap();
    }

    @Override // X.C0SDO
    public final ActivePlaybook LIZIZ() {
        return this.LJJLIIJ;
    }

    @Override // X.C0SDO
    public final String LIZLLL(long j) {
        return (String) ((LinkedHashMap) this.LJJJJJL).get(Long.valueOf(j));
    }

    @Override // X.C0SDO
    public final void LJ(int i) {
        this.LJIILLIIL = i;
    }

    @Override // X.C0SDO
    public final boolean LJI() {
        return this.LJJIJIIJI;
    }

    @Override // X.C0SDO
    public final void LJII() {
        this.LJJLIIIJJIZ = true;
    }

    @Override // X.C0SDO
    public final boolean LJIIIIZZ() {
        return false;
    }

    @Override // X.C0SDO
    public final Map<C0SDI, Map<Long, Long>> LJIIIZ() {
        return this.LJLILLLLZI;
    }

    @Override // X.C0SDO
    public final C0SDI LJIIJ() {
        return this.LJIILIIL;
    }

    @Override // X.C0SDO
    public final C0SDJ LJIIJJI() {
        return this.LJIIL;
    }

    @Override // X.C0SDO
    public final boolean LJIIL() {
        return !getAvailablePreferenceTags().isEmpty();
    }

    @Override // X.C0SDO
    public final Map<String, String> LJIILIIL() {
        return this.LJLJJL;
    }

    @Override // X.C0SDO
    public final long LJIILJJIL() {
        return this.LJJJ;
    }

    @Override // X.C0SDO
    public final Room LJIILL() {
        return this.LJIJJ;
    }

    @Override // X.C0SDO
    public final Map<Long, Map<String, String>> LJIILLIIL() {
        return this.LJLJJI;
    }

    @Override // X.C0SDO
    public final RivalExtraInfo LJIIZILJ() {
        return this.LJIJJLI;
    }

    @Override // X.C0SDO
    public final void LJIJ(Map<String, String> map) {
        this.LJJJLIIL = map;
    }

    @Override // X.C0SDO
    public final int LJIJI() {
        return this.LJJL;
    }

    @Override // X.C0SDO
    public final void LJIJJ(boolean z) {
        this.LJJLJ = z;
    }

    @Override // X.C0SDO
    public final long LJIL() {
        return this.LJJIJL;
    }

    @Override // X.C0SDO
    public final List<Object> LJJ() {
        return this.LJJIIJZLJL;
    }

    @Override // X.C0SDO
    public final long LJJI() {
        return this.LJJJJ;
    }

    @Override // X.C0SDO
    public final boolean LJJIFFI() {
        return this.LJJIII;
    }

    @Override // X.C0SDO
    public final int LJJII() {
        return this.LJIILLIIL;
    }

    @Override // X.C0SDO
    public final void LJJIII(Integer num) {
        this.LJJIJIIJIL = num;
    }

    @Override // X.C0SDO
    public final void LJJIIJ(int i) {
        this.LJJJZ = i;
    }

    @Override // X.C0SDO
    public final void LJJIIJZLJL() {
    }

    @Override // X.C0SDO
    public final List<Integer> LJJIIZ() {
        return this.LJJLJLI;
    }

    @Override // X.C0SDO
    public final void LJJIIZI() {
    }

    @Override // X.C0SDO
    public final long LJJIJIIJIL() {
        return this.LJLIL;
    }

    @Override // X.C0SDO
    public final void LJJIJIL(int i) {
        this.LJJLIIIIJ = i;
    }

    @Override // X.C0SDO
    public final int LJJIJL() {
        return this.LJJLIIIIJ;
    }

    @Override // X.C0SDO
    public final void LJJIJLIJ(RivalExtraInfo rivalExtraInfo) {
        this.LJIJI = rivalExtraInfo;
    }

    @Override // X.C0SDO
    public final void LJJIL() {
    }

    @Override // X.C0SDO
    public final void LJJIZ(Room room) {
        this.LJIJJ = room;
    }

    @Override // X.C0SDO
    public final String LJJJI() {
        return this.LJJIFFI;
    }

    @Override // X.C0SDO
    public final List<Long> LJJJIL() {
        return this.LJJJJJ;
    }

    @Override // X.C0SDO
    public final int LJJJJ() {
        return this.LJJJJI;
    }

    @Override // X.C0SDO
    public final RivalExtraInfo LJJJJI() {
        return this.LJIJI;
    }

    @Override // X.C0SDO
    public final void LJJJJIZL(long j) {
        this.LJJIJL = j;
    }

    @Override // X.C0SDO
    public final void LJJJJJ(long j) {
        this.LJLIL = j;
    }

    @Override // X.C0SDO
    public final void LJJJJJL(String str) {
        this.LJJI = str;
    }

    @Override // X.C0SDO
    public final void LJJJJL(int i, List<Integer> list) {
        List<Integer> listSingletonList;
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() == 0 || (listSingletonList = Collections.singletonList(Integer.valueOf(numValueOf.intValue()))) == null) {
            listSingletonList = 03FD.INSTANCE;
        }
        this.LJJLJLI = listSingletonList;
        this.LJJZZI = list;
    }

    @Override // X.C0SDO
    public final void LJJJJLI(long j) {
        this.LJJJJLL = j;
    }

    @Override // X.C0SDO
    public final void LJJJJLL(RivalsListsData$TopHostInfo rivalsListsData$TopHostInfo) {
        this.LJJLIIIJILLIZJL = rivalsListsData$TopHostInfo;
    }

    @Override // X.C0SDO
    public final void LJJJJZ(long j, String str) {
        this.LJJJJJL.put(Long.valueOf(j), str);
    }

    @Override // X.C0SDO
    public final void LJJJJZI(RivalExtraInfo rivalExtraInfo) {
        this.LJIJJLI = rivalExtraInfo;
    }

    @Override // X.C0SDO
    public final String LJJJLIIL() {
        return this.LJJ;
    }

    @Override // X.C0SDO
    public final void LJJJLL(boolean z) {
        this.LJJIJIIJI = z;
    }

    @Override // X.C0SDO
    public final long LJJJLZIJ() {
        return this.LJJJJZ;
    }

    @Override // X.C0SDO
    public final 1Jx8 LJJL() {
        return this.LJIL;
    }

    @Override // X.C0SDO
    public final void LJJLI(TagV2 tagV2) {
        this.LJJJI = tagV2;
    }

    @Override // X.C0SDO
    public final C0SDJ LJJLIIIIJ() {
        return this.LJIIJ;
    }

    @Override // X.C0SDO
    public final 1JwC LJJLIIIJ(Integer num) {
        String enterFromForSourceType = (String) ((LinkedHashMap) this.LJLJJLL).get(num);
        if (enterFromForSourceType == null) {
            enterFromForSourceType = InteractionSourceTypeTrackingSetting.INSTANCE.getEnterFromForSourceType(num);
        }
        if (03Tx.LIZ(enterFromForSourceType)) {
            return new 1JwC(enterFromForSourceType);
        }
        return null;
    }

    @Override // X.C0SDO
    public final void LJJLIIIJILLIZJL(JoinGroupMessageExtra.RivalExtra rivalExtra) {
        this.LJJJIL = rivalExtra;
    }

    @Override // X.C0SDO
    public final Map<String, String> LJJLIIIJJI(long j) {
        return (Map) ((LinkedHashMap) this.LJJLIIIJJI).get(Long.valueOf(j));
    }

    @Override // X.C0SDO
    public final Room LJJLIIIJJIZ() {
        return this.LJIJ;
    }

    @Override // X.C0SDO
    public final void LJJLIIIJL(String str) {
        this.LJJIJIL = str;
    }

    @Override // X.C0SDO
    public final void LJJLIIIJLJLI(boolean z) {
        this.LJJLIIIJLJLI = z;
    }

    @Override // X.C0SDO
    public final String LJJLIIJ() {
        return this.LJJI;
    }

    @Override // X.C0SDO
    public final void LJJLIL(long j, String str) {
        this.LJJII.put(Long.valueOf(j), str);
    }

    @Override // X.C0SDO
    public final boolean LJJLJ() {
        return this.LJJLJ;
    }

    @Override // X.C0SDO
    public final void LJJLJLI() {
        this.LJJLIIIJ = true;
    }

    @Override // X.C0SDO
    public final void LJJLL(String str) {
        this.LJIIZILJ = str;
    }

    @Override // X.C0SDO
    public final void LJJZ(String str) {
        this.LJJIFFI = str;
    }

    @Override // X.C0SDO
    public final void LJJZZI(String str) {
        this.LJJ = str;
    }

    @Override // X.C0SDO
    public final void LJJZZIII(long j) {
        this.LJJIJLIJ = j;
    }

    @Override // X.C0SDO
    public final void LJLIIL(List<Integer> list, List<Integer> list2) {
        this.LJJZZIII = list;
        this.LJL = list2;
    }

    @Override // X.C0SDO
    public final long LJLIL() {
        return this.LJJIJLIJ;
    }

    @Override // X.C0SDO
    public final void LJLILLLLZI(boolean z) {
        this.LJJJJZI = z;
    }

    @Override // X.C0SDO
    public final void LJLJJI(String str) {
        this.LJJLIIIJLLLLLLLZ = str;
    }

    @Override // X.C0SDO
    public final boolean LJLJJL() {
        return this.LJJJJLI;
    }

    @Override // X.C0SDO
    public final void LJLJLJ(long j) {
        this.LJJIZ = j;
    }

    @Override // X.C0SDO
    public final boolean LJLJLLL() {
        return this.LJLIIIL;
    }

    @Override // X.C0SDO
    public final void LJLL(C0SDJ c0sdj, boolean z) {
        if (this.LJIIL == C0SDJ.IDLE || z) {
            this.LJIIL = c0sdj;
        }
    }

    @Override // X.C0SDO
    public final int LJLLILLLL() {
        return this.LJJJLZIJ;
    }

    @Override // X.C0SDO
    public final void LJLLJ(List<Long> list) {
        this.LJJJJJ = list;
    }

    @Override // X.C0SDO
    public final TagV2 LJLLLL() {
        return this.LJJJI;
    }

    @Override // X.C0SDO
    public final int LJZI() {
        return this.LJJLI;
    }

    @Override // X.C0SDO
    public final boolean LJZL() {
        return this.LJIILJJIL;
    }

    @Override // X.C0SDO
    public final void LL(long j, Map<String, String> map) {
        this.LJJLIIIJJI.put(Long.valueOf(j), map);
    }

    @Override // X.C0SDO
    public final C0SDJ LLD() {
        return this.LJIIJJI;
    }

    @Override // X.C0SDO
    public final boolean LLFF() {
        return this.LJJLIIIJJIZ;
    }

    @Override // X.C0SDO
    public final void LLFFF(1JwC r2) {
        1JNV r0 = 1JNV.LIZ;
        1JNV.LIZJ = r2;
    }

    @Override // X.C0SDO
    public final void LLIFFJFJJ(String str) {
        this.LJJIIZ = str;
    }

    @Override // X.C0SDO
    public final void LLIIII() {
        this.LJIILL = false;
    }

    @Override // X.C0SDO
    public final void LLIIIILZ(1Jx8 r1) {
        this.LJIL = r1;
    }

    @Override // X.C0SDO
    public final void LLIIIJ(long j) {
        this.LJJJJZ = j;
    }

    @Override // X.C0SDO
    public final String LLIIIL() {
        return this.LJJLIIIJLLLLLLLZ;
    }

    @Override // X.C0SDO
    public final void LLIIIZ(boolean z) {
        this.LJJIII = z;
    }

    @Override // X.C0SDO
    public final boolean LLIIJI() {
        return this.LJIILL;
    }

    @Override // X.C0SDO
    public final void LLIIJLIL(int i) {
        this.LJJJJI = i;
    }

    @Override // X.C0SDO
    public final int LLIIL() {
        return this.LJJJZ;
    }

    @Override // X.C0SDO
    public final void LLIILII(int i, String str) {
        this.LJLJJLL.put(Integer.valueOf(i), str);
    }

    @Override // X.C0SDO
    public final void LLIILZL(boolean z) {
        this.LJJLIIIJL = z;
    }

    @Override // X.C0SDO
    public final void LLIIZ(long j) {
        this.LJJJJ = j;
    }

    @Override // X.C0SDO
    public final String LLILII() {
        return this.LJJIJIL;
    }

    @Override // X.C0SDO
    public final boolean LLILIL() {
        return this.LJJIIJ;
    }

    @Override // X.C0SDO
    public final void LLILL() {
    }

    @Override // X.C0SDO
    public final List<Long> LLILLIZIL() {
        return this.LJJJJL;
    }

    @Override // X.C0SDO
    public final void LLILLJJLI(String str) {
        this.LJJIJ = str;
    }

    @Override // X.C0SDO
    public final void LLILLL(int i) {
        this.LJJJLL = i;
    }

    @Override // X.C0SDO
    public final long LLILZ() {
        return this.LJJIZ;
    }

    @Override // X.C0SDO
    public final void LLILZIL() {
    }

    @Override // X.C0SDO
    public final void LLILZLL(ActivePlaybook activePlaybook) {
        this.LJJLIIJ = activePlaybook;
    }

    @Override // X.C0SDO
    public final void LLIZ(Room room) {
        this.LJIJ = room;
    }

    @Override // X.C0SDO
    public final void LLIZLLLIL(List<CohostCheckPointResponse.CohostCheckPointData.RegionPreferenceOption> list, CohostCheckPointResponse.CohostCheckPointData.CohostCheckPointUserExtra cohostCheckPointUserExtra, boolean z, Integer num) {
        this.LJJZ = list;
        this.LJLI = cohostCheckPointUserExtra;
        this.LJLIIIL = z;
        this.LJLIIL = num;
    }

    @Override // X.C0SDO
    public final String LLJ() {
        return this.LJJJJIZL;
    }

    @Override // X.C0SDO
    public final void LLJI(C0SDJ c0sdj) {
        C0SDJ c0sdj2 = C0SDJ.IDLE;
        this.LJIIJJI = c0sdj2;
        this.LJIIJ = c0sdj;
        if (this.LJIIIZ != c0sdj2) {
            return;
        }
        this.LJIIIZ = c0sdj;
    }

    @Override // X.C0SDO
    public final void LLJIJIL(C0SDI c0sdi) {
        this.LJIILIIL = c0sdi;
    }

    @Override // X.C0SDO
    public final void LLJILJILJ() {
    }

    @Override // X.C0SDO
    public final CohostCheckPointResponse.CohostCheckPointData.CohostCheckPointUserExtra LLJILLL() {
        return this.LJLI;
    }

    @Override // X.C0SDO
    public final void LLJJ() {
    }

    @Override // X.C0SDO
    public final 0Pqp LLJJIII() {
        0Pqp r0;
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        DataChannel dataChannel = C0SDH.LIZIZ().LIZIZ;
        return (dataChannel == null || (r0 = (0Pqp) dataChannel.fY(LinkerStateChannel.class)) == null) ? 0Pqp.DISABLED : r0;
    }

    @Override // X.C0SDO
    public final void LLJJIJI(int i) {
        this.LJJL = i;
    }

    @Override // X.C0SDO
    public final int LLJJIJIIJIL() {
        return this.LJJJLL;
    }

    @Override // X.C0SDO
    public final void LLJJIJIL(int i) {
        this.LJJJLZIJ = i;
    }

    @Override // X.C0SDO
    public final boolean LLJJJ() {
        return this.LJJLIIIJLJLI;
    }

    @Override // X.C0SDO
    public final GiftGalleryBadgeInfo LLJJJIL() {
        return this.LJJIL;
    }

    @Override // X.C0SDO
    public final void LLJJJJ(int i) {
        this.LJJLI = i;
    }

    @Override // X.C0SDO
    public final long LLJJJJJIL() {
        return this.LJJJJLL;
    }

    @Override // X.C0SDO
    public final void LLJJJJLIIL(String str) {
        this.LJJJJIZL = str;
    }

    @Override // X.C0SDO
    public final void LLJJL(boolean z) {
        this.LJJJJLI = z;
    }

    @Override // X.C0SDO
    public final void LLJJLIIIJLLLLLLLZ(GiftGalleryBadgeInfo giftGalleryBadgeInfo) {
        this.LJJIL = giftGalleryBadgeInfo;
    }

    @Override // X.C0SDO
    public final void LLJL(C0SDJ c0sdj) {
        this.LJIIL = c0sdj;
    }

    @Override // X.C0SDO
    public final void LLJLIL(boolean z) {
        this.LJJIIJ = z;
    }

    @Override // X.C0SDO
    public final String LLJLL() {
        return this.LJJIIZ;
    }

    @Override // X.C0SDO
    public final String LLJLLIL() {
        return this.LJJIJ;
    }

    @Override // X.C0SDO
    public final List<Integer> LLJLLL() {
        return this.LJJZZIII;
    }

    @Override // X.C0SDO
    public final boolean LLJZ(0Pqp r7) {
        0Pqp r5 = LLJJIII();
        if (r7.ordinal() - r5.ordinal() > 1) {
            0Pqp r2 = 0Pqp.CONNECTION_START;
            if (r5.compareTo(r2) >= 0 || r7 != 0Pqp.CONNECTION_SUCCEED) {
                0Pqp r22 = 0Pqp.CONNECTION_FINISH;
                if (r5.compareTo(r22) < 0 && r7.equals(0Pqp.CONNECTION_FINISH_SUCCEED)) {
                    06Q7.LIZIZ("MultiHostDataHolderAnchorImpl", "updateLinkCrossState CONNECTION_FINISH");
                    LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
                    DataChannel dataChannel = C0SDH.LIZIZ().LIZIZ;
                    if (dataChannel != null) {
                        dataChannel.Pz1(LinkerStateChannel.class, r22);
                    }
                }
            } else {
                06Q7.LIZIZ("MultiHostDataHolderAnchorImpl", "updateLinkCrossState CONNECTION_START");
                LinkCrossRoomDataHolder linkCrossRoomDataHolder2 = LinkCrossRoomDataHolder.LJLLI;
                DataChannel dataChannel2 = C0SDH.LIZIZ().LIZIZ;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(LinkerStateChannel.class, r2);
                }
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateLinkCrossState targetState=");
        sbLIZ.append(r7);
        sbLIZ.append(", state=");
        sbLIZ.append(r5);
        06Q7.LIZIZ("MultiHostDataHolderAnchorImpl", C753602y4.LIZIZ(sbLIZ));
        if (r7.compareTo(r5) <= 0) {
            return false;
        }
        LinkCrossRoomDataHolder linkCrossRoomDataHolder3 = LinkCrossRoomDataHolder.LJLLI;
        DataChannel dataChannel3 = C0SDH.LIZIZ().LIZIZ;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(LinkerStateChannel.class, r7);
        }
        return true;
    }

    @Override // X.C0SDO
    public final void LLJZIJLIL(List<Integer> list) {
        this.LJJLJLI = list;
    }

    @Override // X.C0SDO
    public final void LLL() {
    }

    @Override // X.C0SDO
    public final void LLLF(List<Long> list) {
        this.LJJJJL = list;
    }

    @Override // X.C0SDO
    public final String LLLFFI(long j) {
        String str = (String) ((LinkedHashMap) this.LJJII).get(Long.valueOf(j));
        if (str == null) {
            str = "";
        }
        return str.length() == 0 ? this.LJJ : str;
    }

    @Override // X.C0SDO
    public final boolean LLLFZ() {
        return this.LJJLIIIJL;
    }

    @Override // X.C0SDO
    public final List<Integer> LLLI() {
        return this.LJL;
    }

    @Override // X.C0SDO
    public final Integer LLLII() {
        return this.LJLIIL;
    }

    @Override // X.C0SDO
    public final String LLLIIII() {
        return this.LJIIZILJ;
    }

    @Override // X.C0SDO
    public final boolean LLLIIIIL() {
        return this.LJJJJZI;
    }

    @Override // X.C0SDO
    public final void LLLIIIL(long j) {
        this.LJJJ = j;
    }

    @Override // X.C0SDO
    public final boolean LLLIIL() {
        return this.LJJLIIIJ;
    }

    @Override // X.C0SDO
    public final void LLLIILIL() {
        this.LJIILJJIL = true;
        this.LJIILL = this.LIZIZ;
    }

    @Override // X.C0SDO
    public final RivalsListsData$TopHostInfo LLLIL() {
        return this.LJJLIIIJILLIZJL;
    }

    @Override // X.C0SDO
    public final JoinGroupMessageExtra.RivalExtra LLLILZ() {
        return this.LJJJIL;
    }

    @Override // X.C0SDO
    public final Map<String, String> LLLILZJ() {
        return this.LJLJI;
    }

    @Override // X.C0SDN
    public final void LLLILZLLLI(String str) {
        super.LLLILZLLLI(str);
        C0SDJ c0sdj = C0SDJ.IDLE;
        this.LJIIIZ = c0sdj;
        this.LJIIJ = c0sdj;
        this.LJIIL = c0sdj;
        this.LJIILIIL = C0SDI.LIZIZ;
        this.LJIILJJIL = false;
        this.LJIILLIIL = 0;
        this.LJJJLIIL = null;
        this.LJIIZILJ = null;
        this.LJIJ = null;
        this.LJIJI = null;
        this.LJIJJ = null;
        this.LJIJJLI = null;
        this.LJIL = null;
        this.LJJIII = false;
        this.LJJIJIIJIL = 0;
        this.LJJIJIL = "";
        this.LJJIZ = 0L;
        this.LJJJ = 0L;
        this.LJJJJ = 0L;
        this.LJJJJI = 0;
        this.LJJJJIZL = "";
        this.LJJJJLI = false;
        this.LJJLIIIJ = false;
        this.LJJLIIIJILLIZJL = RivalsListsData$TopHostInfo.LIZ;
        ((LinkedHashMap) this.LJJLIIIJJI).clear();
        ((LinkedHashMap) this.LJJII).clear();
        this.LJJI = null;
        this.LJJLIIIJJIZ = false;
        this.LJJLIIIJL = false;
        this.LJJLIIIJLJLI = false;
        this.LJLILLLLZI = new LinkedHashMap();
        this.LJJLJ = false;
        03FD r0 = 03FD.INSTANCE;
        this.LJJLJLI = r0;
        this.LJJLL = r0;
        this.LJJZ = r0;
        this.LJJZZI = r0;
        this.LJJZZIII = r0;
        this.LJL = r0;
        this.LJLI = null;
        this.LJLIIIL = false;
        this.LJLIIL = null;
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        DataChannel dataChannel = C0SDH.LIZIZ().LIZIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(LinkerStateChannel.class, 0Pqp.DISABLED);
        }
        ((LinkedHashMap) this.LJLJJLL).clear();
    }

    @Override // X.C0SDO
    public final C0SDJ getAnchorType() {
        return this.LJIIIZ;
    }

    @Override // X.C0SDO
    public final List<Integer> getAvailablePreferenceTags() {
        return this.LJJLL;
    }

    @Override // X.C0SDO
    public final List<CohostCheckPointResponse.CohostCheckPointData.RegionPreferenceOption> getAvailableRegionPreferences() {
        return this.LJJZ;
    }

    @Override // X.C0SDO
    public final 1JwC getEnterFrom() {
        1JNV r0 = 1JNV.LIZ;
        return 1JNV.LIZJ;
    }

    @Override // X.C0SDO
    public final String getLogId() {
        return this.LJJIIZI;
    }

    @Override // X.C0SDO
    public final List<Integer> getSelectedRegionPreferences() {
        return this.LJJZZI;
    }

    @Override // X.C0SDO
    public final Integer getTagType() {
        return this.LJJIJIIJIL;
    }

    @Override // X.C0SDO
    public final Map<String, String> getTrackInfo() {
        return this.LJJJLIIL;
    }

    @Override // X.C0SDO
    public final Map<String, String> getTrackParams() {
        return this.LJJLIL;
    }

    @Override // X.C0SDO
    public final void setAvailablePreferenceTags(List<Integer> list) {
        this.LJJLL = list;
    }

    @Override // X.C0SDO
    public final void setLogId(String str) {
        this.LJJIIZI = str;
    }

    @Override // X.C0SDO
    public final void setTrackParams(Map<String, String> map) {
        this.LJJLIL = map;
    }
}
