package X;

import com.bytedance.android.live.base.model.emoji.EmoteConfig;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.api.PrivateEmoteDetail;
import com.bytedance.android.livesdk.chatroom.api.SubPackageEmote;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import emotes.model.EmoteListResult;
import emotes.model.SubEmoteDetailResult;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0OyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54760OyK<T, R> implements 03CB {
    public final /* synthetic */ int LL = 0;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public C54760OyK(long j, String str, boolean z) {
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
    }

    public final Object apply(Object obj) {
        Room room;
        User owner;
        EmoteListResult emoteListResult;
        List emoteList;
        PrivateEmoteDetail privateEmoteDetail;
        List list;
        List list2;
        List emoteList2;
        Room room2;
        User owner2;
        EmoteListResult emoteListResult2;
        List<EmoteModel> emoteList3;
        PrivateEmoteDetail privateEmoteDetail2;
        List<EmoteModel> list3;
        List list4;
        List<EmoteModel> emoteList4;
        BaseResponse baseResponse = (BaseResponse) obj;
        0Srz r0 = 0Srz.LIZ;
        int i = this.LL;
        boolean z = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        SubEmoteDetailResult subEmoteDetailResult = (SubEmoteDetailResult) baseResponse.data;
        boolean z2 = subEmoteDetailResult.suggestEmotesSwitch == 1;
        EmoteConfig emoteConfig = subEmoteDetailResult.getEmoteConfig();
        0Srz.LJIILLIIL = emoteConfig != null ? emoteConfig.copywritingInfo : null;
        if (!z2) {
            ArrayList arrayList = new ArrayList();
            if (z && (list2 = ((SubEmoteDetailResult) baseResponse.data).packageEmoteList) != null && (!list2.isEmpty())) {
                List list5 = ((SubEmoteDetailResult) baseResponse.data).packageEmoteList;
                if (list5 != null) {
                    Iterator<T> it = list5.iterator();
                    while (it.hasNext()) {
                        EmoteListResult emoteListResult3 = ((SubPackageEmote) it.next()).emoteDetail;
                        if (emoteListResult3 == null || (emoteList2 = emoteListResult3.getEmoteList()) == null) {
                            emoteList2 = 03FD.INSTANCE;
                        }
                        Iterator<T> it2 = emoteList2.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(it2.next());
                        }
                    }
                }
            } else {
                Object obj2 = baseResponse.data;
                if (obj2 != null && ((SubEmoteDetailResult) obj2).getStableEmoteDetail() != null && ((SubEmoteDetailResult) baseResponse.data).getStableEmoteDetail().getEmoteList() != null) {
                    Iterator<T> it3 = ((SubEmoteDetailResult) baseResponse.data).getStableEmoteDetail().getEmoteList().iterator();
                    while (it3.hasNext()) {
                        arrayList.add(it3.next());
                    }
                }
            }
            Object obj3 = baseResponse.data;
            if (obj3 != null && ((SubEmoteDetailResult) obj3).getEmoteConfig() != null) {
                List list6 = ((SubEmoteDetailResult) baseResponse.data).getEmoteConfig().defaultEmoteList;
                if (list6 != null) {
                    Iterator<T> it4 = list6.iterator();
                    while (it4.hasNext()) {
                        arrayList.add(it4.next());
                    }
                }
                if (!((Boolean) 0HDH.ag.LIZIZ()).booleanValue()) {
                    DataChannelGlobal.LLJJIJIL.Ya3(0VMF.class, ((SubEmoteDetailResult) baseResponse.data).getEmoteConfig().locatedEmoteId);
                }
            }
            SubEmoteDetailResult subEmoteDetailResult2 = (SubEmoteDetailResult) baseResponse.data;
            if (subEmoteDetailResult2 != null && (privateEmoteDetail = subEmoteDetailResult2.privateEmoteDetail) != null && (list = privateEmoteDetail.emoteList) != null) {
                Iterator<T> it5 = list.iterator();
                while (it5.hasNext()) {
                    arrayList.add(it5.next());
                }
            }
            List listLIZ = 16jH.LIZ(((SubEmoteDetailResult) baseResponse.data).fansEmoteDetail);
            List listLIZIZ = 16jH.LIZIZ(((SubEmoteDetailResult) baseResponse.data).superFanEmoteDetail);
            arrayList.addAll(listLIZ);
            arrayList.addAll(listLIZIZ);
            if (!z && (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) != null && (owner = room.getOwner()) != null && !owner.isSubscribed() && i == 0 && (emoteListResult = ((SubEmoteDetailResult) baseResponse.data).highestSubWaveStrikeCustomEmote) != null && (emoteList = emoteListResult.getEmoteList()) != null) {
                arrayList.addAll(emoteList);
            }
            HashMap map = 0Srz.LJII;
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            Iterator it6 = arrayList.iterator();
            while (it6.hasNext()) {
                Object next = it6.next();
                if (hashSet.add(((EmoteModel) next).emoteId)) {
                    arrayList2.add(next);
                }
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it7 = arrayList2.iterator();
            while (it7.hasNext()) {
                arrayList3.add(((EmoteModel) it7.next()).emoteId);
            }
            map.put(str, arrayList3);
            List list7 = ((SubEmoteDetailResult) baseResponse.data).packageEmoteList;
            if (list7 != null) {
                ArrayList arrayList4 = (ArrayList) 0Srz.LJIIIZ;
                arrayList4.clear();
                arrayList4.addAll(list7);
            }
            ArrayList arrayList5 = new ArrayList();
            HashSet hashSet2 = new HashSet();
            ArrayList arrayList6 = new ArrayList();
            Iterator it8 = arrayList.iterator();
            while (it8.hasNext()) {
                Object next2 = it8.next();
                if (hashSet2.add(((EmoteModel) next2).emoteId)) {
                    arrayList6.add(next2);
                }
            }
            arrayList5.addAll(arrayList6);
            return new 170L(arrayList5, (List) null, false);
        }
        ArrayList arrayList7 = new ArrayList();
        ArrayList arrayList8 = new ArrayList();
        ArrayList arrayList9 = new ArrayList();
        ArrayList arrayList10 = new ArrayList();
        ArrayList arrayList11 = new ArrayList();
        if (z && (list4 = ((SubEmoteDetailResult) baseResponse.data).packageEmoteList) != null && (!list4.isEmpty())) {
            List list8 = ((SubEmoteDetailResult) baseResponse.data).packageEmoteList;
            if (list8 != null) {
                Iterator<T> it9 = list8.iterator();
                while (it9.hasNext()) {
                    EmoteListResult emoteListResult4 = ((SubPackageEmote) it9.next()).emoteDetail;
                    if (emoteListResult4 == null || (emoteList4 = emoteListResult4.getEmoteList()) == null) {
                        emoteList4 = 03FD.INSTANCE;
                    }
                    for (EmoteModel emoteModel : emoteList4) {
                        if (0XyB.LIZIZ(emoteModel, j)) {
                            arrayList7.add(emoteModel);
                        } else if (0XyB.LIZ(emoteModel, j)) {
                            arrayList8.add(emoteModel);
                        } else {
                            arrayList9.add(emoteModel);
                        }
                    }
                }
            }
        } else {
            Object obj4 = baseResponse.data;
            if (obj4 != null && ((SubEmoteDetailResult) obj4).getStableEmoteDetail() != null && ((SubEmoteDetailResult) baseResponse.data).getStableEmoteDetail().getEmoteList() != null) {
                for (EmoteModel emoteModel2 : ((SubEmoteDetailResult) baseResponse.data).getStableEmoteDetail().getEmoteList()) {
                    if (0XyB.LIZIZ(emoteModel2, j)) {
                        arrayList7.add(emoteModel2);
                    } else if (0XyB.LIZ(emoteModel2, j)) {
                        arrayList8.add(emoteModel2);
                    } else {
                        arrayList9.add(emoteModel2);
                    }
                }
            }
        }
        Object obj5 = baseResponse.data;
        if (obj5 != null && ((SubEmoteDetailResult) obj5).getEmoteConfig() != null) {
            for (EmoteModel emoteModel3 : ((SubEmoteDetailResult) baseResponse.data).getEmoteConfig().defaultEmoteList) {
                if (0XyB.LIZIZ(emoteModel3, j)) {
                    arrayList7.add(emoteModel3);
                } else if (0XyB.LIZ(emoteModel3, j)) {
                    arrayList8.add(emoteModel3);
                } else {
                    arrayList9.add(emoteModel3);
                }
            }
            if (!((Boolean) 0HDH.ag.LIZIZ()).booleanValue()) {
                DataChannelGlobal.LLJJIJIL.Ya3(0VMF.class, ((SubEmoteDetailResult) baseResponse.data).getEmoteConfig().locatedEmoteId);
            }
        }
        SubEmoteDetailResult subEmoteDetailResult3 = (SubEmoteDetailResult) baseResponse.data;
        if (subEmoteDetailResult3 != null && (privateEmoteDetail2 = subEmoteDetailResult3.privateEmoteDetail) != null && (list3 = privateEmoteDetail2.emoteList) != null) {
            for (EmoteModel emoteModel4 : list3) {
                if (0XyB.LIZIZ(emoteModel4, j)) {
                    arrayList7.add(emoteModel4);
                } else if (0XyB.LIZ(emoteModel4, j)) {
                    arrayList8.add(emoteModel4);
                } else {
                    arrayList9.add(emoteModel4);
                }
            }
        }
        if (!z && (room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) != null && (owner2 = room2.getOwner()) != null && !owner2.isSubscribed() && i == 0 && (emoteListResult2 = ((SubEmoteDetailResult) baseResponse.data).highestSubWaveStrikeCustomEmote) != null && (emoteList3 = emoteListResult2.getEmoteList()) != null) {
            for (EmoteModel emoteModel5 : emoteList3) {
                if (0XyB.LIZIZ(emoteModel5, j)) {
                    arrayList7.add(emoteModel5);
                } else if (0XyB.LIZ(emoteModel5, j)) {
                    arrayList8.add(emoteModel5);
                } else {
                    arrayList9.add(emoteModel5);
                }
            }
        }
        if (arrayList7.size() > 1) {
            03S3.LJJ(new 0ZCZ(), arrayList7);
        }
        if (arrayList8.size() > 1) {
            03S3.LJJ(new 0ZCa(), arrayList8);
        }
        arrayList10.addAll(16jH.LIZ(((SubEmoteDetailResult) baseResponse.data).fansEmoteDetail));
        arrayList11.addAll(16jH.LIZIZ(((SubEmoteDetailResult) baseResponse.data).superFanEmoteDetail));
        ArrayList arrayList12 = new ArrayList();
        ArrayList arrayList13 = new ArrayList();
        arrayList13.addAll(arrayList7);
        arrayList13.addAll(arrayList8);
        arrayList13.addAll(arrayList9);
        arrayList13.addAll(arrayList10);
        arrayList13.addAll(arrayList11);
        HashSet hashSet3 = new HashSet();
        ArrayList arrayList14 = new ArrayList();
        Iterator it10 = arrayList13.iterator();
        while (it10.hasNext()) {
            Object next3 = it10.next();
            if (hashSet3.add(((EmoteModel) next3).emoteId)) {
                arrayList14.add(next3);
            }
        }
        arrayList12.addAll(arrayList14);
        HashMap map2 = 0Srz.LJII;
        HashSet hashSet4 = new HashSet();
        ArrayList arrayList15 = new ArrayList();
        Iterator it11 = arrayList12.iterator();
        while (it11.hasNext()) {
            Object next4 = it11.next();
            if (hashSet4.add(((EmoteModel) next4).emoteId)) {
                arrayList15.add(next4);
            }
        }
        ArrayList arrayList16 = new ArrayList(0305.LJIJJ(arrayList15, 10));
        Iterator it12 = arrayList15.iterator();
        while (it12.hasNext()) {
            arrayList16.add(((EmoteModel) it12.next()).emoteId);
        }
        map2.put(str, arrayList16);
        List list9 = ((SubEmoteDetailResult) baseResponse.data).packageEmoteList;
        if (list9 != null) {
            ArrayList arrayList17 = (ArrayList) 0Srz.LJIIIZ;
            arrayList17.clear();
            arrayList17.addAll(list9);
        }
        return new 170L(arrayList12, arrayList7, true);
    }
}
