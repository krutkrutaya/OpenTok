package X;

import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.live.network.response.RequestError;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestTopLiveParmasConfigSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Okx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299131Okx extends 02zD implements Function1<BaseListResponse<FeedItem, FeedExtra>, Unit> {
    public final /* synthetic */ C299731Olv LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299131Okx(C299731Olv c299731Olv, long j, long j2, String str, long j3) {
        super(1);
        this.LL = c299731Olv;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = str;
        this.LLJJJ = j3;
    }

    public final Object invoke(Object obj) {
        Room room;
        Room room2;
        String str;
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        if (this.LL.LJIILIIL(this.LLJJIJI)) {
            C299731Olv c299731Olv = this.LL;
            long j = this.LLJJIJIIJIL;
            String feedCardEnterMethodV2 = this.LLJJIJIL;
            long j2 = this.LLJJJ;
            c299731Olv.getClass();
            if (baseListResponse.statusCode != 0) {
                InterfaceC299151Okz interfaceC299151Okz = (InterfaceC299151Okz) c299731Olv.LIZIZ.invoke();
                if (interfaceC299151Okz != null) {
                    interfaceC299151Okz.LJIIJ();
                }
                RequestError requestError = baseListResponse.LJ;
                if (requestError != null) {
                    str = requestError.message;
                    if (str == null) {
                        str = requestError.prompts;
                    }
                } else {
                    str = null;
                }
                0TNX.LIZ.getClass();
                C299441OlS.LJIILL(new C299311OlF("top_module_room", "HangoutNativeActionBridge#joinInnerFeed_status_error", System.currentTimeMillis() - j, "error", baseListResponse.LIZLLL, String.valueOf(baseListResponse.statusCode), str));
                if (str == null || c0.LJJJJJ(str)) {
                    C2471410Sx.LJFF(2131860299);
                } else {
                    C2471410Sx.LJIILIIL(str);
                }
            } else {
                Room room3 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                long id = room3 != null ? room3.getId() : 0L;
                03FD r3 = baseListResponse.data;
                if (r3 == null) {
                    r3 = 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : r3) {
                    Room room4 = ((FeedItem) obj2).getRoom();
                    if (room4 != null && room4.getId() > 0) {
                        arrayList.add(obj2);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    FeedItem feedItem = (FeedItem) next;
                    if (id <= 0 || (room2 = feedItem.getRoom()) == null || room2.getId() != id) {
                        arrayList2.add(next);
                    }
                }
                FeedItem feedItem2 = (FeedItem) 03SI.LJJLIIIIJ(arrayList2);
                if (feedItem2 == null || (room = feedItem2.getRoom()) == null) {
                    InterfaceC299151Okz interfaceC299151Okz2 = (InterfaceC299151Okz) c299731Olv.LIZIZ.invoke();
                    if (interfaceC299151Okz2 != null) {
                        interfaceC299151Okz2.LJIIJ();
                    }
                    0TNX.LIZ.getClass();
                    C299441OlS.LJIILL(new C299311OlF(32, System.currentTimeMillis() - j, "top_module_room", "HangoutNativeActionBridge#joinInnerFeed_empty", "empty", baseListResponse.LIZLLL, "No valid room in inner feed response"));
                    C2471410Sx.LJFF(2131860299);
                } else {
                    C299441OlS.LIZJ(0, feedCardEnterMethodV2);
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        Room room5 = ((FeedItem) it2.next()).getRoom();
                        if (room5 != null) {
                            arrayList3.add(room5);
                        }
                    }
                    if (Intrinsics.LJI(feedCardEnterMethodV2, "live_cover")) {
                        feedCardEnterMethodV2 = MultiGuestTopLiveParmasConfigSetting.INSTANCE.getFeedCardEnterMethodV2();
                    }
                    String str2 = feedItem2.resId;
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        Long lValueOf = Long.valueOf(((Room) it3.next()).getId());
                        if (lValueOf.longValue() > 0) {
                            arrayList4.add(lValueOf);
                        }
                    }
                    InterfaceC299151Okz interfaceC299151Okz3 = (InterfaceC299151Okz) c299731Olv.LIZIZ.invoke();
                    if (interfaceC299151Okz3 != null) {
                        interfaceC299151Okz3.LIZ(room.getId());
                    }
                    c299731Olv.LJFF = true;
                    0TNX.LJIL(0TNX.LIZ, room.getId(), room, feedCardEnterMethodV2, Long.valueOf(j2), str2, false, (1L1V) null, arrayList4.toString(), (Integer) null, (RecommendItem) null, (Map) null, arrayList3, 0, (String) null, (1EZH) null, (String) null, (Integer) null, (Boolean) null, (String) null, 517984);
                    C299441OlS.LJIILL(new C299311OlF(96, System.currentTimeMillis() - j, "top_module_room", "HangoutNativeActionBridge#joinInnerFeed_success", "success", baseListResponse.LIZLLL, (String) null));
                }
            }
        }
        return Unit.LIZ;
    }
}
