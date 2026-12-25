package com.ss.android.ugc.aweme.newselector.template.selectstar;

import X.AbstractC218960vma;
import X.C0wLS;
import X.C196270ur5;
import X.C196600urc;
import X.EnumC199270uvv;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LocalConvContentTabDataSourceProtocolFactory implements IContentTabDataSourceFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final C196600urc dF2(final AbstractC218960vma abstractC218960vma, C0wLS c0wLS) {
        final C196270ur5 c196270ur5;
        if (!(c0wLS instanceof C196270ur5) || (c196270ur5 = (C196270ur5) c0wLS) == null) {
            return null;
        }
        return new C196600urc(abstractC218960vma, c196270ur5) { // from class: X.0ur4
            public final EnumC199270uvv LLJJIJIIJIL;
            public final AbstractC218960vma LLJJIJIL;
            public final C196270ur5 LLJJJ;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(c196270ur5);
                EnumC199270uvv enumC199270uvv = EnumC199270uvv.TAB_KEY_LOCAL_CONVERSATION;
                this.LLJJIJIIJIL = enumC199270uvv;
                this.LLJJIJIL = abstractC218960vma;
                this.LLJJJ = c196270ur5;
            }

            @Override // X.C196600urc, X.C0wLZ
            public final View LIZLLL() {
                View viewXe = 00fM.xe(2131562404, 00fM.gf(this.LLJJIJIL.LJJJLIIL().LIZIZ()), (ViewGroup) null, false);
                05hh r3 = viewXe.findViewById(2131372159);
                if (r3 != null) {
                    0K9x r2 = new 0K9x();
                    C0t43 c0t43 = new C0t43();
                    c0t43.LIZ = 2130968585;
                    Drawable drawableLIZ = c0t43.LIZ(viewXe.getContext());
                    r2.LIZJ = 2;
                    r2.LIZ = drawableLIZ;
                    r2.LJFF = 2131848619;
                    r3.setStatus(r2);
                }
                return viewXe;
            }

            @Override // X.C196600urc, X.InterfaceC223790vuN
            public final Object LJJJJIZL(03z4<? super AbstractC223620vu6> r45) throws Resources.NotFoundException {
                ArrayList arrayList;
                03FD arrayList2;
                int i;
                IMConversation iMConversationLJFF;
                C220120voS c220120voS;
                0D4N r8;
                IMUser iMUserLJIIIIZZ;
                0GIq r1;
                List list;
                0Bqm r3 = C41910FAb.LIZIZ(0Bqm.LIZ);
                String str = null;
                if (r3 == null || (r1 = r3.LJIJI(Integer.MAX_VALUE, this.LLJJJ.LJIIIIZZ)) == null || (list = r1.LIZIZ) == null) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (((Boolean) this.LLJJJ.LJIIIZ.invoke(obj)).booleanValue()) {
                            arrayList.add(obj);
                        }
                    }
                }
                if (arrayList != null && !arrayList.isEmpty()) {
                    arrayList2 = new ArrayList();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        Conversation conversation = (Conversation) it.next();
                        if (conversation.isSingleChat()) {
                            String strValueOf = String.valueOf(0FuK.LJI(conversation.getConversationId()));
                            IMContactApi.LIZ.getClass();
                            IMContactApi iMContactApiLIZ = 09pb.LIZ();
                            if (iMContactApiLIZ != null && (r8 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJIIIIZZ = r8.LJIIIIZZ(strValueOf, str, "im_inbox")) != null) {
                                C218200vlM c218200vlM = new C218200vlM(EnumC194530uoH.TYPE_CONTENT_PAGE, this.LLJJIJIIJIL.getValue());
                                EnumC198090uu1 enumC198090uu1 = EnumC198090uu1.NORMAL;
                                UrlModel displayAvatar = iMUserLJIIIIZZ.getDisplayAvatar();
                                String displayName = iMUserLJIIIIZZ.getDisplayName();
                                c220120voS = new C220120voS(c218200vlM, enumC198090uu1, "private", conversation.getConversationId(), displayAvatar, displayName != null ? displayName : "", iMUserLJIIIIZZ.getUniqueId(), true, true, 02y9.LJIILJJIL(new Pair[]{new Pair("index", 0KBU.LIZ(iMUserLJIIIIZZ.getDisplayName())), new Pair("index_tag", "a_to_z"), new Pair("contact", iMUserLJIIIIZZ)}), false, false, false, false, 0B1L.LJ(iMUserLJIIIIZZ.getCustomVerify(), iMUserLJIIIIZZ.getEnterpriseVerifyReason()), 31744);
                                arrayList2.add(c220120voS);
                            }
                        } else if (conversation.isGroupChat()) {
                            IIMContactUtilService.LIZ.getClass();
                            IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
                            if (iIMContactUtilServiceLIZ != null && (iMConversationLJFF = iIMContactUtilServiceLIZ.LJFF(conversation)) != null) {
                                int conversationMemberCount = iMConversationLJFF.getConversationMemberCount();
                                C218200vlM c218200vlM2 = new C218200vlM(EnumC194530uoH.TYPE_CONTENT_PAGE, this.LLJJIJIIJIL.getValue());
                                EnumC198090uu1 enumC198090uu12 = EnumC198090uu1.NORMAL;
                                UrlModel urlModelLJ = 0Hnn.LJ(conversation);
                                String displayName2 = iMConversationLJFF.getDisplayName();
                                if (displayName2 == null) {
                                    displayName2 = "";
                                }
                                String conversationId = conversation.getConversationId();
                                String quantityString = this.LLJJIJIL.LJJJLIIL().LIZIZ().getResources().getQuantityString(2131755481, conversationMemberCount, Integer.valueOf(conversationMemberCount));
                                Pair[] pairArr = new Pair[3];
                                String displayName3 = iMConversationLJFF.getDisplayName();
                                pairArr[0] = new Pair("index", 0KBU.LIZ(displayName3 != null ? displayName3 : ""));
                                pairArr[1] = new Pair("index_tag", "a_to_z");
                                pairArr[2] = new Pair("contact", iMConversationLJFF);
                                c220120voS = new C220120voS(c218200vlM2, enumC198090uu12, "group", conversationId, urlModelLJ, displayName2, quantityString, true, true, 02y9.LJIILJJIL(pairArr), false, false, false, false, false, 31744);
                                arrayList2.add(c220120voS);
                            }
                        }
                        str = null;
                    }
                    if (this.LLJJJ.LJI) {
                        arrayList2 = 03SI.LLD(new Comparator() { // from class: X.0ur2
                            @Override // java.util.Comparator
                            public final int compare(Object obj2, Object obj3) {
                                C220120voS c220120voS2 = (C220120voS) obj2;
                                C220120voS c220120voS3 = (C220120voS) obj3;
                                String strLIZ = 0KBU.LIZ(c220120voS2.LLJJJIL);
                                String strLIZ2 = 0KBU.LIZ(c220120voS3.LLJJJIL);
                                Character chLJLZ = 05pX.LJLZ(strLIZ);
                                boolean zIsLetter = chLJLZ != null ? Character.isLetter(chLJLZ.charValue()) : false;
                                Character chLJLZ2 = 05pX.LJLZ(strLIZ2);
                                boolean zIsLetter2 = chLJLZ2 != null ? Character.isLetter(chLJLZ2.charValue()) : false;
                                if (zIsLetter) {
                                    if (!zIsLetter2) {
                                        return -1;
                                    }
                                } else if (zIsLetter2) {
                                    return 1;
                                }
                                if (!Intrinsics.LJI(strLIZ, strLIZ2)) {
                                    return strLIZ.compareTo(strLIZ2);
                                }
                                String str2 = c220120voS2.LLJJJIL;
                                Locale locale = Locale.ROOT;
                                return str2.toLowerCase(locale).compareTo(c220120voS3.LLJJJIL.toLowerCase(locale));
                            }
                        }, arrayList2);
                        if (this.LLJJJ.LJII) {
                            03FD arrayList3 = new ArrayList();
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            for (Object obj2 : arrayList2) {
                                Object obj3 = ((C220120voS) obj2).LLJJL.get("index");
                                Object arrayList4 = linkedHashMap.get(obj3);
                                if (arrayList4 == null) {
                                    arrayList4 = new ArrayList();
                                    linkedHashMap.put(obj3, arrayList4);
                                }
                                ((List) arrayList4).add(obj2);
                            }
                            for (Map.Entry entry : linkedHashMap.entrySet()) {
                                Object key = entry.getKey();
                                List list2 = (List) entry.getValue();
                                arrayList3.add(new C199600uwS(String.valueOf(key), (C199610uwT) null, 6));
                                arrayList3.addAll(list2);
                            }
                            i = 6;
                            arrayList2 = arrayList3;
                        }
                    } else {
                        i = 6;
                    }
                    return new C223630vu7(arrayList2, i);
                }
                arrayList2 = 03FD.INSTANCE;
                i = 6;
                return new C223630vu7(arrayList2, i);
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final EnumC199270uvv getTabKey() {
        return EnumC199270uvv.TAB_KEY_LOCAL_CONVERSATION;
    }
}
