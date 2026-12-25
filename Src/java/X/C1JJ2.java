package X;

import Y.AComparatorS39S0000000_36_I1;
import android.util.Base64;
import com.bytedance.android.live.liveinteract.multihost.biz.link.layout.CoHostLayoutExtra;
import com.bytedance.android.live.liveinteract.multihost.biz.link.layout.CoHostWindowLayoutExtra;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostLayoutExtra;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostLayoutWindowExtra;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.CoHostLayoutExtraDecodeOpt;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostLayoutExtraPBSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostLayoutSortAnchorByPositionSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostNormalExpandLayoutKeyGuardSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostSpotIdContinuousBugfix;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.linkmic.common.CohostTypeLayoutExtra;
import tikcast.linkmic.common.CohostTypeSpotExtra;
import tikcast.linkmic.common.ContentPosition;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.1JJ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JJ2 {
    public static String LIZ(CohostLayoutExtra cohostLayoutExtra) {
        if (!CoHostLayoutExtraPBSetting.INSTANCE.isEnable()) {
            String strLIZIZ = 09rf.LIZIZ(new CoHostLayoutExtra(cohostLayoutExtra.offsetY, cohostLayoutExtra.isZoomLayout, cohostLayoutExtra.scene));
            if (strLIZIZ == null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C1JJB.LIZIZ.getClass();
            return Base64.encodeToString(strLIZIZ.getBytes(Charsets.UTF_8), 2);
        }
        CohostLayoutExtra cohostLayoutExtra2 = new CohostLayoutExtra();
        cohostLayoutExtra2.offsetY = cohostLayoutExtra.offsetY;
        cohostLayoutExtra2.isZoomLayout = cohostLayoutExtra.isZoomLayout;
        cohostLayoutExtra2.scene = cohostLayoutExtra.scene;
        0SIb r0 = 0J9T.LJII().P();
        if (r0 != null) {
            r0.LJJJJJ();
            String strLIZJ = 0ToA.LIZJ(cohostLayoutExtra2);
            if (strLIZJ != null) {
                return strLIZJ;
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static String LIZIZ(CohostLayoutWindowExtra cohostLayoutWindowExtra) {
        if (!CoHostLayoutExtraPBSetting.INSTANCE.isEnable()) {
            String strLIZIZ = 09rf.LIZIZ(new CoHostWindowLayoutExtra(cohostLayoutWindowExtra.contentType));
            if (strLIZIZ == null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C1JJB.LIZIZ.getClass();
            return Base64.encodeToString(strLIZIZ.getBytes(Charsets.UTF_8), 2);
        }
        CohostLayoutWindowExtra cohostLayoutWindowExtra2 = new CohostLayoutWindowExtra();
        cohostLayoutWindowExtra2.contentType = cohostLayoutWindowExtra.contentType;
        0SIb r0 = 0J9T.LJII().P();
        if (r0 != null) {
            r0.LJJJJJ();
            String strLIZLLL = 0ToA.LIZLLL(cohostLayoutWindowExtra2);
            if (strLIZLLL != null) {
                return strLIZLLL;
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LIZJ(int r11, int r12, java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 760
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JJ2.LIZJ(int, int, java.lang.String):kotlin.Pair");
    }

    public static String LIZLLL(String str) {
        return new String(Base64.decode(str, 2), Charsets.UTF_8);
    }

    public static List LJ() {
        List listLJIIIZ = LJIIIZ();
        return CoHostLayoutSortAnchorByPositionSetting.INSTANCE.isEnable() ? C03SI.LLD(new AComparatorS39S0000000_36_I1(16), listLJIIIZ) : listLJIIIZ;
    }

    public static Pair LJFF(int i, String str) {
        ContentPosition contentPosition;
        int size = LJIIIZ().size();
        long jLLLLZIL = 0J9T.LJII().LLLLZIL();
        if (jLLLLZIL == 0) {
            06Q7.LIZIZ("CoHostLayoutDataCenter", "getLayoutIdByPositionType no display stream user");
            return LJJ(size, i, str, true);
        }
        0Sfh r0 = 0J9T.LJII().e(jLLLLZIL);
        int type = (r0 == null || (contentPosition = r0.LJJII) == null) ? 0W5L.UNKNOWN.getType() : contentPosition.contentType;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getLayoutIdByPositionType posContentType = ");
        sbLIZ.append(type);
        sbLIZ.append(", linkedUserSize = ");
        sbLIZ.append(size);
        06Q7.LIZIZ("CoHostLayoutDataCenter", 02y4.LIZIZ(sbLIZ));
        int type2 = 0W5L.LIVE_STUDIO_STREAM_PORTRAIT.getType();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        String str3 = null;
        if (type == type2) {
            if (size == 2) {
                str3 = "2007";
            } else if (size == 3) {
                str3 = "2008";
            } else if (size == 4) {
                str3 = "2009";
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cohost_aux_");
            sbLIZ2.append(size);
            sbLIZ2.append("_hosts_portrait_");
            sbLIZ2.append(size + 1);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            if (str3 != null) {
                str2 = str3;
            }
            return new Pair(strLIZIZ, str2);
        }
        if (type != 0W5L.LIVE_STUDIO_STREAM_LANDSCAPE.getType()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append("_streamElseFallback");
            return LJJ(size, i, 02y4.LIZIZ(sbLIZ3), false);
        }
        if (size == 2) {
            str3 = "2004";
        } else if (size == 3) {
            str3 = "2005";
        } else if (size == 4) {
            str3 = "2006";
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("cohost_aux_");
        sbLIZ4.append(size);
        sbLIZ4.append("_hosts_landscape_");
        sbLIZ4.append(size + 1);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
        if (str3 != null) {
            str2 = str3;
        }
        return new Pair(strLIZIZ2, str2);
    }

    public static List LJI() {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : LJ()) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            long j = i + 1;
            PosIdentity posIdentity = new PosIdentity();
            posIdentity.type = 1;
            String str = ((LinkUser) obj).linkMicId;
            posIdentity.value = str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
            arrayList.add(new C192181JId(new 0Tpb(j, posIdentity, (String) null, 56), str));
            i = i2;
        }
        return arrayList;
    }

    public static Pair LJII(int i, String str) {
        ContentPosition contentPosition;
        int size = LJIIIZ().size();
        if (0J9T.LJFF().S10() && C191691JGg.LJIIJ() && size >= 3) {
            int iLIZLLL = C191691JGg.LIZLLL();
            if (iLIZLLL == 3 || iLIZLLL == 4) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cohost_1vn_");
                sbLIZ.append(size);
                return new Pair(02y4.LIZIZ(sbLIZ), "2030");
            }
            if (iLIZLLL == 30 || iLIZLLL == 40) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("cohost_nv1_");
                sbLIZ2.append(size);
                return new Pair(02y4.LIZIZ(sbLIZ2), "2031");
            }
        }
        long jLLLLZIL = 0J9T.LJII().LLLLZIL();
        if (jLLLLZIL == 0) {
            06Q7.LIZIZ("CoHostLayoutDataCenter", "getLayoutIdByPositionType no display stream user");
            return LJJ(size, i, str, true);
        }
        0Sfh r0 = 0J9T.LJII().e(jLLLLZIL);
        int type = (r0 == null || (contentPosition = r0.LJJII) == null) ? 0W5L.UNKNOWN.getType() : contentPosition.contentType;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("getLayoutIdByPositionType posContentType = ");
        sbLIZ3.append(type);
        sbLIZ3.append(", linkedUserSize = ");
        sbLIZ3.append(size);
        06Q7.LIZIZ("CoHostLayoutDataCenter", 02y4.LIZIZ(sbLIZ3));
        int type2 = 0W5L.LIVE_STUDIO_STREAM_PORTRAIT.getType();
        String str2 = null;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (type == type2) {
            if (size == 2) {
                str2 = "2007";
            } else if (size == 3) {
                str2 = "2008";
            } else if (size == 4) {
                str2 = "2009";
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("cohost_aux_");
            sbLIZ4.append(size);
            sbLIZ4.append("_hosts_portrait_");
            sbLIZ4.append(size + 1);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ4);
            if (str2 != null) {
                str3 = str2;
            }
            return new Pair(strLIZIZ, str3);
        }
        if (type != 0W5L.LIVE_STUDIO_STREAM_LANDSCAPE.getType()) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(str);
            sbLIZ5.append("_streamElseFallback");
            return LJJ(size, i, 02y4.LIZIZ(sbLIZ5), false);
        }
        if (size == 2) {
            str2 = "2004";
        } else if (size == 3) {
            str2 = "2005";
        } else if (size == 4) {
            str2 = "2006";
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("cohost_aux_");
        sbLIZ6.append(size);
        sbLIZ6.append("_hosts_landscape_");
        sbLIZ6.append(size + 1);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ6);
        if (str2 != null) {
            str3 = str2;
        }
        return new Pair(strLIZIZ2, str3);
    }

    public static List LJIIIIZZ() {
        List listLIZJ;
        List listI0 = 0J9T.LJII().i0();
        if (!listI0.isEmpty()) {
            return listI0;
        }
        0PnL r0 = 0J9T.LJII().LJJ();
        return (r0 == null || (listLIZJ = r0.LIZJ()) == null || listLIZJ.isEmpty()) ? 0J9T.LJII().LJJJJ() : listLIZJ;
    }

    public static List LJIIIZ() {
        List listLJJJJ = 0J9T.LJII().LJJJJ();
        if (!LJIIZILJ()) {
            return listLJJJJ;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJJ) {
            C1JJB.LIZIZ.getClass();
            if (!LJIILLIIL((LinkUser) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static List LJIIJ(List list) {
        if (list == null || list.isEmpty()) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        List listLJJJJ = 0J9T.LJII().LJJJJ();
        boolean z = CoHostSpotIdContinuousBugfix.INSTANCE.isEnable() && listLJJJJ.size() < list.size();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getSpotListByBusinessUserList, anchorList.size=");
        sbLIZ.append(listLJJJJ.size());
        sbLIZ.append(", businessUserList.size=");
        sbLIZ.append(list.size());
        sbLIZ.append(", useCompactSpotId=");
        sbLIZ.append(z);
        06Q7.LIZIZ("CoHostLayoutDataCenter", 02y4.LIZIZ(sbLIZ));
        int size = 0;
        for (Object obj : list) {
            int i = size + 1;
            Object obj2 = null;
            if (size < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            long jLongValue = ((Number) obj).longValue();
            Iterator it = listLJJJJ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                Long l = ((LinkUser) next).userId;
                if (l != null && l.longValue() == jLongValue) {
                    obj2 = next;
                    break;
                }
            }
            LinkUser linkUser = (LinkUser) obj2;
            if (linkUser != null) {
                if (z) {
                    size = arrayList.size();
                }
                PosIdentity posIdentity = new PosIdentity();
                posIdentity.type = 1;
                posIdentity.value = String.valueOf(linkUser.linkMicId);
                arrayList.add(new C192181JId(new 0Tpb(size + 1, posIdentity, (String) null, 56), linkUser.linkMicId));
            }
            size = i;
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.List] */
    public static List LJIIJJI() {
        ?? LJI;
        Object next;
        ContentPosition contentPosition;
        ?? LIZIZ;
        List listLIZ;
        int i;
        String str;
        String str2;
        String str3;
        if (LJIILL()) {
            LJI = new ArrayList();
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
            long id = roomLJJLIIIJILLIZJL != null ? roomLJJLIIIJILLIZJL.getId() : 0L;
            List listLJIIIIZZ = LJIIZILJ() ? LJIIIIZZ() : 0J9T.LJII().i0();
            if (LJIIZILJ()) {
                List listLIZIZ = 0Sff.LIZIZ(listLJIIIIZZ);
                LIZIZ = new ArrayList();
                Iterator it = ((ArrayList) listLIZIZ).iterator();
                while (it.hasNext()) {
                    Object next2 = it.next();
                    C1JJB.LIZIZ.getClass();
                    if (!LJIILLIIL((LinkUser) next2)) {
                        LIZIZ.add(next2);
                    }
                }
            } else {
                LIZIZ = 0Sff.LIZIZ(listLJIIIIZZ);
            }
            if (LJIIZILJ()) {
                List listLIZ2 = 0Sff.LIZ(listLJIIIIZZ);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLJIIIIZZ) {
                    C1JJB.LIZIZ.getClass();
                    if (LJIILLIIL((LinkUser) obj)) {
                        arrayList.add(obj);
                    }
                }
                listLIZ = C03SI.LJJJJLI(C03SI.LJLJLLL(listLIZ2, arrayList));
            } else {
                listLIZ = 0Sff.LIZ(listLJIIIIZZ);
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : listLIZ) {
                Long l = ((LinkUser) obj2).roomId;
                if (l != null && l.longValue() == id) {
                    arrayList2.add(obj2);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : listLIZ) {
                Long l2 = ((LinkUser) obj3).roomId;
                if (l2 == null || l2.longValue() != id) {
                    arrayList3.add(obj3);
                }
            }
            int i2 = 0;
            do {
                LinkUser linkUser = (LinkUser) C03SI.LJJLIIIJ(i2, LIZIZ);
                if (linkUser != null && (str3 = linkUser.linkMicId) != null) {
                    PosIdentity posIdentity = new PosIdentity();
                    posIdentity.type = 1;
                    posIdentity.value = str3;
                    LJI.add(new C192181JId(new 0Tpb(i2 + 1, posIdentity, (String) null, 56), str3));
                }
                i2++;
            } while (i2 < 2);
            int i3 = 2;
            while (true) {
                i = 4;
                if (i3 >= 4) {
                    break;
                }
                LinkUser linkUser2 = (LinkUser) C03SI.LJJLIIIJ(i3 - 2, arrayList2);
                if (linkUser2 == null || (str2 = linkUser2.linkMicId) == null) {
                    PosIdentity posIdentity2 = new PosIdentity();
                    posIdentity2.type = 0;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("empty_slot_multi_guest_");
                    sbLIZ.append(i3 + 1);
                    posIdentity2.value = 02y4.LIZIZ(sbLIZ);
                    LJI.add(new C192181JId(new 0Tpb(i3 + 1, posIdentity2, (String) null, 56), null));
                } else {
                    PosIdentity posIdentity3 = new PosIdentity();
                    posIdentity3.type = 1;
                    posIdentity3.value = str2;
                    LJI.add(new C192181JId(new 0Tpb(i3 + 1, posIdentity3, (String) null, 56), str2));
                }
                i3++;
            }
            do {
                LinkUser linkUser3 = (LinkUser) C03SI.LJJLIIIJ(i - 4, arrayList3);
                if (linkUser3 == null || (str = linkUser3.linkMicId) == null) {
                    PosIdentity posIdentity4 = new PosIdentity();
                    posIdentity4.type = 0;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("empty_slot_multi_guest_");
                    sbLIZ2.append(i + 1);
                    posIdentity4.value = 02y4.LIZIZ(sbLIZ2);
                    LJI.add(new C192181JId(new 0Tpb(i + 1, posIdentity4, (String) null, 56), null));
                } else {
                    PosIdentity posIdentity5 = new PosIdentity();
                    posIdentity5.type = 1;
                    posIdentity5.value = str;
                    LJI.add(new C192181JId(new 0Tpb(i + 1, posIdentity5, (String) null, 56), str));
                }
                i++;
            } while (i < 6);
        } else {
            LJI = LJI();
        }
        String strLLILZLL = 0J9T.LJII().LLILZLL();
        if (07DH.LJ(strLLILZLL)) {
            long jLLLLZIL = 0J9T.LJII().LLLLZIL();
            Iterator it2 = 0J9T.LJII().i0().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                Long l3 = ((LinkUser) next).userId;
                if (l3 != null && l3.longValue() == jLLLLZIL) {
                    break;
                }
            }
            LinkUser linkUser4 = (LinkUser) next;
            String str4 = linkUser4 != null ? linkUser4.linkMicId : null;
            int size = LJI.size();
            0Sfh r1 = 0J9T.LJII().e(jLLLLZIL);
            int type = (r1 == null || (contentPosition = r1.LJJII) == null) ? 0W5L.UNKNOWN.getType() : contentPosition.contentType;
            PosIdentity posIdentity6 = new PosIdentity();
            posIdentity6.type = 2;
            posIdentity6.value = strLLILZLL;
            CohostLayoutWindowExtra cohostLayoutWindowExtra = new CohostLayoutWindowExtra();
            cohostLayoutWindowExtra.contentType = type;
            LJI.add(new C192181JId(new 0Tpb(size + 1, posIdentity6, LIZIZ(cohostLayoutWindowExtra), 48), str4));
        }
        return LJI;
    }

    public static String LJIIL(List list, boolean z) {
        int size;
        if (!z) {
            size = 0J9T.LJII().LJJJJ().size();
        } else if (list == null || list.isEmpty()) {
            06Q7.LJ("TakeStageLayoutKey", "Given bizUserList is empty. Use Sdk as fallback");
            size = 0J9T.LJII().LJJJJ().size();
        } else {
            size = list.size();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cohost_take_stage_v2_");
        sbLIZ.append(size);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static List LJIILIIL(List list) {
        Object obj;
        Object next;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        long jLJ = 0RnD.LJ();
        Iterator it = 0J9T.LJII().i0().iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Long l = ((LinkUser) next).userId;
            if (l != null && l.longValue() == jLJ) {
                break;
            }
        }
        LinkUser linkUser = (LinkUser) next;
        String str = linkUser != null ? linkUser.linkMicId : null;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            PosIdentity posIdentity = ((C192181JId) next2).LIZIZ.LIZIZ;
            if (Intrinsics.LJI(posIdentity != null ? posIdentity.value : null, str) && str != null) {
                obj = next2;
                if (next2 != null) {
                    arrayList2.add(next2);
                }
            }
        }
        for (Object obj2 : C03SI.LLD(new AComparatorS39S0000000_36_I1(17), list)) {
            if (!Intrinsics.LJI(obj2, obj)) {
                arrayList2.add(obj2);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            PosIdentity posIdentity2 = ((C192181JId) it3.next()).LIZIZ.LIZIZ;
            if (posIdentity2 != null) {
                arrayList.add(posIdentity2);
            }
        }
        return arrayList;
    }

    public static boolean LJIILJJIL() {
        List<LinkUser> listLJIIIIZZ = LJIIIIZZ();
        if ((listLJIIIIZZ instanceof Collection) && listLJIIIIZZ.isEmpty()) {
            return false;
        }
        for (LinkUser linkUser : listLJIIIIZZ) {
            C1JJB.LIZIZ.getClass();
            if (LJIILLIIL(linkUser)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIILL() {
        if (!LJIIZILJ()) {
            return 0J9T.LJII().LLLZI();
        }
        if (0J9T.LJII().LLLZI()) {
            return true;
        }
        0PnL r0 = 0J9T.LJII().LJJ();
        Integer numValueOf = r0 != null ? Integer.valueOf(r0.LJIIJJI()) : null;
        if ((numValueOf == null || numValueOf.intValue() != 3) && 0J9T.LJII().Hc() != 3) {
            return LJIILJJIL();
        }
        return true;
    }

    public static boolean LJIILLIIL(LinkUser linkUser) {
        Long l;
        if (linkUser == null) {
            return false;
        }
        int i = linkUser.linkUserType;
        if (i == 1) {
            return true;
        }
        if (i != 0) {
            return false;
        }
        String str = linkUser.linkMicId;
        if (str == null || str.length() == 0 || 0J9T.LJII().l0(str) == null) {
            List<0s6a> listLJJIL = 0J9T.LJII().LJJIL();
            if (listLJJIL.isEmpty()) {
                return false;
            }
            if (str != null && str.length() != 0 && (!(listLJJIL instanceof Collection) || !listLJJIL.isEmpty())) {
                for (0s6a r1 : listLJJIL) {
                    String str2 = r1.LIZLLL;
                    if (str2 != null && str2.length() != 0 && Intrinsics.LJI(r1.LIZLLL, str)) {
                        break;
                    }
                }
                l = linkUser.userId;
                return l == null ? false : false;
            }
            l = linkUser.userId;
            if (l == null && l.longValue() > 0) {
                if ((listLJJIL instanceof Collection) && listLJJIL.isEmpty()) {
                    return false;
                }
                Iterator it = listLJJIL.iterator();
                while (it.hasNext()) {
                    long j = ((0s6a) it.next()).LIZ;
                    if (j <= 0 || j != l.longValue()) {
                    }
                }
                return false;
            }
        }
        return true;
    }

    public static boolean LJIIZILJ() {
        return CoHostNormalExpandLayoutKeyGuardSetting.INSTANCE.isEnable();
    }

    public static boolean LJIJ(String str) {
        Integer numLJIIJJI;
        int iIntValue;
        return str != null && !c0.LJJJJJ(str) && w.LJJIIZ(str, "cohost_normal_expand_", false) && (numLJIIJJI = 02xx.LJIIJJI(c0.LJJJZ("cohost_normal_expand_", str))) != null && 1 <= (iIntValue = numLJIIJJI.intValue()) && iIntValue < 5;
    }

    public static CohostLayoutExtra LJIJI(String str) {
        CohostLayoutExtra cohostLayoutExtraLIZ;
        if (str != null) {
            try {
                if (!CoHostLayoutExtraDecodeOpt.isEnable()) {
                    0SIb r0 = 0J9T.LJII().P();
                    if (r0 != null) {
                        r0.LJJJJJ();
                        cohostLayoutExtraLIZ = 0ToA.LIZ(str);
                    }
                    C1JJB.LIZIZ.getClass();
                    CoHostLayoutExtra coHostLayoutExtra = (CoHostLayoutExtra) 09rf.LIZ(LIZLLL(str), CoHostLayoutExtra.class);
                    CohostLayoutExtra cohostLayoutExtra = new CohostLayoutExtra();
                    cohostLayoutExtra.offsetY = coHostLayoutExtra.offsetY;
                    cohostLayoutExtra.isZoomLayout = coHostLayoutExtra.isZoomLayout;
                    cohostLayoutExtra.scene = coHostLayoutExtra.scene;
                    return cohostLayoutExtra;
                }
                cohostLayoutExtraLIZ = (CohostLayoutExtra) 0H7R.LIZIZ(CohostLayoutExtra.class, str);
                if (cohostLayoutExtraLIZ != null) {
                    return cohostLayoutExtraLIZ;
                }
                C1JJB.LIZIZ.getClass();
                CoHostLayoutExtra coHostLayoutExtra2 = (CoHostLayoutExtra) 09rf.LIZ(LIZLLL(str), CoHostLayoutExtra.class);
                CohostLayoutExtra cohostLayoutExtra2 = new CohostLayoutExtra();
                cohostLayoutExtra2.offsetY = coHostLayoutExtra2.offsetY;
                cohostLayoutExtra2.isZoomLayout = coHostLayoutExtra2.isZoomLayout;
                cohostLayoutExtra2.scene = coHostLayoutExtra2.scene;
                return cohostLayoutExtra2;
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static CohostTypeLayoutExtra LJIJJ(String str) {
        if (str == null) {
            return null;
        }
        try {
            CohostTypeLayoutExtra cohostTypeLayoutExtra = (CohostTypeLayoutExtra) 0H7R.LIZIZ(CohostTypeLayoutExtra.class, str);
            if (cohostTypeLayoutExtra != null) {
                return cohostTypeLayoutExtra;
            }
            C1JJB.LIZIZ.getClass();
            return (CohostTypeLayoutExtra) 09rf.LIZ(LIZLLL(str), CohostTypeLayoutExtra.class);
        } catch (Exception unused) {
            return null;
        }
    }

    public static CohostTypeSpotExtra LJIJJLI(String str) {
        if (str == null) {
            return null;
        }
        try {
            CohostTypeSpotExtra cohostTypeSpotExtra = (CohostTypeSpotExtra) 0H7R.LIZIZ(CohostTypeSpotExtra.class, str);
            if (cohostTypeSpotExtra != null) {
                return cohostTypeSpotExtra;
            }
            C1JJB.LIZIZ.getClass();
            return (CohostTypeSpotExtra) 09rf.LIZ(LIZLLL(str), CohostTypeSpotExtra.class);
        } catch (Exception unused) {
            return null;
        }
    }

    public static CohostLayoutWindowExtra LJIL(String str) {
        CohostLayoutWindowExtra cohostLayoutWindowExtraLIZIZ;
        if (str != null) {
            try {
                if (!CoHostLayoutExtraDecodeOpt.isEnable()) {
                    0SIb r0 = 0J9T.LJII().P();
                    if (r0 != null) {
                        r0.LJJJJJ();
                        cohostLayoutWindowExtraLIZIZ = 0ToA.LIZIZ(str);
                    }
                    C1JJB.LIZIZ.getClass();
                    CoHostWindowLayoutExtra coHostWindowLayoutExtra = (CoHostWindowLayoutExtra) 09rf.LIZ(LIZLLL(str), CoHostWindowLayoutExtra.class);
                    CohostLayoutWindowExtra cohostLayoutWindowExtra = new CohostLayoutWindowExtra();
                    cohostLayoutWindowExtra.contentType = coHostWindowLayoutExtra.contentType;
                    return cohostLayoutWindowExtra;
                }
                cohostLayoutWindowExtraLIZIZ = (CohostLayoutWindowExtra) 0H7R.LIZIZ(CohostLayoutWindowExtra.class, str);
                if (cohostLayoutWindowExtraLIZIZ != null) {
                    return cohostLayoutWindowExtraLIZIZ;
                }
                C1JJB.LIZIZ.getClass();
                CoHostWindowLayoutExtra coHostWindowLayoutExtra2 = (CoHostWindowLayoutExtra) 09rf.LIZ(LIZLLL(str), CoHostWindowLayoutExtra.class);
                CohostLayoutWindowExtra cohostLayoutWindowExtra2 = new CohostLayoutWindowExtra();
                cohostLayoutWindowExtra2.contentType = coHostWindowLayoutExtra2.contentType;
                return cohostLayoutWindowExtra2;
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static Pair LJJ(int i, int i2, String str, boolean z) {
        if (LJIIZILJ()) {
            return LJIILL() ? new Pair("cohost_with_guest_6", "2200") : LIZJ(i, i2, str);
        }
        if (z && 0J9T.LJII().LLLZI()) {
            return new Pair("cohost_with_guest_6", "2200");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cohost_normal_expand_");
        sbLIZ.append(i);
        return new Pair(02y4.LIZIZ(sbLIZ), "200201");
    }

    public static List LJJI(List list) {
        return (LJIIZILJ() && list.isEmpty()) ? C03FD.INSTANCE : LJIILIIL(list);
    }

    public static boolean LJJIFFI(Pair pair) {
        return LJIIZILJ() && ((CharSequence) pair.getFirst()).length() == 0;
    }
}
