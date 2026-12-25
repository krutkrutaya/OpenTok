package X;

import Y.AfS134S0100000_25_I1;
import Y.AfS147S0100000_38_I1;
import android.util.Pair;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.feed.repository.FeedRepository;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1OtQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C304381OtQ implements InterfaceC304551Oth<FeedItem> {
    public final C305011OuR LIZ;
    public final InterfaceC304571Otj LIZIZ;
    public final InterfaceC304461OtY LIZJ;
    public final 03DB<List<ImageModel>> LIZLLL;
    public final 0PLw LJ;
    public EnumC304431OtV LJFF = EnumC304431OtV.FIRST_ENTER;
    public boolean LJI;
    public final 03zJ LJII;

    public C304381OtQ(C305011OuR c305011OuR, InterfaceC304571Otj interfaceC304571Otj, InterfaceC304461OtY interfaceC304461OtY, 03DB<List<ImageModel>> r7, 03DB<Pair<String, String>> r8, 0PLw r9) {
        03Bu r0;
        this.LIZ = c305011OuR;
        this.LIZIZ = interfaceC304571Otj;
        this.LIZJ = interfaceC304461OtY;
        this.LIZLLL = r7;
        this.LJ = r9;
        03zJ r2 = new 03zJ();
        this.LJII = r2;
        if (r8 == null || (r0 = r8.LJL(new AfS147S0100000_38_I1(this, 51))) == null) {
            return;
        }
        r2.LIZ(r0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC304551Oth
    public final 07nX LIZ(Long l, final boolean z) throws 09uT {
        String str;
        03D3 r5;
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        EnterRoomConfig enterRoomConfig2;
        EnterRoomConfig.RoomsData roomsData2;
        this.LJII.LIZ(03D3.LJJJLL(1).LJJII(3000L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS134S0100000_25_I1(this, 24), 0YRU.LL));
        C0HHN c0hhn = C0HHM.LIZ;
        EnterRoomLinkSession enterRoomLinkSessionLIZ = c0hhn.LIZ();
        long j = (enterRoomLinkSessionLIZ == null || (enterRoomConfig2 = enterRoomLinkSessionLIZ.mEnterRoomConfig) == null || (roomsData2 = enterRoomConfig2.mRoomsData) == null) ? 0L : roomsData2.roomId;
        EnterRoomLinkSession enterRoomLinkSessionLIZ2 = c0hhn.LIZ();
        if (enterRoomLinkSessionLIZ2 == null || (enterRoomConfig = enterRoomLinkSessionLIZ2.mEnterRoomConfig) == null || (roomsData = enterRoomConfig.mRoomsData) == null || (str = roomsData.userId) == null) {
            str = "0";
        }
        long jLIZIZ = str.length() > 0 ? 0Iap.LIZIZ(str) : 0L;
        HashMap map = new HashMap();
        if (0Rog.LIZJ()) {
            map.put("is_non_personalized", "1");
        }
        this.LJFF = z ? this.LJI ? EnumC304431OtV.REFRESH : EnumC304431OtV.FIRST_ENTER : EnumC304431OtV.LOAD_MORE;
        InterfaceC304461OtY interfaceC304461OtY = this.LIZJ;
        if (interfaceC304461OtY != null) {
            EnumC304441OtW enumC304441OtW = z ? EnumC304441OtW.REFRESH : EnumC304441OtW.LOAD_MORE;
            LIZIZ();
            ((FeedRepository) interfaceC304461OtY).LIZIZ(enumC304441OtW);
        }
        final 03KJ r2 = new 03KJ();
        r2.element = "";
        final String str2 = z ? "click" : "draw";
        int i = C304451OtX.LIZ[this.LJFF.ordinal()];
        if (i == 1) {
            r2.element = this.LJ.LIZIZ();
            r5 = this.LJ.LIZJ(j, jLIZIZ, map);
        } else if (i == 2) {
            r2.element = this.LJ.LJI();
            r5 = this.LJ.LJFF(j, jLIZIZ, map);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            r2.element = this.LJ.LIZ();
            r5 = this.LJ.LIZLLL(map, l != null ? l.longValue() : 0L, j, jLIZIZ);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_explore_request_start");
        c28860H0zLIZ.LJJIIZ(r2.element, "req_from");
        c28860H0zLIZ.LJJIIZ(this.LIZ.LIZ, "tab_type");
        c28860H0zLIZ.LJJIIZ(str2, "enter_type");
        c28860H0zLIZ.LIZ();
        return r5.LJJJLZIJ(new 03CB() { // from class: X.1OtN
            public final Object apply(Object obj) {
                int i2;
                BaseListResponse baseListResponse = (BaseListResponse) obj;
                0SAS.LJI();
                ArrayList arrayList = new ArrayList(baseListResponse.data);
                FeedExtra feedExtra = (FeedExtra) baseListResponse.extra;
                if (!06lM.LIZ(arrayList)) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        FeedItem feedItem = (FeedItem) it.next();
                        this.LL.getClass();
                        if (feedItem != null) {
                            if (feedExtra != null && ((i2 = feedItem.type) == 1 || i2 == 2)) {
                                Room room = feedItem.item;
                                if (feedExtra.getLogPb() != null) {
                                    room.setLog_pb(feedExtra.getLogPb().toString());
                                    if (room.getOwner() != null) {
                                        room.getOwner().setLogPb(feedExtra.getLogPb().toString());
                                    }
                                }
                                room.setRequestId(feedItem.resId);
                            }
                            if (feedItem.type == 1) {
                                Room room2 = feedItem.item;
                                if (room2 instanceof Room) {
                                    room2.isFromRecommendCard = feedItem.isRecommendCard;
                                }
                            }
                        }
                        this.LL.getClass();
                        if (feedItem != null && feedItem.item != null && feedExtra != null) {
                            0S0s r52 = 0S0s.LJIJ;
                            long id = feedItem.item.getId();
                            String str3 = feedExtra.unreadExtra;
                            Long lValueOf = Long.valueOf(id);
                            Map map2 = r52.LIZJ;
                            if (str3 == null) {
                                str3 = "";
                            }
                            map2.put(lValueOf, str3);
                        }
                    }
                }
                C304381OtQ c304381OtQ = this.LL;
                InterfaceC304571Otj interfaceC304571Otj = c304381OtQ.LIZIZ;
                if (interfaceC304571Otj != null) {
                    interfaceC304571Otj.LIZ(c304381OtQ.LJ.getUrl(), arrayList, feedExtra, z);
                }
                this.LL.LJ.LJ(arrayList, feedExtra);
                C304381OtQ c304381OtQ2 = this.LL;
                InterfaceC304461OtY interfaceC304461OtY2 = c304381OtQ2.LIZJ;
                if (interfaceC304461OtY2 != null) {
                    ((FeedRepository) interfaceC304461OtY2).LIZJ(z ? EnumC304441OtW.REFRESH : EnumC304441OtW.LOAD_MORE, c304381OtQ2.LIZIZ(), this.LL.LIZ.LIZ);
                }
                return new 0P23(Pair.create(arrayList, baseListResponse.extra), baseListResponse.LIZIZ, baseListResponse.LIZJ, baseListResponse.LIZLLL, str2, this.LL.LIZIZ());
            }
        }).LJJIJLIJ(new AfS134S0100000_25_I1(this, 23)).LJJIJLIJ(new 03C7() { // from class: X.1OKi
            public final void accept(Object obj) {
                02xm.LIZ("PagingLoadCallbackImpl@669e.createObservable$3");
                Pair pair = (Pair) ((0P23) obj).LIZ;
                if (!06lM.LIZ((List) pair.first)) {
                    for (FeedItem feedItem : (List) pair.first) {
                        if (((FeedExtra) pair.second).getLogPb() != null) {
                            feedItem.logPb = ((FeedExtra) pair.second).getLogPb().toString();
                        }
                    }
                }
                02xm.LIZIZ("PagingLoadCallbackImpl@669e.createObservable$3");
            }
        }).LJJIJLIJ(new AfS147S0100000_38_I1(this, 52)).LJJIJL(new 03C7() { // from class: X.1OtT
            public final void accept(Object obj) throws 09uT {
                02xm.LIZ("PagingLoadCallbackImpl@669e.createObservable$5");
                Throwable th = (Throwable) obj;
                if (th != null) {
                    C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_explore_request_fail");
                    c28860H0zLIZ2.LJJIIZ(r2.element, "req_from");
                    c28860H0zLIZ2.LJJIIZ(this.LIZ.LIZ, "tab_type");
                    c28860H0zLIZ2.LJJIIZ(str2, "enter_type");
                    c28860H0zLIZ2.LJJIIZ(th.toString(), "error_msg");
                    c28860H0zLIZ2.LIZ();
                }
                C304381OtQ c304381OtQ = this;
                InterfaceC304461OtY interfaceC304461OtY2 = c304381OtQ.LIZJ;
                if (interfaceC304461OtY2 != null) {
                    EnumC304441OtW enumC304441OtW2 = z ? EnumC304441OtW.REFRESH : EnumC304441OtW.LOAD_MORE;
                    c304381OtQ.LIZIZ();
                    ((FeedRepository) interfaceC304461OtY2).LIZ(enumC304441OtW2, th);
                }
                02xm.LIZIZ("PagingLoadCallbackImpl@669e.createObservable$5");
            }
        });
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String LIZIZ() throws 09uT {
        int i = C304451OtX.LIZ[this.LJFF.ordinal()];
        if (i == 1) {
            return this.LJ.LIZIZ();
        }
        if (i == 2) {
            return this.LJ.LJI();
        }
        if (i == 3) {
            return this.LJ.LIZ();
        }
        throw new 09uT();
    }
}
