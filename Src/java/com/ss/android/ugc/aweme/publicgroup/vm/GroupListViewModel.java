package com.ss.android.ugc.aweme.publicgroup.vm;

import X.02zF;
import X.02zH;
import X.0305;
import X.03FD;
import X.03SI;
import X.055q;
import X.06Kn;
import X.07QX;
import X.084X;
import X.08ur;
import X.09RX;
import X.0Afp;
import X.0Bqm;
import X.0JIx;
import X.0LSa;
import X.0fJ5;
import X.0fJ6;
import X.C220130voT;
import X.C220460vp0;
import X.C220540vp8;
import X.C220640vpI;
import X.C220910vpj;
import X.C221300vqM;
import X.C221400vqW;
import X.C221410vqX;
import X.C221440vqa;
import X.C221480vqe;
import X.C221490vqf;
import X.C221500vqg;
import X.C41910FAb;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteria;
import com.ss.android.ugc.aweme.publicgroup.data.GroupForPreview;
import com.ss.android.ugc.aweme.publicgroup.data.GroupPreviewDisplayMeta;
import com.ss.android.ugc.aweme.publicgroup.data.PopupDisplayMeta;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS129S0110000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS65S0210000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupListViewModel extends AssemViewModel<C221400vqW> {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final 055q LL = new 055q(true, new 08ur(this, C220640vpI.class, (String) null));
    public final Map<Long, Map<String, String>> LLJJIJI = new LinkedHashMap();
    public final List<Long> LLJJIJIIJIL = new ArrayList();
    public final List<Long> LLJJIJIL = new ArrayList();
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 639));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 640));

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0109: IF  (r3 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:58:0x0117, block:B:54:0x0109 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(boolean r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.publicgroup.vm.GroupListViewModel.Ka3(boolean, X.03z4):java.lang.Object");
    }

    public final List La3(List list, boolean z) {
        0fJ6 r11;
        C220640vpI c220640vpINa3 = Na3();
        if (c220640vpINa3 == null) {
            return 03FD.INSTANCE;
        }
        C220460vp0 c220460vp0 = c220640vpINa3.LL.LIZIZ;
        List<Integer> list2 = c220460vp0.LJIILLIIL;
        List<Integer> list3 = c220460vp0.LJIIZILJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            GroupPreviewDisplayMeta groupPreviewDisplayMeta = (GroupPreviewDisplayMeta) obj;
            boolean zLJI = c220460vp0.LJIILL.length() > 0 ? Intrinsics.LJI(groupPreviewDisplayMeta.groupInfo.groupType, c220460vp0.LJIILL) : true;
            GroupAccessCriteria groupAccessCriteria = (GroupAccessCriteria) 03SI.LJJLIIIIJ(groupPreviewDisplayMeta.groupInfo.effectiveConfig);
            Integer numValueOf = groupAccessCriteria != null ? Integer.valueOf(groupAccessCriteria.accessCriteriaType) : null;
            boolean z2 = (list2.isEmpty() ^ true ? 03SI.LJJJJJL(numValueOf, list2) : true) && !(list3.isEmpty() ^ true ? 03SI.LJJJJJL(numValueOf, list3) : false);
            if (zLJI && z2) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            GroupPreviewDisplayMeta groupPreviewDisplayMeta2 = (GroupPreviewDisplayMeta) it.next();
            GroupForPreview groupForPreview = groupPreviewDisplayMeta2.groupInfo;
            long j = groupForPreview.convShortId;
            String str = groupForPreview.groupName;
            String str2 = groupForPreview.avatarUrl;
            int i = groupForPreview.groupSize;
            String str3 = groupForPreview.accessCriteriaDesc;
            if (Oa3()) {
                r11 = 0fJ6.IN_GROUP;
            } else {
                0fJ5 r1 = 0fJ6.Companion;
                int i2 = groupPreviewDisplayMeta2.userGroupStatus;
                r1.getClass();
                r11 = 0fJ5.LIZ(i2);
            }
            GroupForPreview groupForPreview2 = groupPreviewDisplayMeta2.groupInfo;
            arrayList2.add(new C221300vqM(j, str, str2, i, r11, str3, groupForPreview2.groupDesc, groupForPreview2.groupType, z, false, groupPreviewDisplayMeta2));
        }
        return arrayList2;
    }

    public final C220540vp8 Ma3() {
        return (C220540vp8) this.LLJJJ.getValue();
    }

    public final C220640vpI Na3() {
        return (C220640vpI) this.LL.getValue();
    }

    public final boolean Oa3() {
        C220130voT c220130voT;
        C220460vp0 c220460vp0;
        C220640vpI c220640vpINa3 = Na3();
        return 09RX.LJI((c220640vpINa3 == null || (c220130voT = c220640vpINa3.LL) == null || (c220460vp0 = c220130voT.LIZIZ) == null) ? null : c220460vp0.LIZJ);
    }

    public final void Pa3(String str) {
        if (str == null) {
            return;
        }
        C221400vqW c221400vqW = (C221400vqW) getState();
        List<07QX> list = c221400vqW.LL.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C221300vqM) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!Intrinsics.LJI(String.valueOf(((C221300vqM) next).LL), str)) {
                arrayList2.add(next);
            }
        }
        List<C221300vqM> list2 = c221400vqW.LLJJIJI.LIZ;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list2) {
            if (!Intrinsics.LJI(String.valueOf(((C221300vqM) obj2).LL), str)) {
                arrayList3.add(obj2);
            }
        }
        boolean z = c221400vqW.LLJJJ;
        if (arrayList2.size() == c221400vqW.LL.LIZ.size() && arrayList3.size() == c221400vqW.LLJJIJI.LIZ.size()) {
            return;
        }
        Va3(arrayList2, arrayList3, z, null);
    }

    public final void Qa3(boolean z) {
        String str;
        C220130voT c220130voT;
        C220460vp0 c220460vp0;
        Pair[] pairArr = new Pair[2];
        C220640vpI c220640vpINa3 = Na3();
        if (c220640vpINa3 == null || (c220130voT = c220640vpINa3.LL) == null || (c220460vp0 = c220130voT.LIZIZ) == null || (str = c220460vp0.LIZ) == null) {
            str = "";
        }
        pairArr[0] = new Pair("enter_from", str);
        pairArr[1] = new Pair("is_change_rank", z ? "1" : "0");
        C220910vpj.LIZLLL("ttsocial_group_chat_save_btn_click", pairArr);
    }

    public final void Ra3(boolean z) {
        C220640vpI c220640vpINa3 = Na3();
        if (c220640vpINa3 == null) {
            return;
        }
        C220460vp0 c220460vp0 = c220640vpINa3.LL.LIZIZ;
        Map<String, String> map = c220460vp0.LJIIJJI;
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("enter_from", c220460vp0.LIZ);
        pairArr[1] = new Pair("enter_method", z ? "change_visibility" : c220640vpINa3.LL.LIZIZ.LIZIZ);
        pairArr[2] = new Pair("is_profile_owner", 0LSa.LIZ(Boolean.valueOf(Oa3())));
        List<07QX> list = ((C221400vqW) getState()).LL.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C221300vqM) {
                arrayList.add(obj);
            }
        }
        pairArr[3] = new Pair("visible_group_chat_list", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(101), 30));
        List<07QX> list2 = ((C221400vqW) getState()).LL.LIZ;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            if (obj2 instanceof C221300vqM) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add(Long.valueOf(((C221300vqM) it.next()).LL));
        }
        List<C221300vqM> list3 = ((C221400vqW) getState()).LLJJIJI.LIZ;
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list3, 10));
        Iterator<T> it2 = list3.iterator();
        while (it2.hasNext()) {
            arrayList4.add(Long.valueOf(((C221300vqM) it2.next()).LL));
        }
        pairArr[4] = new Pair("total_group_chat_list", 03SI.LJJLIIIJLJLI(03SI.LJLJLLL(arrayList3, arrayList4), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        pairArr[5] = new Pair("enter_position", map.get("enter_position"));
        pairArr[6] = new Pair("group_id", map.get("group_id"));
        pairArr[7] = new Pair("is_video_author", map.get("is_video_author"));
        pairArr[8] = new Pair("group_owner_account_type", map.get("group_owner_account_type"));
        C220910vpj.LIZLLL("ttsocial_profile_group_chat_list_show", pairArr);
    }

    public final void Sa3(List<? extends 07QX> list, long j, Conversation conversation, boolean z) {
        if (conversation.getCoreExt() == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        boolean z2 = false;
        while (it.hasNext()) {
            Object objLIZ = (07QX) it.next();
            if (objLIZ instanceof C221300vqM) {
                C221300vqM c221300vqM = (C221300vqM) objLIZ;
                if (c221300vqM.LL == j) {
                    String strLJII = 0JIx.LIZ.LJII(conversation);
                    if (strLJII == null) {
                        strLJII = c221300vqM.LLJJIJIIJIL;
                    }
                    boolean z3 = !Intrinsics.LJI(conversation.getName(), c221300vqM.LLJJIJI);
                    String str = c221300vqM.LLJJIJIIJIL;
                    boolean z4 = !Intrinsics.LJI(c0.LJLIIL(strLJII, "?", strLJII), c0.LJLIIL(str, "?", str));
                    boolean z5 = conversation.getMemberCount() != c221300vqM.LLJJIJIL;
                    boolean z6 = !Intrinsics.LJI(conversation.getDesc(), c221300vqM.LLJJJJ);
                    if (z3 || z4 || z5 || z6) {
                        String name = conversation.getName();
                        if (name == null) {
                            name = c221300vqM.LLJJIJI;
                        }
                        int memberCount = conversation.getMemberCount();
                        String desc = conversation.getDesc();
                        if (desc == null) {
                            desc = c221300vqM.LLJJJJ;
                        }
                        objLIZ = C221300vqM.LIZ(c221300vqM, name, strLJII, memberCount, null, desc, false, false, null, 1969);
                        z2 = true;
                    } else {
                        objLIZ = c221300vqM;
                    }
                }
            }
            arrayList.add(objLIZ);
        }
        if (z2) {
            setState(new AwS129S0110000_25_I1(z, (boolean) arrayList, (List<? extends 07QX>) 2));
        }
    }

    public final void Ta3(Long l, int i, PopupDisplayMeta popupDisplayMeta) {
        Object next;
        GroupPreviewDisplayMeta groupPreviewDisplayMeta;
        PopupDisplayMeta popupDisplayMeta2;
        if (l != null) {
            l.longValue();
            List<07QX> list = ((C221400vqW) getState()).LL.LIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof C221300vqM) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (true) {
                if (it.hasNext()) {
                    next = it.next();
                    if (((C221300vqM) next).LL == l.longValue()) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            C221300vqM c221300vqM = (C221300vqM) next;
            if (c221300vqM == null) {
                return;
            }
            GroupPreviewDisplayMeta groupPreviewDisplayMeta2 = c221300vqM.LLJJLIIIJLLLLLLLZ;
            if (groupPreviewDisplayMeta2 != null) {
                GroupForPreview groupForPreview = groupPreviewDisplayMeta2.groupInfo;
                GroupForPreview groupForPreview2 = new GroupForPreview(groupForPreview.convShortId, groupForPreview.groupName, groupForPreview.avatarUrl, c221300vqM.LLJJIJIL, groupForPreview.groupMemberLimit, groupForPreview.groupDesc, groupForPreview.groupOwnerId, groupForPreview.groupOwnerName, groupForPreview.needApproval, groupForPreview.auditQuestion, groupForPreview.accessCriteriaDesc, groupForPreview.groupType, groupForPreview.effectiveConfig, groupForPreview.showStatus);
                if (popupDisplayMeta != null) {
                    PopupDisplayMeta popupDisplayMeta3 = c221300vqM.LLJJLIIIJLLLLLLLZ.popupDisplayMeta;
                    popupDisplayMeta2 = new PopupDisplayMeta(popupDisplayMeta.groupInfo, popupDisplayMeta.userGroupStatus, popupDisplayMeta.checkResults, popupDisplayMeta.groupInvitation, popupDisplayMeta.eventTracking, popupDisplayMeta3 != null ? popupDisplayMeta3.previewEntry : null);
                } else {
                    popupDisplayMeta2 = c221300vqM.LLJJLIIIJLLLLLLLZ.popupDisplayMeta;
                }
                groupPreviewDisplayMeta = new GroupPreviewDisplayMeta(groupForPreview2, i, groupPreviewDisplayMeta2.checkResults, groupPreviewDisplayMeta2.eventTracking, popupDisplayMeta2);
            } else {
                groupPreviewDisplayMeta = null;
            }
            0fJ6.Companion.getClass();
            C221300vqM c221300vqMLIZ = C221300vqM.LIZ(c221300vqM, null, null, i == 1 ? c221300vqM.LLJJIJIL - 1 : c221300vqM.LLJJIJIL, 0fJ5.LIZ(i), null, false, false, groupPreviewDisplayMeta, 999);
            List<07QX> list2 = ((C221400vqW) getState()).LL.LIZ;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            for (07QX r5 : list2) {
                if ((r5 instanceof C221300vqM) && ((C221300vqM) r5).LL == c221300vqMLIZ.LL) {
                    r5 = c221300vqMLIZ;
                }
                arrayList2.add(r5);
            }
            Va3(arrayList2, ((C221400vqW) getState()).LLJJIJI.LIZ, ((C221400vqW) getState()).LLJJJ, null);
        }
    }

    public final void Ua3(int i, boolean z, boolean z2, List list) {
        ArrayList arrayList = new ArrayList(list);
        ListProtector.set(arrayList, i, C221300vqM.LIZ((C221300vqM) ListProtector.get(arrayList, i), null, null, 0, null, null, false, z2, null, 1535));
        if (z) {
            setState(new AwS546S0100000_25_I1(arrayList, (List<CreateAnchorInfo>) 424));
        } else {
            setState(new AwS546S0100000_25_I1(arrayList, (List<CreateAnchorInfo>) 425));
        }
    }

    public final void Va3(List<? extends 07QX> list, List<C221300vqM> list2, boolean z, Boolean bool) {
        boolean z2;
        String strLJIIJ;
        List<? extends 07QX> listSingletonList = list;
        if (!Oa3()) {
            setState(new AwS65S0210000_25_I1(listSingletonList, listSingletonList.isEmpty(), bool, 1));
            return;
        }
        List<C221300vqM> list3 = Ma3().LIZIZ ? list2 : 03FD.INSTANCE;
        boolean z3 = listSingletonList.isEmpty() && list3.isEmpty();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listSingletonList) {
            if (obj instanceof C221300vqM) {
                arrayList.add(obj);
            }
        }
        boolean zIsEmpty = arrayList.isEmpty();
        boolean z4 = !z3 && Ma3().LIZ;
        boolean z5 = (list3.isEmpty() ^ true) && !z && Ma3().LIZ;
        if (!(!list3.isEmpty()) || z || !Ma3().LIZIZ) {
            z2 = false;
            if (z) {
                strLJIIJ = 0Afp.LJIIJ(2131833764);
            }
            if (zIsEmpty && !z3 && Ma3().LIZ) {
                listSingletonList = Collections.singletonList(new C221480vqe(0Afp.LJIIJ(2131833769), 0Afp.LJIIJ(2131833768)));
            }
            setState(new C221440vqa(listSingletonList, z4, strLJIIJ, list2, z2, z5, bool, z, z3));
        }
        z2 = true;
        strLJIIJ = zIsEmpty ? "" : 0Afp.LJIIJ(2131833758);
        if (zIsEmpty) {
            listSingletonList = Collections.singletonList(new C221480vqe(0Afp.LJIIJ(2131833769), 0Afp.LJIIJ(2131833768)));
        }
        setState(new C221440vqa(listSingletonList, z4, strLJIIJ, list2, z2, z5, bool, z, z3));
    }

    public final 06Kn defaultState() {
        084X r5 = new 084X("");
        03FD r0 = 03FD.INSTANCE;
        return new C221400vqW(new C221490vqf(r0, false, ""), new C221500vqg(r0, false, false), false, r5, false, false, null);
    }

    public final void onCleared() {
        super.onCleared();
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            r1.LJJIIZI((C221410vqX) this.LLJJJIL.getValue());
        }
    }

    public final void onPrepared() {
        super.onPrepared();
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            r1.LJJIIJZLJL((C221410vqX) this.LLJJJIL.getValue());
        }
    }
}
