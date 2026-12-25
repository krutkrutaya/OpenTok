package X;

import Y.AfS105S0000000_18_I1;
import android.os.SystemClock;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDedupOptExp;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.feed.LiveFeedDataStateApi;
import com.bytedance.android.livesdkapi.host.ILiveStatusCheckServiceV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17dF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2160117dF implements 0Roj {
    public final void LIZ(Throwable th) {
        String message;
        0HBE.LJ = 2;
        06Q7.LJI("TopLiveEntrancePreDataManagerV2", th);
        0HBE r0 = 0HBE.LIZ;
        0HBE.LIZIZ();
        if (th == null || (message = th.getMessage()) == null) {
            message = "";
        }
        0HBE.LJII(message, false);
    }

    public final void LIZIZ(0Ruq r17) {
        String str;
        ArrayList arrayList;
        List list;
        List list2;
        String str2;
        ILiveStatusCheckServiceV2 iLiveStatusCheckServiceV2;
        List<FeedItem> list3;
        Room room;
        FeedExtra feedExtra;
        FeedExtra feedExtra2;
        0HBE.LJ = 3;
        0HBE.LIZJ = SystemClock.uptimeMillis();
        if (r17 != null && (feedExtra2 = r17.LIZIZ) != null) {
            ((Extra) feedExtra2).hasMore = true;
        }
        0HBE r0 = 0HBE.LIZ;
        0HBE.LIZIZ();
        if (r17 == null || (feedExtra = r17.LIZIZ) == null || (str = feedExtra.unreadExtra) == null) {
            str = "";
        }
        0HBE.LJIILJJIL = str;
        if (r17 == null || (list3 = r17.LIZ) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list3, 10));
            for (FeedItem feedItem : list3) {
                arrayList.add(Long.valueOf((feedItem == null || (room = feedItem.getRoom()) == null) ? 0L : room.getOwnerUserId()));
            }
        }
        String strLJJLIIIJLJLI = null;
        if (!arrayList.isEmpty() && (iLiveStatusCheckServiceV2 = (ILiveStatusCheckServiceV2) 0HBE.LJIJI.getValue()) != null) {
            ArrayList arrayList2 = arrayList;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList3.add(String.valueOf(((Number) it2.next()).longValue()));
            }
            iLiveStatusCheckServiceV2.o22(arrayList3, 0HBE.LJIILLIIL, true, (Integer) null);
        }
        List list4 = r17 != null ? r17.LIZ : null;
        if (list4 == null || list4.isEmpty()) {
            0HBE r02 = 0HBE.LIZ;
            0HBE.LJII("item is empty", false);
            return;
        }
        0Ruq r1 = 0HBE.LIZIZ;
        if (r1 != null && (list2 = r1.LIZ) != null && !list2.isEmpty() && !LiveDedupOptExp.INSTANCE.disableUnread() && r1 != null) {
            FeedExtra feedExtra3 = r1.LIZIZ;
            if (feedExtra3 != null) {
                str2 = feedExtra3.unreadExtra;
            } else {
                str2 = null;
                if (r1 != null) {
                }
                if (str2 != null && str2.length() != 0 && strLJJLIIIJLJLI != null && strLJJLIIIJLJLI.length() != 0) {
                    0AH5.LIZ().getClass();
                    ((LiveFeedDataStateApi) 0AH5.LIZIZ(LiveFeedDataStateApi.class)).collectUnreadRequest(str2, strLJJLIIIJLJLI).LJIILJJIL(new 0JTL()).LJLI(new AfS105S0000000_18_I1(1), new 03C7() { // from class: X.0YZG
                        public final /* bridge */ /* synthetic */ void accept(Object obj) {
                            02xm.LIZ("TopLiveDataManager@dfec.reportUnreadFeedData$2");
                            02xm.LIZIZ("TopLiveDataManager@dfec.reportUnreadFeedData$2");
                        }
                    });
                }
            }
            List list5 = r1.LIZ;
            if (list5 != null) {
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list5, 10));
                Iterator it3 = list5.iterator();
                while (it3.hasNext()) {
                    Room room2 = ((FeedItem) it3.next()).getRoom();
                    arrayList4.add(room2 != null ? Long.valueOf(room2.getId()) : null);
                }
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList4, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
            if (str2 != null) {
                0AH5.LIZ().getClass();
                ((LiveFeedDataStateApi) 0AH5.LIZIZ(LiveFeedDataStateApi.class)).collectUnreadRequest(str2, strLJJLIIIJLJLI).LJIILJJIL(new 0JTL()).LJLI(new AfS105S0000000_18_I1(1), new 03C7() { // from class: X.0YZG
                    public final /* bridge */ /* synthetic */ void accept(Object obj) {
                        02xm.LIZ("TopLiveDataManager@dfec.reportUnreadFeedData$2");
                        02xm.LIZIZ("TopLiveDataManager@dfec.reportUnreadFeedData$2");
                    }
                });
            }
        }
        0HBE r03 = 0HBE.LIZ;
        0Ruq r04 = 0HBE.LIZJ(r17);
        0HBE.LIZIZ = r04;
        if (r04 == null || (list = r04.LIZ) == null || list.isEmpty()) {
            0HBE.LJII("item is empty", false);
        } else {
            0HBE.LJII("", true);
        }
    }
}
