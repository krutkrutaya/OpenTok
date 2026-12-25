package X;

import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.GroupSystemContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HSl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36000HSl implements 0BhK {
    public static final C36000HSl LL = new C36000HSl();
    public static boolean LLJJIJI;
    public static final 02zH LLJJIJIIJIL;
    public static final 02zH LLJJIJIL;

    static {
        02yg r1 = 02yg.SYNCHRONIZED;
        LLJJIJIIJIL = 02zF.LIZIZ(r1, new C36120HSx());
        LLJJIJIL = 02zF.LIZIZ(r1, new C0HUH());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(0Eoa r10) {
        GroupSystemContent groupSystemContent;
        String conversationId;
        List objectUsers;
        BaseContact baseContact;
        Boolean boolValueOf;
        String strLIZLLL;
        C0HU4 c0hu4LIZIZ;
        0D4N r4;
        IMUser iMUserLJIIIIZZ;
        boolean z;
        if (r10.getMsgType() != 1031) {
            return;
        }
        GroupSystemContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r10, BaseContent.class);
        if (!(orParseJsonContent instanceof GroupSystemContent) || (groupSystemContent = orParseJsonContent) == null) {
            return;
        }
        int i = ((BaseContent) groupSystemContent).type;
        if ((i != 103105 && i != 103201) || (conversationId = r10.getConversationId()) == null || (objectUsers = groupSystemContent.getObjectUsers()) == null || (baseContact = (BaseContact) 03SI.LJJLJ(objectUsers)) == null) {
            return;
        }
        List objectUsers2 = groupSystemContent.getObjectUsers();
        if (objectUsers2 == null) {
            boolValueOf = null;
        } else if ((objectUsers2 instanceof Collection) && objectUsers2.isEmpty()) {
            z = false;
            boolValueOf = Boolean.valueOf(z);
        } else {
            Iterator it = objectUsers2.iterator();
            while (it.hasNext()) {
                String uid = ((BaseContact) it.next()).getUid();
                09UP.LJI.getClass();
                String curUserId = 09UP.LIZ().getCurUserId();
                if (curUserId == null) {
                    curUserId = "";
                }
                if (Intrinsics.LJI(uid, curUserId)) {
                    z = true;
                    break;
                }
            }
            z = false;
            boolValueOf = Boolean.valueOf(z);
        }
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            C0FuK.LJII(conversationId, "last_enter_chat_timestamp", "-1");
            return;
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("last_added_member_timestamp", String.valueOf(r10.getCreatedAt()));
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r4 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJIIIIZZ = r4.LJIIIIZZ(baseContact.getUid(), baseContact.getSecUid(), "im_local_db")) == null || (strLIZLLL = C47820Hpt.LIZIZ(iMUserLJIIIIZZ, conversationId, 6)) == null || strLIZLLL.length() <= 0) {
            String nickName = baseContact.getNickName();
            if (nickName == null && (nickName = baseContact.getDisplayName()) == null) {
                nickName = "";
            }
            String uid2 = baseContact.getUid();
            strLIZLLL = C47820Hpt.LIZLLL(nickName, conversationId, uid2 != null ? uid2 : "");
        }
        pairArr[1] = new Pair("last_added_member_name", strLIZLLL);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        0CPe r1 = 0FEB.LIZ(0BpA.TIKTOK_SOCIAL_IM);
        if (r1 != null) {
            0CPe r12 = r1;
            if (!((Boolean) C45890Hmm.LIZ.getValue()).booleanValue()) {
                r12.LIZ.LJIJ().LLLIZZ(conversationId, mapLJIIJJI);
                return;
            }
            try {
                c0hu4LIZIZ = (C0HU4) 040A.LJFF(new 0uJS((03z4) null, r12, conversationId, mapLJIIJJI));
            } catch (Throwable th) {
                C0HUN c0hun = C0HU4.LIZLLL;
                String message = th.getMessage();
                if (message == null) {
                    message = "Unknown error";
                }
                0uYS r2 = new 0uYS(-1, message, th);
                c0hun.getClass();
                c0hu4LIZIZ = C0HUN.LIZIZ(r2, null);
            }
            Boolean bool = (Boolean) c0hu4LIZIZ.LIZ;
            if (bool != null) {
                bool.booleanValue();
            }
        }
    }

    public final void D9(List<? extends 0Eoa> list) {
    }

    public final void Dn(0FTn r1, int i, 0uhU r3) {
    }

    public final void Ek(0FTn r1, List<? extends 0Eoa> list, Map<String, Map<String, String>> map, int i) {
    }

    public final void Ii(0FTn r1, 0Eoa r2, Map<String, List<0Idm>> map, Map<String, List<0Idm>> map2, Long l, Long l2) {
    }

    public final void LLJJIJI(0Eoa r1) {
    }

    public final void V4(int i, Long l, List list, String str) {
    }

    public final void Vp(0Eoa r1) {
    }

    public final void Xs(0Eoa r1, int i) {
    }

    public final void eC2(0BhK r1) {
    }

    public final void fO1(0BhK r1) {
    }

    public final void i2(List<0Eoa> list, int i, 0MVJ r7) {
        040A.LIZLLL((033M) LLJJIJIL.getValue(), (CoroutineContext) null, (040F) null, new 0MWS(list, (03z4) null), 3);
    }

    public final void ic(long j, List list) {
    }

    public final void lb(0Eoa r1) {
    }

    public final void mi(String str) {
    }

    public final void mx(List<0Eoa> list, 0uet r2) {
    }

    public final void nl(List<0Eoa> list, boolean z) {
    }

    public final void pi(int i, 0ub4 r2, 0Eoa r3) {
    }

    public final void sj(0Eoa r1, boolean z) {
    }

    public final /* synthetic */ void tI2(List list) {
        0uhp.LIZ(this, list);
    }

    public final void we(List<? extends 0Eoa> list, List<? extends 0Eoa> list2) {
        040A.LIZLLL((033M) LLJJIJIL.getValue(), (CoroutineContext) null, (040F) null, new 0YwN(list2, (03z4) null), 3);
    }
}
