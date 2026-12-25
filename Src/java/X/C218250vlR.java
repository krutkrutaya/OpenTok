package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.newselector.repository.RelatedFriendStruct;
import com.ss.android.ugc.aweme.newselector.repository.RelatedUserList;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.recommend.RelatedFriendsDataWithTimestamp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0vlR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218250vlR extends C218140vlG {
    public final C195900uqU LLJJIJIL;
    public final 02zH LLJJJ;
    public boolean LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;

    public C218250vlR(AbstractC218960vma abstractC218960vma, C195900uqU c195900uqU) {
        super(abstractC218960vma, c195900uqU);
        this.LLJJIJIL = c195900uqU;
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1101));
        this.LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1102));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1100));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1099));
        this.LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1103));
    }

    @Override // X.C218140vlG, X.InterfaceC232790wLf
    public final void LJIJI(C220120voS c220120voS, boolean z) {
        LJJJJL(c220120voS, z ? 0Oio.SELECT_CONTACT : 0Oio.UNSELECT_CONTACT);
    }

    @Override // X.C218140vlG, X.C0wLD
    public final void LJIJJLI(C217440vk8 c217440vk8) {
        Object next;
        List<C220120voS> list = c217440vk8.LIZIZ;
        if (list == null || this.LLJJJIL || ((List) this.LLJJJJJIL.getValue()).size() != 1) {
            return;
        }
        this.LLJJJIL = true;
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((C220120voS) next).LLJJIJIL, 03SI.LJJL((List) this.LLJJJJJIL.getValue()))) {
                    break;
                }
            }
        }
        C220120voS c220120voS = (C220120voS) next;
        if (c220120voS != null) {
            LJJJJL(c220120voS, 0Oio.HAS_ONE_SELECTED_CONTACT_AFTER_LOADED);
        }
    }

    @Override // X.C218140vlG, X.InterfaceC232790wLf
    public final void LJJIJ(C220120voS c220120voS) {
        C223290vtZ c223290vtZ;
        super.LJJIJ(c220120voS);
        if (!C199740uwg.LIZIZ(c220120voS)) {
            if (c220120voS.LLJLIL) {
                C199750uwh.LIZ(c220120voS, this.LLJJIJI);
                return;
            }
            return;
        }
        if (c220120voS.LLJLIL) {
            C199750uwh.LIZ(c220120voS, this.LLJJIJI);
            return;
        }
        InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
        if (interfaceC217480vkC != null) {
            C0wLF c0wLF = ((C219080vmm) this.LLJJIJI.LJJIFFI()).LIZ;
            Pair<String, String> pair = null;
            if ((c0wLF instanceof C223290vtZ) && (c223290vtZ = (C223290vtZ) c0wLF) != null) {
                String str = c220120voS.LLJJJIL;
                if (c220120voS.LL.LIZ == EnumC194530uoH.TYPE_SEARCH_PAGE && (!c0.LJJJJJ(c220120voS.LLJJLIIIJLLLLLLLZ)) && (!c0.LJJJJJ(str)) && str != null) {
                    pair = new Pair<>(c220120voS.LLJJIJIL, str);
                }
                c223290vtZ.LLJLILLLLZIIL = pair;
            }
            interfaceC217480vkC.LJ();
        }
    }

    @Override // X.C218140vlG, X.InterfaceC232790wLf
    public final boolean LJJIJIIJI(C220120voS c220120voS) {
        return C199740uwg.LIZJ(c220120voS);
    }

    public final void LJJJJL(C220120voS c220120voS, 0Oio r26) {
        List<RelatedFriendStruct> list;
        List<C220120voS> list2;
        C195690uq9 c195690uq9LJIIJ;
        Map<String, List<C220120voS>> map;
        RelatedUserList relatedUserList;
        if (((List) this.LLJJJJ.getValue()).isEmpty() && ((Boolean) this.LLJJL.getValue()).booleanValue()) {
            if (r26 == 0Oio.UNSELECT_CONTACT || c220120voS.LL.LIZ != EnumC194530uoH.TYPE_CONTENT_PAGE || ((Number) C218390vlf.LIZ.getValue()).intValue() <= 0) {
                C218280vlU c218280vlU = (C218280vlU) this.LLJJJ.getValue();
                c218280vlU.getClass();
                if (r26 != 0Oio.SELECT_CONTACT && r26 != 0Oio.HAS_ONE_SELECTED_CONTACT_AFTER_LOADED) {
                    if (Intrinsics.LJI(c220120voS.LLJJIJIL, c218280vlU.LIZIZ)) {
                        c218280vlU.LIZIZ = "";
                        InterfaceC217480vkC interfaceC217480vkC = c218280vlU.LIZ.LL.LIZ;
                        if (interfaceC217480vkC != null) {
                            interfaceC217480vkC.LJII(0, EnumC199270uvv.TAB_KEY_FRIENDS.getValue(), null, new C218360vlc(c218280vlU));
                        }
                    }
                    if (Intrinsics.LJI(c220120voS.LLJJIJIL, c218280vlU.LIZJ)) {
                        c218280vlU.LIZJ = "";
                        return;
                    }
                    return;
                }
                if (C199740uwg.LIZIZ(c220120voS) && Intrinsics.LJI(c220120voS.LLJJL.get("is_search_page_default_item"), "1")) {
                    InterfaceC217480vkC interfaceC217480vkC2 = c218280vlU.LIZ.LL.LIZ;
                    if (interfaceC217480vkC2 != null) {
                        interfaceC217480vkC2.LJFF(new C218200vlM(EnumC194530uoH.TYPE_CONTENT_PAGE, EnumC199270uvv.TAB_KEY_FRIENDS.getValue()));
                        return;
                    }
                    return;
                }
                if (C199740uwg.LIZIZ(c220120voS) || C195640uq4.LIZJ(c218280vlU.LIZ.LLJJIJI).isEmpty() || r26 == 0Oio.HAS_ONE_SELECTED_CONTACT_AFTER_LOADED) {
                    c218280vlU.LIZLLL = System.currentTimeMillis();
                    String str = c220120voS.LLJJIJIL;
                    c218280vlU.LIZJ = str;
                    C180810uHh c180810uHh = C180810uHh.LLJJJ;
                    RelatedFriendsDataWithTimestamp relatedFriendsDataWithTimestampLIZJ = c180810uHh.LIZJ();
                    if ((relatedFriendsDataWithTimestampLIZJ == null || (relatedUserList = relatedFriendsDataWithTimestampLIZJ.relatedUserListMap.get(02xx.LJIILIIL(str))) == null || (list = relatedUserList.userList) == null || list.isEmpty()) && (list = (List) ((LinkedHashMap) c180810uHh.LLJJIJIL).get(str)) == null) {
                        list = 03FD.INSTANCE;
                    }
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        RelatedFriendStruct relatedFriendStruct = (RelatedFriendStruct) obj;
                        if (!03SI.LJJJJJL(relatedFriendStruct.uid, C195640uq4.LIZJ(c218280vlU.LIZ.LLJJIJI))) {
                            if (!03SI.LJJJJJL(relatedFriendStruct.uid, (List) c218280vlU.LIZ.LLJJJJLIIL.getValue())) {
                                arrayList.add(obj);
                            }
                        }
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        RelatedFriendStruct relatedFriendStruct2 = (RelatedFriendStruct) it.next();
                        C42030FAn c42030FAn = IMUser.Companion;
                        User user$im_group_chat_release = relatedFriendStruct2.toUser$im_group_chat_release();
                        c42030FAn.getClass();
                        IMUser iMUserLIZJ = C42030FAn.LIZJ(user$im_group_chat_release);
                        if (iMUserLIZJ != null) {
                            arrayList2.add(iMUserLIZJ);
                        }
                    }
                    Map mapLJ = 02y8.LJ(new Pair("is_related_friend_item", "1"));
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        C220120voS c220120voSLJII = C195640uq4.LJII((IMUser) it2.next(), null, null, c218280vlU.LIZ.LLJJIJIL, mapLJ, 3);
                        AbstractC218960vma abstractC218960vma = c218280vlU.LIZ.LLJJIJI;
                        arrayList3.add(C220120voS.LIZ(c220120voSLJII, null, null, null, false, null, null, false, C195640uq4.LIZJ(abstractC218960vma).size() >= abstractC218960vma.LJJJLIIL().LIZJ().LIZIZ(), false, false, false, 61439));
                    }
                    InterfaceC217480vkC interfaceC217480vkC3 = c218280vlU.LIZ.LL.LIZ;
                    if (interfaceC217480vkC3 == null || (c195690uq9LJIIJ = interfaceC217480vkC3.LJIIJ()) == null || (map = c195690uq9LJIIJ.LIZ) == null || (list2 = map.get(EnumC199270uvv.TAB_KEY_FRIENDS.getValue())) == null) {
                        list2 = 03FD.INSTANCE;
                    }
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj2 : list2) {
                        if (((C220120voS) obj2).LLJLLIL) {
                            arrayList4.add(obj2);
                        }
                    }
                    ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
                    Iterator it3 = arrayList4.iterator();
                    while (it3.hasNext()) {
                        arrayList5.add(((C220120voS) it3.next()).LLJJIJIL);
                    }
                    ArrayList arrayList6 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                    Iterator it4 = arrayList3.iterator();
                    while (it4.hasNext()) {
                        C220120voS c220120voSLIZ = (C220120voS) it4.next();
                        if (arrayList5.contains(c220120voSLIZ.LLJJIJIL)) {
                            c220120voSLIZ = C220120voS.LIZ(c220120voSLIZ, null, null, null, false, null, null, false, false, false, false, true, 32767);
                        }
                        arrayList6.add(c220120voSLIZ);
                    }
                    if (!arrayList6.isEmpty()) {
                        if (Intrinsics.LJI(c218280vlU.LIZJ, c220120voS.LLJJIJIL)) {
                            InterfaceC217480vkC interfaceC217480vkC4 = c218280vlU.LIZ.LL.LIZ;
                            if (interfaceC217480vkC4 != null) {
                                interfaceC217480vkC4.LJFF(new C218200vlM(EnumC194530uoH.TYPE_CONTENT_PAGE, EnumC199270uvv.TAB_KEY_FRIENDS.getValue()));
                            }
                            c218280vlU.LIZIZ = c220120voS.LLJJIJIL;
                            ArrayList arrayList7 = new ArrayList();
                            ListProtector.add(arrayList7, 0, new C199600uwS(0Afp.LIZ.getString(2131832643), C195640uq4.LIZLLL(), (Map<String, String>) 02y8.LJ(new Pair("is_related_friend_item", "1"))));
                            arrayList7.addAll(arrayList6);
                            InterfaceC217480vkC interfaceC217480vkC5 = c218280vlU.LIZ.LL.LIZ;
                            if (interfaceC217480vkC5 != null) {
                                interfaceC217480vkC5.LJII(0, EnumC199270uvv.TAB_KEY_FRIENDS.getValue(), arrayList7, new C218350vlb(c218280vlU));
                            }
                            c218280vlU.LIZIZ(arrayList6.size(), c220120voS);
                            return;
                        }
                    }
                    if (arrayList6.isEmpty()) {
                        c218280vlU.LIZIZ(0, c220120voS);
                    }
                }
            }
        }
    }
}
