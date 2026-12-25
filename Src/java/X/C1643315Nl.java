package X;

import com.bytedance.android.live.gift.GiftGalleryExtra;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.15Nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1643315Nl implements C16I2 {
    public final long LIZIZ;
    public final int LIZJ;
    public int LIZLLL;
    public final boolean LJ;
    public final Room LJFF;
    public final int LJI;
    public final C15OX LJII;
    public C16J2 LJIIIZ;
    public long LJIIL;
    public String LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public long LJIJJ;
    public int LJIJJLI;
    public int LJIL;
    public List<Long> LJJI;
    public List<Long> LJJIFFI;
    public long LJJII;
    public List<Long> LJJIII;
    public String LJJIIJ;
    public GiftGalleryExtra LJJIIJZLJL;
    public 0zif LJJIIZ;
    public long LJJIIZI;
    public int LJJIJ;
    public String LJJIJIIJI;
    public int LJJIJIIJIL;
    public String LJJIJIL;
    public int LJJIJL;
    public String LJJIJLIJ;
    public int LJJIL;
    public long LJJIZ;
    public long LJJJ;
    public long LJJJI;
    public C15YY LJJJIL;
    public boolean LJJJJ;
    public long LJJJJI;
    public boolean LJJJJIZL;
    public boolean LJJJJJ;
    public boolean LJJJJJL;
    public boolean LJJJJL;
    public boolean LJJJJLI;
    public boolean LJJJJLL;
    public boolean LJJJJZ;
    public boolean LJJJJZI;
    public boolean LJJJLIIL;
    public int LJJJLL;
    public boolean LJJJLZIJ;
    public boolean LJJJZ;
    public boolean LJJL;
    public boolean LJJLI;
    public Boolean LJJLIIIIJ;
    public boolean LJJLIIIJ;
    public int LJJLIIIJILLIZJL;
    public boolean LJJLIIIJJI;
    public C15gN LJJLIIIJJIZ;
    public String LJJLIIIJL;
    public boolean LJJLIIIJLJLI;
    public String LJJLIIIJLLLLLLLZ;
    public List<String> LJJLIIJ;
    public Gift LJJLIL;
    public int LJJLJ;
    public long LJJLJLI;
    public int LJJLL;
    public String LJJZ;
    public int LJJZZI;
    public int LJJZZIII;
    public int LJL;
    public C1643515Nn LJLI;
    public C15jJ LJLIIIL;
    public String LJLIIL;
    public Map<String, ? extends Object> LJLIL;
    public C15OQ LJLILLLLZI;
    public boolean LJLJI;
    public EnumC1667115Wp LJLJJI;
    public String LJLJJL;
    public String LJLJJLL;
    public Long LJLJL;
    public C1838016Hw LJLJLJ;
    public int LJLJLLL;
    public final C1643615No LJLL;
    public boolean LJLLI;
    public 0tre LJLLILLLL;
    public C15XI LJIIIIZZ = C15XI.NONE;
    public String LJIIJ = "click";
    public int LJIIJJI = -1;
    public long LJIILIIL = -1;
    public String LJIJI = "0";
    public String LJJ = "click_icon";

    public C1643315Nl(long j, int i, int i2, boolean z, Room room, int i3, C15OX c15ox) {
        this.LIZIZ = j;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = z;
        this.LJFF = room;
        this.LJI = i3;
        this.LJII = c15ox;
        03FD r0 = 03FD.INSTANCE;
        this.LJJI = r0;
        this.LJJIFFI = r0;
        this.LJJIJ = -1;
        this.LJJIJIIJI = "";
        this.LJJIJIIJIL = -1;
        this.LJJIJIL = "unknown";
        this.LJJIJL = -1;
        this.LJJIJLIJ = "";
        this.LJJIZ = -1L;
        this.LJJLIIIJ = true;
        this.LJJLIIIJLJLI = true;
        this.LJJZZIII = -1;
        this.LJLIIL = "";
        this.LJLILLLLZI = new C15OQ(0, 0, 63, 0L, null, false, false);
        this.LJLJI = true;
        this.LJLL = new C1643615No();
    }

    @Override // X.C16I2
    public final Room LIZ() {
        return this.LJFF;
    }

    @Override // X.C16I2
    public final String LIZIZ() {
        return this.LJLIIL;
    }

    @Override // X.C16I2
    public final C1838016Hw LIZJ() {
        return this.LJLJLJ;
    }

    @Override // X.C16I2
    public final long LIZLLL() {
        return this.LJIILIIL;
    }

    @Override // X.C16I2
    public final int LJ() {
        return this.LJJIJ;
    }

    @Override // X.C16I2
    public final void LJFF(boolean z) {
        this.LJJLIIIJLJLI = z;
    }

    @Override // X.C16I2
    public final boolean LJI() {
        return this.LJJLIIIJLJLI;
    }

    @Override // X.C16I2
    public final List<Long> LJIJJLI() {
        return this.LJJI;
    }

    @Override // X.C16I2
    public final List<Long> LJJI() {
        return this.LJJIFFI;
    }

    @Override // X.C16I2
    public final void LJJIFFI(long j) {
        this.LJIIL = j;
    }

    @Override // X.C16I2
    public final List<Long> LJJII() {
        List<C15NJ> list;
        C1643515Nn c1643515Nn = this.LJLI;
        if (c1643515Nn == null || (list = c1643515Nn.LIZIZ) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(Long.valueOf(((C15NJ) it2.next()).LIZ.getId()));
        }
        return arrayList;
    }

    @Override // X.C16I2
    public final Map<String, Object> LJJIII() {
        return this.LJLIL;
    }

    @Override // X.C16I2
    public final int LJJIIJ() {
        return this.LJIIJJI;
    }

    @Override // X.C16I2
    public final EnumC1667115Wp LJJIIJZLJL() {
        return this.LJLJJI;
    }

    @Override // X.C16I2
    public final String LJJIIZ() {
        return this.LJIJI;
    }

    @Override // X.C16I2
    public final boolean LJJIIZI() {
        return this.LJ;
    }

    @Override // X.C16I2
    public final int LJJIJ() {
        return this.LJJIJL;
    }

    @Override // X.C16I2
    public final int LJJIJIIJI() {
        return this.LJJLL;
    }

    @Override // X.C16I2
    public final Boolean LJJIJIIJIL() {
        return this.LJJLIIIIJ;
    }

    @Override // X.C16I2
    public final void LJJIJIL(boolean z) {
        this.LJJLI = z;
    }

    @Override // X.C16I2
    public final void LJJIJL() {
    }

    @Override // X.C16I2
    public final C16J2 LJJIJLIJ() {
        return this.LJIIIZ;
    }

    @Override // X.C16I2
    public final void LJJIL(int i) {
        this.LJJJLL = i;
    }

    @Override // X.C16I2
    public final String LJJIZ() {
        return this.LJJIJIL;
    }

    @Override // X.C16I2
    public final boolean LJJJ() {
        return this.LJJLIIIJJI;
    }

    @Override // X.C16I2
    public final void LJJJI() {
    }

    @Override // X.C16I2
    public final int LJJJIL() {
        C1643515Nn c1643515Nn = this.LJLI;
        List<C15NJ> list = c1643515Nn != null ? c1643515Nn.LIZIZ : null;
        int size = 1;
        if (list != null && (!list.isEmpty())) {
            size = list.size();
        }
        return this.LJIJ * this.LIZLLL * size;
    }

    @Override // X.C16I2
    public final boolean LJJJJ() {
        return this.LJJJJZI;
    }

    @Override // X.C16I2
    public final C15OX LJJJJI() {
        return this.LJII;
    }

    @Override // X.C16I2
    public final void LJJJJIZL(int i) {
        this.LJJZZIII = i;
    }

    @Override // X.C16I2
    public final long LJJJJJ() {
        return this.LJJJJI;
    }

    @Override // X.C16I2
    public final int LJJJJJL() {
        return this.LJJZZIII;
    }

    @Override // X.C16I2
    public final int LJJJJL() {
        return this.LJJLJ;
    }

    @Override // X.C16I2
    public final String LJJJJLI() throws JSONException {
        String str;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("enter_from", this.LJLL.LIZ);
            if (this.LJJLI) {
                str = "prereward";
            } else {
                int i = this.LJJLIIIJILLIZJL;
                str = (i == 1 || i == 2) ? "exchange" : "success";
            }
            jSONObject.putOpt("flow_type", str);
            jSONObject.putOpt("live_income_gift_task", this.LJLL.LIZIZ);
        } catch (Exception e) {
            06Q7.LJI("GiftSendEvent", e);
        }
        return 00fM.I3(jSONObject);
    }

    @Override // X.C16I2
    public final void LJJJJLL(Long l) {
        this.LJLJL = l;
    }

    @Override // X.C16I2
    public final boolean LJJJJZ() {
        return this.LJJJLIIL;
    }

    @Override // X.C16I2
    public final boolean LJJJJZI() {
        return this.LJJJJLL;
    }

    @Override // X.C16I2
    public final List<Long> LJJJLIIL() {
        return this.LJJIII;
    }

    @Override // X.C16I2
    public final String LJJJLL() {
        return this.LJJLIIIJL;
    }

    @Override // X.C16I2
    public final String LJJJLZIJ() {
        return this.LJJZ;
    }

    @Override // X.C16I2
    public final void LJJJZ(boolean z) {
        this.LJJJJJL = z;
    }

    @Override // X.C16I2
    public final void LJJL(boolean z) {
        this.LJJLIIIJ = z;
    }

    @Override // X.C16I2
    public final int LJJLI() {
        return this.LJIIZILJ;
    }

    @Override // X.C16I2
    public final String LJJLIIIIJ() {
        return this.LJJIJIIJI;
    }

    @Override // X.C16I2
    public final void LJJLIIIJ() {
        this.LJIJ = 0;
    }

    @Override // X.C16I2
    public final C1643615No LJJLIIIJILLIZJL() {
        return this.LJLL;
    }

    @Override // X.C16I2
    public final void LJJLIIIJJI(C15YY c15yy) {
        this.LJJJIL = c15yy;
    }

    @Override // X.C16I2
    public final int LJJLIIIJJIZ() {
        return this.LJJJLL;
    }

    @Override // X.C16I2
    public final void LJJLIIIJL(long j) {
        this.LJJJJI = j;
    }

    @Override // X.C16I2
    public final Map<String, Long> LJJLIIIJLJLI() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            linkedHashMap.put("is_incentive_task_pre_reward", Long.valueOf(this.LJJLI ? 1L : 0L));
            linkedHashMap.put("reward_task", Long.valueOf(this.LJJZZIII));
            return linkedHashMap;
        } catch (Exception e) {
            06Q7.LJI("GiftSendEvent", e);
            return linkedHashMap;
        }
    }

    @Override // X.C16I2
    public final boolean LJJLIIIJLLLLLLLZ() {
        return this.LJJJJLI;
    }

    @Override // X.C16I2
    public final C15jJ LJJLIIJ() {
        return this.LJLIIIL;
    }

    @Override // X.C16I2
    public final boolean LJJLIL() {
        return this.LJJJJJL;
    }

    @Override // X.C16I2
    public final C15XI LJJLJ() {
        return this.LJIIIIZZ;
    }

    @Override // X.C16I2
    public final void LJJLJLI(C1838016Hw c1838016Hw) {
        this.LJLJLJ = c1838016Hw;
    }

    @Override // X.C16I2
    public final int LJJLL() {
        return this.LJIJJLI;
    }

    @Override // X.C16I2
    public final String LJJZ() {
        return this.LJIILJJIL;
    }

    @Override // X.C16I2
    public final boolean LJJZZI() {
        return this.LJJJLZIJ;
    }

    @Override // X.C16I2
    public final long LJJZZIII() {
        return this.LJIIL;
    }

    @Override // X.C16I2
    public final boolean LJL() {
        return this.LJJJJZ;
    }

    @Override // X.C16I2
    public final void LJLI(int i) {
        this.LJJZZI = i;
    }

    @Override // X.C16I2
    public final void LJLIIIL() {
        this.LJIJJLI = 97;
    }

    @Override // X.C16I2
    public final int LJLIIL() {
        return this.LJL;
    }

    @Override // X.C16I2
    public final void LJLIL(0zif r1) {
        this.LJJIIZ = r1;
    }

    @Override // X.C16I2
    public final void LJLILLLLZI() {
        this.LJJJJZ = true;
    }

    @Override // X.C16I2
    public final void LJLJI(int i) {
        this.LJJLIIIJILLIZJL = i;
    }

    @Override // X.C16I2
    public final String LJLJJI() {
        return this.LJII.LIZ == C162J.SPECIAL_GIFT_COMBO ? "live_stream" : !Intrinsics.LJI(this.LJJIJIIJI, "lynx") ? "gift_panel" : "lynx";
    }

    @Override // X.C16I2
    public final long LJLJJL() {
        return this.LJJII;
    }

    @Override // X.C16I2
    public final boolean LJLJJLL() {
        return this.LJJJJL;
    }

    @Override // X.C16I2
    public final long LJLJL() {
        return this.LJJJ;
    }

    @Override // X.C16I2
    public final boolean LJLJLJ() {
        return this.LJJJJJ;
    }

    @Override // X.C16I2
    public final void LJLJLLL() {
    }

    @Override // X.C16I2
    public final String LJLL() {
        return this.LJJ;
    }

    @Override // X.C16I2
    public final 0tre LJLLI() {
        return this.LJLLILLLL;
    }

    @Override // X.C16I2
    public final long LJLLILLLL() {
        return this.LJJJI;
    }

    @Override // X.C16I2
    public final boolean LJLLJ() {
        return this.LJJJJ;
    }

    @Override // X.C16I2
    public final C15gN LJLLL() {
        return this.LJJLIIIJJIZ;
    }

    @Override // X.C16I2
    public final boolean LJLLLL() {
        return this.LJJJJIZL;
    }

    @Override // X.C16I2
    public final boolean LJLLLLLL() {
        return this.LJJJZ;
    }

    @Override // X.C16I2
    public final boolean LJLZ() {
        return this.LJJL;
    }

    @Override // X.C16I2
    public final 0zif LJZ() {
        return this.LJJIIZ;
    }

    @Override // X.C16I2
    public final C1643515Nn LJZI() {
        return this.LJLI;
    }

    @Override // X.C16I2
    public final void LJZL(String str) {
        this.LJLL.LIZIZ = str;
    }

    @Override // X.C16I2
    public final boolean LL() {
        return this.LJJLIIIJ;
    }

    @Override // X.C16I2
    public final long LLD() {
        return this.LJJIZ;
    }

    @Override // X.C16I2
    public final C15OQ LLF() {
        return this.LJLILLLLZI;
    }

    @Override // X.C16I2
    public final void LLFF(Boolean bool) {
        this.LJJLIIIIJ = bool;
    }

    @Override // X.C16I2
    public final void LLFFF(String str) {
        this.LJJ = str;
    }

    @Override // X.C16I2
    public final int LLFII() {
        return this.LJIILLIIL;
    }

    @Override // X.C16I2
    public final int LLFZ() {
        return this.LJJIL;
    }

    @Override // X.C16I2
    public final long LLI() {
        return this.LJJLJLI;
    }

    @Override // X.C16I2
    public final boolean LLIFFJFJJ() {
        return this.LJJIIZI > 0;
    }

    @Override // X.C16I2
    public final void LLII(C15XI c15xi) {
        this.LJIIIIZZ = c15xi;
    }

    @Override // X.C16I2
    public final boolean LLIIII() {
        return this.LJJLI;
    }

    @Override // X.C16I2
    public final void LLIIIILZ(boolean z) {
        this.LJJLIIIJJI = z;
    }

    @Override // X.C16I2
    public final int LLIIIJ() {
        return this.LJJIJIIJIL;
    }

    @Override // X.C16I2
    public final int LLIIIL() {
        return this.LJJLIIIJILLIZJL;
    }

    @Override // X.C16I2
    public final void LLIIIZ(int i) {
        this.LJIL = i;
    }

    @Override // X.C16I2
    public final boolean LLIIJI() {
        return this.LJLJI;
    }

    @Override // X.C16I2
    public final void LLIIJLIL(int i) {
        this.LJJLL = i;
    }

    @Override // X.C16I2
    public final C15YY LLIIL() {
        return this.LJJJIL;
    }

    @Override // X.C16I2
    public final int LLIILII() {
        return this.LJIL;
    }

    @Override // X.C16I2
    public final Gift LLIILZL() {
        return this.LJJLIL;
    }

    @Override // X.C16I2
    public final String LLIIZ() {
        return this.LJJIJLIJ;
    }

    @Override // X.C16I2
    public final String getClickType() {
        return this.LJIIJ;
    }

    @Override // X.C16I2
    public final int getComboButtonAwaitBehaviour() {
        return this.LJIILL;
    }

    @Override // X.C16I2
    public final int getCount() {
        return this.LIZLLL;
    }

    @Override // X.C16I2
    public final int getDiamondCount() {
        return this.LJIJ;
    }

    @Override // X.C16I2
    public final long getEffectId() {
        return this.LJIJJ;
    }

    @Override // X.C16I2
    public final String getGiftExtra() {
        return this.LJJIIJ;
    }

    @Override // X.C16I2
    public final GiftGalleryExtra getGiftExtraForClient() {
        return this.LJJIIJZLJL;
    }

    @Override // X.C16I2
    public final long getGiftId() {
        return this.LIZIZ;
    }

    @Override // X.C16I2
    public final long getGiftMagicResultId() {
        return this.LJJIIZI;
    }

    @Override // X.C16I2
    public final int getGiftType() {
        return this.LIZJ;
    }

    @Override // X.C16I2
    public final boolean getGuardianGiftClickSponsor() {
        return this.LJLLI;
    }

    @Override // X.C16I2
    public final String getNotificationType() {
        return this.LJJLIIIJLLLLLLLZ;
    }

    @Override // X.C16I2
    public final List<String> getOutfitGiftIds() {
        return this.LJJLIIJ;
    }

    @Override // X.C16I2
    public final int getRetryCount() {
        return this.LJJZZI;
    }

    @Override // X.C16I2
    public final String getSource() {
        return this.LJLJJL;
    }

    @Override // X.C16I2
    public final String getStreamGoalEntrance() {
        return this.LJLJJLL;
    }

    @Override // X.C16I2
    public final int getTabId() {
        return this.LJI;
    }

    @Override // X.C16I2
    public final Long getToMemberId() {
        return this.LJLJL;
    }

    @Override // X.C16I2
    public final int getToastDelaySeconds() {
        return this.LJLJLLL;
    }

    @Override // X.C16I2
    public final void setCount(int i) {
        this.LIZLLL = i;
    }

    @Override // X.C16I2
    public final void setSource(String str) {
        this.LJLJJL = str;
    }
}
