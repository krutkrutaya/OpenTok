package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceManager;
import com.bytedance.android.live.rank.impl.list.RankListDialog;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.impl.OpenRankDialogEvent;
import com.bytedance.android.livesdk.rank.model.RankTabInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* renamed from: X.17oG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2228417oG extends 02zD implements Function1<Map<String, ? extends String>, Unit> {
    public final /* synthetic */ RankEntranceManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2228417oG(RankEntranceManager rankEntranceManager) {
        super(1);
        this.LL = rankEntranceManager;
    }

    public final Object invoke(Object obj) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        boolean z;
        ArrayList arrayList;
        String str;
        long j;
        String str2;
        FragmentManager fragmentManager;
        Map map = (Map) obj;
        RankEntranceManager rankEntranceManager = this.LL;
        rankEntranceManager.getClass();
        try {
            String str3 = (String) map.get("rank_group_type");
            i = -1;
            i2 = str3 != null ? CastIntegerProtector.parseInt(str3) : -1;
            String str4 = (String) map.get("select_rank_type");
            i3 = str4 != null ? CastIntegerProtector.parseInt(str4) : -1;
            String str5 = (String) map.get("select_sub_rank_type");
            i4 = str5 != null ? CastIntegerProtector.parseInt(str5) : -1;
            String str6 = (String) map.get("rank_period");
            i5 = 0;
            z = (str6 == null || CastIntegerProtector.parseInt(str6) == 0) ? false : true;
            arrayList = new ArrayList();
            str = (String) map.get("source");
            if (str == null) {
                str = "schema";
            }
            String str7 = (String) map.get("target_creator_id");
            j = str7 != null ? CastLongProtector.parseLong(str7) : 0L;
            str2 = (String) map.get("tip_or_tag_id");
            if (str2 == null) {
                str2 = "";
            }
            C2222417nI.LIZIZ(str);
        } catch (Exception unused) {
        }
        if (i3 == RankTypeV2.LJIILLIIL.type) {
            RankTabInfo rankTabInfo = new RankTabInfo();
            rankTabInfo.rankType = i3;
            rankTabInfo.LIZIZ = 0;
            rankTabInfo.listLynxType = 0L;
            arrayList.add(rankTabInfo);
        } else {
            if (map.get("tab_infos") == null || Intrinsics.LJI(map.get("tab_infos"), "")) {
                DataChannel dataChannel = rankEntranceManager.LLJJIJI;
                if (dataChannel != null) {
                    dataChannel.L90(OpenRankDialogEvent.class, new C2270717v5(i2, i3, i4, str, j, str2, null, null, 192));
                }
                return Unit.LIZ;
            }
            String str8 = (String) map.get("tab_infos");
            if (str8 == null) {
                str8 = "";
            }
            JSONArray jSONArray = new JSONArray(str8);
            int length = jSONArray.length();
            int i6 = 0;
            while (i6 < length) {
                int iOptInt = JSONArrayProtectorUtils.getJSONObject(jSONArray, i6).optInt("rank_type", i);
                String strOptString = JSONArrayProtectorUtils.getJSONObject(jSONArray, i6).optString("title", "");
                int iOptInt2 = JSONArrayProtectorUtils.getJSONObject(jSONArray, i6).optInt("rank_stage", i5);
                long jOptLong = JSONArrayProtectorUtils.getJSONObject(jSONArray, i6).optLong("list_lynx_type", 0L);
                RankTabInfo rankTabInfo2 = new RankTabInfo();
                rankTabInfo2.rankType = iOptInt;
                0Iea.LIZJ().getClass();
                String strLIZIZ = 0Iea.LIZIZ(strOptString);
                if (strLIZIZ == null) {
                    strLIZIZ = "";
                }
                rankTabInfo2.LIZ = strLIZIZ;
                rankTabInfo2.LIZIZ = iOptInt2;
                rankTabInfo2.listLynxType = jOptLong;
                arrayList.add(rankTabInfo2);
                i6++;
                i = -1;
                i5 = 0;
            }
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                Room room = rankEntranceManager.LLJLL;
                if (room != null) {
                    User owner = room.getOwner();
                    long id = owner != null ? owner.getId() : 0L;
                    long id2 = room.getId();
                    boolean z2 = rankEntranceManager.LLJLLIL;
                    RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
                    RankTypeV2 rankTypeV2LIZ = 0JCm.LIZ(i3, 0);
                    RankTypeV2 rankTypeV2LIZ2 = 0JCm.LIZ(i4, 0);
                    0JCo.Companion.getClass();
                    C2229017oM c2229017oM = new C2229017oM(id, id2, arrayList, z2, rankTypeV2LIZ, rankTypeV2LIZ2, 0JCs.LIZ(i2));
                    DataChannel dataChannel2 = rankEntranceManager.LLJJIJI;
                    if (dataChannel2 != null && (fragmentManager = (FragmentManager) dataChannel2.fY(0S2W.class)) != null) {
                        String str9 = z ? "RankHistoryDialog" : "RankListDialog";
                        RankListDialog rankListDialogLIZ = C2228617oI.LIZ(c2229017oM, rankEntranceManager.LL, z, true, str, str2, null, 64);
                        if (rankListDialogLIZ != null) {
                            rankListDialogLIZ.show(fragmentManager, str9);
                        }
                    }
                }
            } else if ((AnonymousClass1704.RANK_DIALOG.getScene() & ((RankTabInfo) it2.next()).listLynxType) != 0) {
                AnonymousClass1703.LIZ(rankEntranceManager.LL.getContext(), rankEntranceManager.LLJJIJI, arrayList);
                break;
            }
        }
        return Unit.LIZ;
    }
}
