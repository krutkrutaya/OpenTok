package X;

import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.chatroom.bl.enterroomboost.EnterRoomUpdateManager;
import com.bytedance.android.livesdk.chatroom.detail.RoomApi;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDedupOptExp;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.setting.LiveDrawListBackupSetting;
import com.bytedance.android.livesdk.setting.LoadMoreRetrySetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0SAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175640SAw extends 02zD implements Function2<List<? extends FeedItem>, FeedExtra, Unit> {
    public final /* synthetic */ C172170Ryx LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175640SAw(C172170Ryx c172170Ryx, Function0<Unit> function0) {
        super(2);
        this.LL = c172170Ryx;
        this.LLJJIJI = function0;
    }

    public final Object invoke(Object obj, Object obj2) {
        List list = (List) obj;
        FeedExtra feedExtra = (FeedExtra) obj2;
        C172170Ryx c172170Ryx = this.LL;
        if (c172170Ryx.LLLJIL) {
            ArrayList<Room> arrayList = c172170Ryx.LLJLLL;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator<Room> it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(Long.valueOf(it.next().getId()));
            }
            Set setLLILII = 03SI.LLILII(arrayList2);
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : list) {
                if (!setLLILII.contains(Long.valueOf(((FeedItem) obj3).getRoom().getId()))) {
                    arrayList3.add(obj3);
                }
            }
            int size = this.LL.LLJLLL.size();
            C172170Ryx c172170Ryx2 = this.LL;
            C172170Ryx.LJLIL(c172170Ryx2, c172170Ryx2.LJJLIIIJ(arrayList3), feedExtra, "", 0, false, false, true, false, 0L, false, false, 0, null, null, 32664);
            EnterRoomUpdateManager enterRoomUpdateManager = EnterRoomUpdateManager.LIZ;
            int i = this.LL.LLLLZIL;
            enterRoomUpdateManager.getClass();
            EnterRoomUpdateManager.LIZIZ(i);
            this.LL.LJIILJJIL();
            Function0<Unit> function0 = this.LLJJIJI;
            if (function0 != null) {
                function0.invoke();
            }
            this.LL.LJJIJL();
            C172170Ryx c172170Ryx3 = this.LL;
            c172170Ryx3.LJJIJIL(c172170Ryx3.LLJLLL.size() - size, "", true);
        } else {
            C175630SAv c175630SAvLJJLIIIJL = c172170Ryx.LJJLIIIJL();
            C172170Ryx c172170Ryx4 = this.LL;
            long j = c172170Ryx4.LLLIILIL;
            long j2 = c172170Ryx4.LLLILZ;
            c175630SAvLJJLIIIJL.getClass();
            if ((LiveDrawListBackupSetting.INSTANCE.enable(c175630SAvLJJLIIIJL.LIZ) || LoadMoreRetrySetting.INSTANCE.useBackupData()) && !LiveDedupOptExp.INSTANCE.disableUnread() && c175630SAvLJJLIIIJL.LJIIIIZZ == 0ddi.LLJJIJI && (!((ArrayList) c175630SAvLJJLIIIJL.LJI).isEmpty()) && c175630SAvLJJLIIIJL.LJII.length() > 0) {
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(c175630SAvLJJLIIIJL.LJI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                0AH5.LIZ().getClass();
                ((RoomApi) 0AH5.LIZLLL(RoomApi.class)).collectUnreadRequest(j, j2, c175630SAvLJJLIIIJL.LJII, strLJJLIIIJLJLI).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJZZIII();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("collectUnread: unreadExtra=");
                sbLIZ.append(c175630SAvLJJLIIIJL.LJII);
                sbLIZ.append(" roomIds=");
                sbLIZ.append(strLJJLIIIJLJLI);
                06Q7.LIZIZ("BackupDataManager", C753602y4.LIZIZ(sbLIZ));
            }
        }
        return Unit.LIZ;
    }
}
