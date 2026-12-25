package X;

import android.content.Context;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.fangroup.settings.GroupChatConfig;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0JIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C108730JIx implements InterfaceC108700JIu {
    public static final C108730JIx LIZ = new C108730JIx();

    public static final Conversation LJIJJLI(String str) {
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 != null) {
            return r0.LIZ(str);
        }
        return null;
    }

    public static final List<String> LJJ(String str, boolean z) {
        List memberIds;
        List memberIds2;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        Conversation conversationLIZ = r0 != null ? r0.LIZ(str) : null;
        if (z) {
            if (conversationLIZ == null || (memberIds2 = conversationLIZ.getMemberIds()) == null) {
                return 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it2 = memberIds2.iterator();
            while (it2.hasNext()) {
                String string = ((Long) it2.next()).toString();
                if (string != null) {
                    arrayList.add(string);
                }
            }
            return arrayList;
        }
        if (conversationLIZ == null || (memberIds = conversationLIZ.getMemberIds()) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = memberIds.iterator();
        while (it3.hasNext()) {
            String string2 = ((Long) it3.next()).toString();
            if (string2 != null) {
                arrayList2.add(string2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Object next = it4.next();
            C09UP.LJI.getClass();
            if (!Intrinsics.LJI(C09UP.LIZ().getCurUserId(), next)) {
                arrayList3.add(next);
            }
        }
        return arrayList3;
    }

    public static final Long LJJI(Conversation conversation) {
        if (conversation != null) {
            return conversation.getOwner();
        }
        return null;
    }

    public static final int LJJII(String str) {
        Conversation conversationLIZ;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 == null || (conversationLIZ = r0.LIZ(str)) == null) {
            return 0;
        }
        return conversationLIZ.getMemberCount();
    }

    public static final long LJJIII(String str) {
        return 0FuK.LJI(str);
    }

    @Override // X.InterfaceC108700JIu
    public final boolean LIZ(SharePackage sharePackage) {
        return Intrinsics.LJI(sharePackage != null ? ((BaseSharePackage) sharePackage).itemType : null, "group");
    }

    @Override // X.InterfaceC108700JIu
    public final boolean LIZIZ(String str) {
        Conversation conversationLJ;
        C0I0E c0i0eLIZ = 0FuK.LIZ(str);
        if (c0i0eLIZ == null || (conversationLJ = c0i0eLIZ.LJ()) == null || !conversationLJ.isGroupChat()) {
            return false;
        }
        Map coreExt = conversationLJ.getCoreExt();
        return Intrinsics.LJI(coreExt != null ? coreExt.get("a:group_name_modified") : null, "1");
    }

    @Override // X.InterfaceC108700JIu
    public final boolean LIZJ(String str) {
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        return LJIIJ(r0 != null ? r0.LJIILL(str) : null);
    }

    @Override // X.InterfaceC108700JIu
    public final boolean LIZLLL(Conversation conversation) {
        Map coreExt;
        return Intrinsics.LJI((conversation == null || (coreExt = conversation.getCoreExt()) == null) ? null : coreExt.get("a:show_on_profile"), "1");
    }

    @Override // X.InterfaceC108700JIu
    public final UrlModel LJ(Conversation conversation) {
        String strLJII;
        if (conversation == null || (strLJII = LIZ.LJII(conversation)) == null || strLJII.length() == 0) {
            return null;
        }
        UrlModel urlModel = new UrlModel();
        urlModel.setUrlList(0304.LJIILJJIL(new String[]{strLJII}));
        return urlModel;
    }

    @Override // X.InterfaceC108700JIu
    public final String LJFF(Conversation conversation) {
        String desc;
        return (conversation == null || (desc = conversation.getDesc()) == null) ? "" : desc;
    }

    @Override // X.InterfaceC108700JIu
    public final boolean LJI(Conversation conversation) {
        return conversation != null && conversation.getMemberCount() >= LJIILL(conversation);
    }

    @Override // X.InterfaceC108700JIu
    public final String LJII(Conversation conversation) {
        if (conversation != null) {
            return conversation.getIcon();
        }
        return null;
    }

    @Override // X.InterfaceC108700JIu
    public final String LJIIIIZZ(Conversation conversation) {
        String name;
        if (conversation != null && (name = conversation.getName()) != null && 03Tx.LIZ(name)) {
            return name;
        }
        C09UP.LJI.getClass();
        return C09UP.LJI().getApplicationContext().getString(2131830004);
    }

    @Override // X.InterfaceC108700JIu
    public final boolean LJIIIZ(Conversation conversation) {
        Map coreExt;
        Object obj;
        return conversation == null || (coreExt = conversation.getCoreExt()) == null || (obj = coreExt.get("a:risk_disable_join")) == null || Intrinsics.LJI(obj, "0");
    }

    @Override // X.InterfaceC108700JIu
    public final boolean LJIIJ(Conversation conversation) {
        return (conversation == null || !conversation.isMember() || conversation.isDissolved() || conversation.getCoreExt() == null || LJJIIJZLJL(conversation)) ? false : true;
    }

    @Override // X.InterfaceC108700JIu
    public final boolean LJIIJJI(Conversation conversation) {
        return conversation.getMemberCount() == 1 && conversation.isMember();
    }

    @Override // X.InterfaceC108700JIu
    public final String LJIIL(String str) {
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        return LJFF(r0 != null ? r0.LIZ(str) : null);
    }

    @Override // X.InterfaceC108700JIu
    public final C0JT0 LJIILIIL(Conversation conversation) {
        Long lLJIILIIL;
        if (conversation != null) {
            Map coreExt = conversation.getCoreExt();
            if (conversation != null && conversation.isGroupChat() && coreExt != null) {
                if (!Intrinsics.LJI(coreExt.get("ban_status"), "1") && !Intrinsics.LJI(coreExt.get("ban_status_v2"), "1")) {
                    return new C0JT0() { // from class: X.0Jbc
                    };
                }
                String str = (String) coreExt.get("ban_expiry");
                return (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? 0vYC.LIZ : lLJIILIIL.longValue() == 0 ? 0vYB.LIZ : lLJIILIIL.longValue() == -1 ? C0JT2.LIZ : lLJIILIIL.longValue() > 0 ? new C0JT1(lLJIILIIL.longValue()) : 0vYC.LIZ;
            }
        }
        return 0vYC.LIZ;
    }

    @Override // X.InterfaceC108700JIu
    public final void LJIILJJIL(String str) {
        Conversation conversationLJ;
        Map coreExt;
        C0I0E c0i0eLIZ = 0FuK.LIZ(str);
        if (c0i0eLIZ == null || (conversationLJ = c0i0eLIZ.LJ()) == null || !conversationLJ.isGroupChat() || conversationLJ.isThread() || (coreExt = conversationLJ.getCoreExt()) == null) {
            return;
        }
        coreExt.put("a:group_name_modified", "1");
    }

    @Override // X.InterfaceC108700JIu
    public final int LJIILL(Conversation conversation) {
        String str;
        Map coreExt;
        Map coreExt2;
        String str2;
        Integer numLJIIJJI;
        if (conversation != null && (coreExt2 = conversation.getCoreExt()) != null && (str2 = (String) coreExt2.get("a:s_group_member_limit")) != null && (numLJIIJJI = 02xx.LJIIJJI(str2)) != null) {
            return numLJIIJJI.intValue();
        }
        if (conversation == null || (coreExt = conversation.getCoreExt()) == null || (str = (String) coreExt.get("a:group_type")) == null) {
            str = "default";
        }
        return 0ttA.LIZ(str);
    }

    @Override // X.InterfaceC108700JIu
    public final int LJIILLIIL(Conversation conversation) {
        Object obj;
        Map coreExt;
        if (conversation == null || (coreExt = conversation.getCoreExt()) == null || (obj = coreExt.get("a:group_type")) == null) {
            obj = "default";
        }
        Integer num = (Integer) ((GroupChatConfig) 0ttB.LIZIZ.getValue()).groupAdminConfigMap.get(obj);
        if (num == null && (num = (Integer) 0ttB.LIZ.groupAdminConfigMap.get("default")) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final boolean LJIIZILJ(Conversation conversation) {
        Long lLJJI = LJJI(conversation);
        return lLJJI != null && lLJJI.longValue() == 09RX.LIZJ();
    }

    public final boolean LJIJ(0Eoa r2) {
        return LJIJI(r2 != null ? r2.getConversationId() : null);
    }

    public final boolean LJIJI(String str) {
        Long lValueOf = Long.valueOf(09RX.LIZJ());
        if (lValueOf == null) {
            return false;
        }
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        return Intrinsics.LJI(LJJI(r0 != null ? r0.LIZ(str) : null), lValueOf);
    }

    public final boolean LJIJJ(Conversation conversation) {
        if (!LJIIZILJ(conversation)) {
            return false;
        }
        Map coreExt = conversation.getCoreExt();
        return Intrinsics.LJI(coreExt != null ? coreExt.get("a:ban_owner_appeal") : null, "1");
    }

    public final String LJIL(Context context, Conversation conversation, C0JT0 c0jt0) {
        if (!(c0jt0 instanceof C0JT1)) {
            if (Intrinsics.LJI(c0jt0, C0JT2.LIZ)) {
                return context.getString(LJIJJ(conversation) ? 2131833916 : 2131833918);
            }
            return null;
        }
        String string = context.getString(LJIJJ(conversation) ? 2131833919 : 2131833921);
        String strLIZIZ = ((BDDateFormat) C115560Jdq.LJIIL.getValue()).LIZIZ(TimeUnit.SECONDS.toMillis(((C0JT1) c0jt0).LIZ), Locale.getDefault());
        int iLJJJJI = c0.LJJJJI(string, "{s_date_time}", 0, false, 6);
        if (iLJJJJI == -1) {
            return string;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(05pX.LLFF(iLJJJJI, string));
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(string.substring(iLJJJJI + 13));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LJJIFFI(String str) {
        if (str == null) {
            return null;
        }
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        Long lLJJI = LJJI(r0 != null ? r0.LIZ(str) : null);
        if (lLJJI != null) {
            return lLJJI.toString();
        }
        return null;
    }

    public final Boolean LJJIIJ(String str) {
        Conversation conversationLIZ;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 == null || (conversationLIZ = r0.LIZ(str)) == null) {
            return null;
        }
        return Boolean.valueOf(LJJIIJZLJL(conversationLIZ));
    }

    public final boolean LJJIIJZLJL(Conversation conversation) {
        C0JT0 c0jt0LJIILIIL = LJIILIIL(conversation);
        return Intrinsics.LJI(c0jt0LJIILIIL, C0JT2.LIZ) || (c0jt0LJIILIIL instanceof C0JT1);
    }
}
