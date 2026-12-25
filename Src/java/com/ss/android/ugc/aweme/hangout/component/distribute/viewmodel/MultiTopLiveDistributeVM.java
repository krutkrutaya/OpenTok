package com.ss.android.ugc.aweme.hangout.component.distribute.viewmodel;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.03z4;
import X.040A;
import X.040F;
import X.04jJ;
import X.06Kn;
import X.06Q7;
import X.0AIu;
import X.0J4u;
import X.0PRX;
import X.0TNX;
import X.1EZH;
import X.1L1V;
import X.1LZo;
import X.C0GHP;
import X.C0H25;
import X.C298571Ok3;
import X.C299471OlV;
import X.C299481OlW;
import X.C299711Olt;
import X.EnumC299601Oli;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveFeedDynamicFeatureConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MultiTopLiveDistributeVM extends AssemViewModel<C299711Olt> {
    public final 02zH LL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(189));
    public final C299481OlW LLJJIJI = new 0J4u() { // from class: X.1OlW
        public final void LIZ(0PRn r3, boolean z) {
            if (r3 == 0PRn.LIVE_PERMISSION_UPDATE && z) {
                06Q7.LIZIZ("MultiTopLiveDistributeVM", "goLivePermissionListener: permission updated");
                0PRX r0 = (0PRX) this.LIZ.LL.getValue();
                if (r0 == null || !r0.hasLivePermission()) {
                    return;
                }
                this.LIZ.setState(AFwS228S0000000_38_I1.get$arr$(82));
            }
        }

        public final void LIZIZ(0PRn r1, long j) {
        }
    };
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 708));
    public final 0AIu LLJJIJIL = new 0AIu(this, AFwS170S0000000_38_I1.get$arr$(190));

    public static String Na3() {
        Object liveFeature;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, Map<String, List<String>>> entry : LiveFeedDynamicFeatureConfig.INSTANCE.getValue().entrySet()) {
            String key = entry.getKey();
            Map<String, List<String>> value = entry.getValue();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry<String, List<String>> entry2 : value.entrySet()) {
                String key2 = entry2.getKey();
                for (String str : entry2.getValue()) {
                    if ((str.length() > 0) && (liveFeature = 04jJ.LIZJ(IHostWatch.class).getLiveFeature(key, key2, str)) != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("createRequestBody: fill feature, key = ");
                        sbLIZ.append(str);
                        sbLIZ.append(", value = ");
                        sbLIZ.append(liveFeature);
                        06Q7.LIZIZ("MultiTopLiveDistributeVM", 02y4.LIZIZ(sbLIZ));
                        linkedHashMap2.put(str, liveFeature);
                    }
                }
            }
            linkedHashMap.put(key, linkedHashMap2);
        }
        try {
            String strLJIILL = C0H25.LIZ().LJIILL(linkedHashMap);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("createRequestBody: featureJson = ");
            sbLIZ2.append(strLJIILL);
            06Q7.LIZIZ("MultiTopLiveDistributeVM", 02y4.LIZIZ(sbLIZ2));
            return strLJIILL;
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("createRequestBody: exception = ");
            sbLIZ3.append(e);
            06Q7.LJ("MultiTopLiveDistributeVM", 02y4.LIZIZ(sbLIZ3));
            return "";
        }
    }

    public final boolean Ka3(RecommendItem recommendItem, int i, String str, 1EZH r29) {
        String strValueOf;
        Room room = recommendItem.room;
        if (room == null || room.getId() <= 0) {
            return false;
        }
        ArrayList arrayList = new ArrayList(((C299711Olt) getState()).LL);
        if (arrayList.size() >= 1) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Room room2 = ((RecommendItem) it.next()).room;
                arrayList2.add(room2 != null ? Long.valueOf(room2.getId()) : null);
            }
            strValueOf = String.valueOf(C0GHP.LIZ(arrayList2));
        } else {
            strValueOf = "";
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Room room3 = ((RecommendItem) it2.next()).room;
            if (room3 != null) {
                arrayList3.add(room3);
            }
        }
        ArrayList arrayList4 = new ArrayList(arrayList3);
        0TNX r3 = 0TNX.LIZ;
        long id = room.getId();
        String str2 = recommendItem.requestId;
        r3.getClass();
        0TNX.LJIL(r3, id, room, str, (Long) null, str2, false, (1L1V) null, strValueOf, (Integer) null, recommendItem, (Map) null, arrayList4, Integer.valueOf(i), 0TNX.LJIIIIZZ(recommendItem), r29, (String) null, (Integer) null, (Boolean) null, (String) null, 492904);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0100  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(X.EnumC299601Oli r21, java.lang.String r22, X.03z4<? super kotlin.Unit> r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hangout.component.distribute.viewmodel.MultiTopLiveDistributeVM.La3(X.1Oli, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void Ma3(EnumC299601Oli enumC299601Oli, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshPage: scene=");
        sbLIZ.append(enumC299601Oli);
        sbLIZ.append(", requestScene=");
        sbLIZ.append(str);
        06Q7.LIZIZ("MultiTopLiveDistributeVM", 02y4.LIZIZ(sbLIZ));
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C299471OlV(this, null), 3);
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new 1LZo(this, enumC299601Oli, str, (03z4) null), 3);
    }

    public final 06Kn defaultState() {
        return new C299711Olt(C298571Ok3.LIZJ, null, EnumC299601Oli.DEFAULT, null, null);
    }

    public final void onCleared() {
        super.onCleared();
        0PRX r1 = (0PRX) this.LL.getValue();
        if (r1 != null) {
            r1.LJFF(this.LLJJIJI);
        }
    }
}
