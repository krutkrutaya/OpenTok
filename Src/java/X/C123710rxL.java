package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.NameCapsuleStyleUpdateEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.NameCapsuleUpdateEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.executor.executoriml.namecapsule.MultiGuestNameCapsuleStyleEnableSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;
import webcast.data.multi_guest_play.ExecutorDispatch;
import webcast.data.multi_guest_play.ExecutorParams;
import webcast.data.multi_guest_play.PlayNameCapsuleParams;
import webcast.data.multi_guest_play.PlayNameCapsuleTarget;

/* renamed from: X.0rxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123710rxL extends C0s23 {
    public C123710rxL(DataChannel dataChannel) {
        super(dataChannel);
    }

    public static Map LJI() {
        String str;
        List listLJJI = 0SIJ.LIZ().getDataSource().LJJI();
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJJI.iterator();
        while (it.hasNext()) {
            PosIdentity posIdentity = ((0TrZ) it.next()).getPosIdentity();
            if (posIdentity != null && posIdentity.type == 1 && (str = posIdentity.value) != null) {
                arrayList.add(str);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            linkedHashMap.put(it2.next(), 1);
        }
        return linkedHashMap;
    }

    @Override // X.C0s2I
    public final String LIZ() {
        return "name_capsule";
    }

    @Override // X.C0s23
    public final void LIZJ(ExecutorDispatch executorDispatch, C0s2D c0s2D) {
        Map mapLJI = LJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onClose: resetting all ");
        sbLIZ.append(mapLJI.size());
        sbLIZ.append(" seat(s) to DEFAULT");
        06Q7.LJIIIZ("NameCapsuleExecutor", 02y4.LIZIZ(sbLIZ));
        this.LIZ.L90(NameCapsuleUpdateEvent.class, mapLJI);
        LJII(null);
        c0s2D.LIZ(C123740rxO.LIZIZ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    @Override // X.C0s23
    public final void LJ(ExecutorDispatch executorDispatch, C0s2D c0s2D) {
        List<PlayNameCapsuleTarget> list;
        ?? LJII;
        PlayNameCapsuleParams playNameCapsuleParams;
        ExecutorParams executorParams = executorDispatch.params;
        if (executorParams != null && (playNameCapsuleParams = executorParams.nameCapsule) != null) {
            list = playNameCapsuleParams.targets;
            if (list != null) {
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LJII = new LinkedHashMap(iLIZLLL);
                for (PlayNameCapsuleTarget playNameCapsuleTarget : list) {
                    Pair pair = new Pair(playNameCapsuleTarget.linkMicId, Integer.valueOf(playNameCapsuleTarget.capsuleType));
                    LJII.put(pair.getFirst(), pair.getSecond());
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(LJI());
            linkedHashMap.putAll(LJII);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onOpen: resetting all to DEFAULT, applying ");
            sbLIZ.append(LJII.size());
            sbLIZ.append(" override(s)");
            06Q7.LJIIIZ("NameCapsuleExecutor", 02y4.LIZIZ(sbLIZ));
            this.LIZ.L90(NameCapsuleUpdateEvent.class, linkedHashMap);
            LJII(list);
            c0s2D.LIZ(C123740rxO.LIZIZ());
        }
        list = null;
        LJII = 02y9.LJII();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(LJI());
        linkedHashMap2.putAll(LJII);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onOpen: resetting all to DEFAULT, applying ");
        sbLIZ2.append(LJII.size());
        sbLIZ2.append(" override(s)");
        06Q7.LJIIIZ("NameCapsuleExecutor", 02y4.LIZIZ(sbLIZ2));
        this.LIZ.L90(NameCapsuleUpdateEvent.class, linkedHashMap2);
        LJII(list);
        c0s2D.LIZ(C123740rxO.LIZIZ());
    }

    public final void LJII(List<PlayNameCapsuleTarget> list) {
        int i;
        0PnL r3;
        DataChannel dataChannel = this.LIZ;
        Set<String> setKeySet = ((LinkedHashMap) LJI()).keySet();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : setKeySet) {
            if (str.length() > 0) {
                linkedHashMap.put(str, "");
            }
        }
        boolean zIsEnable = MultiGuestNameCapsuleStyleEnableSetting.INSTANCE.isEnable();
        if (!zIsEnable || list == null) {
            i = 0;
        } else {
            i = 0;
            for (PlayNameCapsuleTarget playNameCapsuleTarget : list) {
                String str2 = playNameCapsuleTarget.linkMicId;
                if (str2.length() != 0) {
                    if (playNameCapsuleTarget.capsuleType == 2) {
                        i++;
                        linkedHashMap.put(str2, "");
                    } else {
                        linkedHashMap.put(str2, playNameCapsuleTarget.nameCapsuleStyle);
                    }
                }
            }
        }
        C123670rxH.LIZIZ = linkedHashMap;
        if (list != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("gate enable=");
            sbLIZ.append(zIsEnable);
            sbLIZ.append(" targets=");
            sbLIZ.append(list.isEmpty() ? "none" : 03SI.LJJLIIIJLJLI(list, (CharSequence) null, "[", "]", 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(102), 25));
            sbLIZ.append(" vibingCleared=");
            sbLIZ.append(i);
            sbLIZ.append(" active=");
            ArrayList arrayList = new ArrayList(linkedHashMap.size());
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                String str3 = (String) entry.getKey();
                String str4 = (String) entry.getValue();
                if (str3.length() > 0 && str4.length() > 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str3);
                    sbLIZ2.append('=');
                    sbLIZ2.append(str4);
                    arrayList.add(02y4.LIZIZ(sbLIZ2));
                }
            }
            sbLIZ.append(arrayList.isEmpty() ? "none" : 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, "[", "]", 0, (CharSequence) null, (Function1) null, 57));
            06Q7.LJIIIZ("NameCapsuleStyle", 02y4.LIZIZ(sbLIZ));
        }
        dataChannel.L90(NameCapsuleStyleUpdateEvent.class, linkedHashMap);
        if (0BDo.LIZJ()) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                String str5 = (String) entry2.getKey();
                String str6 = (String) entry2.getValue();
                if (str5.length() > 0 && str6.length() > 0) {
                    linkedHashMap2.put(str5, str6);
                }
            }
            if (Intrinsics.LJI(linkedHashMap2, C123670rxH.LIZJ) || (r3 = 0J9T.LJIIIIZZ().LJJJJJ()) == null) {
                return;
            }
            if (linkedHashMap2.isEmpty()) {
                r3.LJIILJJIL("mg_nc");
            } else {
                r3.LJIL("mg_nc", new LinkedHashMap(linkedHashMap2), true);
            }
            C123670rxH.LIZJ = linkedHashMap2;
        }
    }
}
