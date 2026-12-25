package Y;

import X.02xm;
import X.02y4;
import X.06Q7;
import X.0AH5;
import X.0H7a;
import X.0IgE;
import X.0J9T;
import X.0JTL;
import X.0Ry4;
import X.C03BK;
import X.C03C7;
import X.C03CW;
import X.C03K8;
import X.C1JUH;
import X.C1JUJ;
import X.C1KPD;
import X.C208881Juy;
import X.C229791Knb;
import X.EnumC193801JOj;
import X.InterfaceC195711JVs;
import X.InterfaceC229761KnY;
import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.match.remote.api.LinkBattleApi;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.AwS149S1100000_36_I1;
import kotlin.jvm.internal.AwS16S1100100_36_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS47S1100000_36_I1 implements C03C7 {
    public final int $t;
    public Object l1;
    public String s0;

    public AfS47S1100000_36_I1(Object obj, String str, int i) {
        this.$t = i;
        this.s0 = str;
        this.l1 = obj;
    }

    public static final void accept$0(AfS47S1100000_36_I1 afS47S1100000_36_I1, Object obj) {
        02xm.LIZ("CancelRecommendLottiePreloader@cc74.preloadAvatar$2");
        Bitmap bitmap = (Bitmap) obj;
        if (Intrinsics.LJI(afS47S1100000_36_I1.s0, "image_0")) {
            ((C229791Knb) afS47S1100000_36_I1.l1).LIZLLL = bitmap;
        } else if (Intrinsics.LJI(afS47S1100000_36_I1.s0, "image_1")) {
            ((C229791Knb) afS47S1100000_36_I1.l1).LJ = bitmap;
        }
        CopyOnWriteArraySet<InterfaceC229761KnY> copyOnWriteArraySet = ((C229791Knb) afS47S1100000_36_I1.l1).LJFF;
        String str = afS47S1100000_36_I1.s0;
        Iterator<InterfaceC229761KnY> it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(bitmap, str);
        }
        02xm.LIZIZ("CancelRecommendLottiePreloader@cc74.preloadAvatar$2");
    }

    public static final void accept$1(AfS47S1100000_36_I1 afS47S1100000_36_I1, Object obj) {
        User owner;
        02xm.LIZ("MatchSpeedChallengePresenter@e022.dealCriticalPoint$1");
        long jLongValue = ((Number) obj).longValue();
        if (((C208881Juy) afS47S1100000_36_I1.l1).LLJJIJIL != null) {
            if (jLongValue >= C03K8.LJIILJJIL(C03BK.Default, new 0IgE(3L, 8L))) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Critical point request ");
                sbLIZ.append(afS47S1100000_36_I1.s0);
                06Q7.LIZIZ("BattleTask", 02y4.LIZIZ(sbLIZ));
                C208881Juy c208881Juy = (C208881Juy) afS47S1100000_36_I1.l1;
                String str = afS47S1100000_36_I1.s0;
                if (c208881Juy.LLJJIJIL != null && c208881Juy.LLJJJJ != null) {
                    long channelId = 0J9T.LJII().getChannelId();
                    long battleId = 0J9T.LIZLLL().getBattleId();
                    C1JUH.LJJIII(str);
                    String str2 = Intrinsics.LJI(str, "egg_task_countdown") ? "TASK_SETTLE" : "REWARD_SETTLE";
                    c208881Juy.LLLLIIIILLL = "battle_info_fallback";
                    JSONObject jSONObject = C1JUJ.LIZ;
                    boolean z = c208881Juy.LLJJIJIIJIL;
                    long j = c208881Juy.LLJJJJLIIL;
                    String str3 = c208881Juy.LLLFF;
                    JSONObject jSONObject2 = new JSONObject();
                    0Ry4.LJFF("message_type", str2, jSONObject2);
                    C1JUJ.LJIIJJI(j, str3, jSONObject2);
                    if (z) {
                        C1JUJ.LJIILL("task_battle_info_request", jSONObject2);
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("network_eggtask_battle_info, scene = ");
                    sbLIZ2.append(str);
                    06Q7.LJIIIZ("BattleTaskContainer", 02y4.LIZIZ(sbLIZ2));
                    0AH5.LIZ().getClass();
                    LinkBattleApi linkBattleApi = (LinkBattleApi) 0AH5.LIZLLL(LinkBattleApi.class);
                    Room room = c208881Juy.LLJJJJ;
                    long ownerUserId = 0;
                    long id = room != null ? room.getId() : 0L;
                    Room room2 = c208881Juy.LLJJJJ;
                    if (room2 == null || (owner = room2.getOwner()) == null) {
                        Room room3 = c208881Juy.LLJJJJ;
                        if (room3 != null) {
                            ownerUserId = room3.getOwnerUserId();
                        }
                    } else {
                        ownerUserId = owner.getId();
                    }
                    linkBattleApi.getInfo(id, channelId, battleId, ownerUserId, EnumC193801JOj.BATTLE_INFO_SCENE_TASK.getType()).LJIILJJIL(new 0JTL()).LJLI(new AfS22S2100000_36_I1(c208881Juy, str, str2, 0), new AfS22S2100000_36_I1(c208881Juy, str, str2, 1));
                }
                ((C208881Juy) afS47S1100000_36_I1.l1).LLLLLIL = false;
                C03CW c03cw = ((C208881Juy) afS47S1100000_36_I1.l1).LLJJJIL;
                if (c03cw != null) {
                    c03cw.dispose();
                }
            }
        }
        02xm.LIZIZ("MatchSpeedChallengePresenter@e022.dealCriticalPoint$1");
    }

    public static final void accept$2(AfS47S1100000_36_I1 afS47S1100000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostNudgeTooltipBuilder$MultiCoHostNudgeTooltipBuilderParams@1777.startCountDown$2");
        long jLongValue = ((Number) obj).longValue() - 1;
        if (jLongValue <= 0) {
            C1KPD c1kpd = (C1KPD) afS47S1100000_36_I1.l1;
            c1kpd.LJJIIJZLJL = jLongValue;
            0H7a.LJJLIIIJL(new AwS149S1100000_36_I1(c1kpd, afS47S1100000_36_I1.s0, 5));
        } else {
            C1KPD c1kpd2 = (C1KPD) afS47S1100000_36_I1.l1;
            c1kpd2.LJJIIJZLJL = jLongValue;
            0H7a.LJJLIIIJL(new AwS16S1100100_36_I1(c1kpd2, afS47S1100000_36_I1.s0, jLongValue, 0));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bubble startCountDown, value = ");
        sbLIZ.append(jLongValue);
        06Q7.LJIIIZ("NudgeToolTip", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("MultiCoHostNudgeTooltipBuilder$MultiCoHostNudgeTooltipBuilderParams@1777.startCountDown$2");
    }

    public static final void accept$3(AfS47S1100000_36_I1 afS47S1100000_36_I1, Object obj) {
        02xm.LIZ("CoHostRefreshUserHelper@8ffc.handleRefreshUser$refreshUserDisposable$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callSource=");
        sbLIZ.append(afS47S1100000_36_I1.s0);
        sbLIZ.append(", handleRefreshUser: onError = ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJIIIZ("CoHostRefreshUserHelper", 02y4.LIZIZ(sbLIZ));
        InterfaceC195711JVs interfaceC195711JVs = (InterfaceC195711JVs) afS47S1100000_36_I1.l1;
        if (interfaceC195711JVs != null) {
            interfaceC195711JVs.LIZ();
        }
        02xm.LIZIZ("CoHostRefreshUserHelper@8ffc.handleRefreshUser$refreshUserDisposable$3");
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}
