package Y;

import X.02LM;
import X.02y9;
import X.039n;
import X.03KJ;
import X.040A;
import X.040F;
import X.04C1;
import X.07eU;
import X.09UP;
import X.09tN;
import X.0HOM;
import X.0Hmk;
import X.0HoL;
import X.0Hpw;
import X.0KAP;
import X.0KAZ;
import X.0LfN;
import X.0Lnx;
import X.0LyT;
import X.0MyX;
import X.0N0B;
import X.1MBf;
import X.C0uEG;
import X.C0uEI;
import X.C0vVI;
import X.C0w9L;
import X.C0w9N;
import X.C0wOR;
import X.C57060FnY;
import X.InterfaceC228070w3b;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.analytics.IIMRecUserAnalytics;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.cell.GroupDetailMemberCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.chatroom.api.IIMChatAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.api.IMRecentActivityService;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.RecentActivityCardUISlot;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListRecentActivityAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListTextBigEmojiClickAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.read.ui.ReadUserCell;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextBigEmojiAssem;
import com.ss.android.ugc.aweme.im.service.IDmHelper;
import com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService;
import com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ACListenerS42S0400000_25_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ACListenerS42S0400000_25_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onClick$0(ACListenerS42S0400000_25_I1 aCListenerS42S0400000_25_I1, View view) {
        IIMAnonymousService.LIZ.getClass();
        IIMAnonymousService iIMAnonymousServiceLIZ = 0Hpw.LIZ();
        if (iIMAnonymousServiceLIZ != null) {
            String str = ((C0w9N) aCListenerS42S0400000_25_I1.l0).LLJJIJI;
            String uid = ((IMUser) aCListenerS42S0400000_25_I1.l1).getUid();
            if (uid == null) {
                uid = "";
            }
            if (iIMAnonymousServiceLIZ.LIZ(str, uid, false)) {
                02LM currentActivity = ((ReadUserCell) aCListenerS42S0400000_25_I1.l2).getCurrentActivity();
                if (currentActivity != null) {
                    C0w9N c0w9N = (C0w9N) aCListenerS42S0400000_25_I1.l0;
                    IMUser iMUser = (IMUser) aCListenerS42S0400000_25_I1.l1;
                    IIMAnonymousService iIMAnonymousServiceLIZ2 = 0Hpw.LIZ();
                    if (iIMAnonymousServiceLIZ2 != null) {
                        String str2 = c0w9N.LLJJIJI;
                        String uid2 = iMUser.getUid();
                        iIMAnonymousServiceLIZ2.LJFF(currentActivity, "chat", "read_list", str2, uid2 != null ? uid2 : "");
                        return;
                    }
                    return;
                }
                return;
            }
        }
        IUserProfilePreload iUserProfilePreload = (IUserProfilePreload) PluggableExtentionKt.pluggableSpiForReal(IUserProfilePreload.class);
        if (iUserProfilePreload != null) {
            iUserProfilePreload.LIZLLL((User) aCListenerS42S0400000_25_I1.l3);
        }
        IIMChatAnalytics.LIZ.getClass();
        IIMChatAnalytics iIMChatAnalyticsLIZ = 0Lnx.LIZ();
        if (iIMChatAnalyticsLIZ != null) {
            String uid3 = ((User) aCListenerS42S0400000_25_I1.l3).getUid();
            String strValueOf = String.valueOf(System.currentTimeMillis());
            09UP.LJI.getClass();
            iIMChatAnalyticsLIZ.LJIIIIZZ(09UP.LJ(), (Integer) null, uid3, "member_list", (String) null, strValueOf);
        }
        IIMRecUserAnalytics.LIZ.getClass();
        IIMRecUserAnalytics iIMRecUserAnalyticsLIZ = C0w9L.LIZ();
        if (iIMRecUserAnalyticsLIZ != null) {
            iIMRecUserAnalyticsLIZ.LIZLLL((User) aCListenerS42S0400000_25_I1.l3, (String) null);
        }
        IIMRecUserAnalytics iIMRecUserAnalyticsLIZ2 = C0w9L.LIZ();
        1MBf r7 = iIMRecUserAnalyticsLIZ2 != null ? iIMRecUserAnalyticsLIZ2.LIZ((User) aCListenerS42S0400000_25_I1.l3, (String) null) : null;
        IDmHelper.LIZ.getClass();
        IDmHelper iDmHelperLIZ = 0HoL.LIZ();
        if (iDmHelperLIZ != null) {
            iDmHelperLIZ.LIZ(((C0w9N) aCListenerS42S0400000_25_I1.l0).LL.getUid(), "read_user_list", r7);
        }
        0LfN r1 = 0LfN.LIZ;
        String uid4 = ((C0w9N) aCListenerS42S0400000_25_I1.l0).LL.getUid();
        boolean z = ((ReadUserCell) aCListenerS42S0400000_25_I1.l2).LLJJIJI;
        09UP.LJI.getClass();
        09tN r5 = 09UP.LJ();
        r1.getClass();
        r5.sendEvent("click_dm_seen_tab", 02y9.LJIIJJI(new Pair[]{new Pair("click_user_id", uid4), new Pair("activeStatus", String.valueOf(z ? 1 : 0))}));
        if (((039n) ((ReadUserCell) aCListenerS42S0400000_25_I1.l2).LLJJJIL.getValue()).LLJJJJLIIL) {
            IMActiveStatusApi.LIZ.getClass();
            0MyX r2 = 0HOM.LIZ().LJIILIIL();
            if (r2 != null) {
                0KAP r12 = new 0KAP(((ReadUserCell) aCListenerS42S0400000_25_I1.l2).getCurrentLifecycleOwner());
                r12.LJII = Boolean.TRUE;
                r12.LIZIZ(0KAZ.DM_SEEN_TAB);
                r12.LIZJ = ((C0w9N) aCListenerS42S0400000_25_I1.l0).LL.getUid();
                r12.LJFF = "profile";
                r12.LIZLLL = 0KAZ.CHAT_ROOM.getValue();
                09UP.LJI.getClass();
                r2.LJIIIIZZ(r12, 09UP.LJ());
            }
        }
        0LyT r13 = 0LyT.LIZ;
        View view2 = ((RecyclerView.ViewHolder) ((ReadUserCell) aCListenerS42S0400000_25_I1.l2)).itemView;
        r13.getClass();
        Fragment fragmentLIZIZ = 0LyT.LIZIZ(view2);
        if (fragmentLIZIZ != null) {
            String str3 = TuxSheet._pnsPageId;
            04C1.LJII(fragmentLIZIZ);
        }
    }

    public static final void onClick$1(ACListenerS42S0400000_25_I1 aCListenerS42S0400000_25_I1, View view) {
        IUserProfilePreload iUserProfilePreload = (IUserProfilePreload) PluggableExtentionKt.pluggableSpiForReal(IUserProfilePreload.class);
        if (iUserProfilePreload != null) {
            iUserProfilePreload.LIZLLL((User) aCListenerS42S0400000_25_I1.l0);
        }
        IIMChatAnalytics.LIZ.getClass();
        IIMChatAnalytics iIMChatAnalyticsLIZ = 0Lnx.LIZ();
        if (iIMChatAnalyticsLIZ != null) {
            String uid = ((IMUser) aCListenerS42S0400000_25_I1.l1).getUid();
            String enterFrom = ((GroupDetailMemberCell) aCListenerS42S0400000_25_I1.l2).getEnterFrom();
            String strValueOf = String.valueOf(System.currentTimeMillis());
            09UP.LJI.getClass();
            iIMChatAnalyticsLIZ.LJIIIIZZ(09UP.LJ(), (Integer) null, uid, enterFrom, (String) null, strValueOf);
        }
        IIMRecUserAnalytics.LIZ.getClass();
        IIMRecUserAnalytics iIMRecUserAnalyticsLIZ = C0w9L.LIZ();
        if (iIMRecUserAnalyticsLIZ != null) {
            iIMRecUserAnalyticsLIZ.LIZLLL((User) aCListenerS42S0400000_25_I1.l0, ((GroupDetailMemberCell) aCListenerS42S0400000_25_I1.l2).getEnterFrom());
        }
        IIMRecUserAnalytics iIMRecUserAnalyticsLIZ2 = C0w9L.LIZ();
        1MBf r4 = iIMRecUserAnalyticsLIZ2 != null ? iIMRecUserAnalyticsLIZ2.LIZ((User) aCListenerS42S0400000_25_I1.l0, ((GroupDetailMemberCell) aCListenerS42S0400000_25_I1.l2).getEnterFrom()) : null;
        IDmHelper.LIZ.getClass();
        IDmHelper iDmHelperLIZ = 0HoL.LIZ();
        if (iDmHelperLIZ != null) {
            iDmHelperLIZ.LIZ(((IMUser) aCListenerS42S0400000_25_I1.l1).getUid(), ((GroupDetailMemberCell) aCListenerS42S0400000_25_I1.l2).getEnterFrom(), r4);
        }
        if (((GroupDetailMemberCell) aCListenerS42S0400000_25_I1.l2).LLJJLIIIJLLLLLLLZ.getValue() != null) {
            GroupDetailMemberCell groupDetailMemberCell = (GroupDetailMemberCell) aCListenerS42S0400000_25_I1.l2;
            C0wOR c0wOR = (C0wOR) aCListenerS42S0400000_25_I1.l3;
            0KAP r1 = (0KAP) groupDetailMemberCell.LLJJJJLIIL.getValue();
            r1.LJII = Boolean.valueOf(c0wOR.LLJJIJIIJIL);
            0N0B.LIZIZ(r1);
        }
    }

    public static final void onClick$2(ACListenerS42S0400000_25_I1 aCListenerS42S0400000_25_I1, View view) {
        IMRecentActivityService.LIZ.getClass();
        0Hmk.LIZ().LIZJ().LJ(((C57060FnY) aCListenerS42S0400000_25_I1.l0).activityType);
        MessageListRecentActivityAbility messageListRecentActivityAbility = (MessageListRecentActivityAbility) ((RecentActivityCardUISlot) aCListenerS42S0400000_25_I1.l1).LLJJJJLIIL.getValue();
        if (messageListRecentActivityAbility != null) {
            Context context = ((View) aCListenerS42S0400000_25_I1.l2).getContext();
            String strValueOf = String.valueOf(((C57060FnY) aCListenerS42S0400000_25_I1.l0).awemeId);
            Aweme aweme = ((RecentActivityCardUISlot) aCListenerS42S0400000_25_I1.l1).LLJLLIL;
            String strValueOf2 = String.valueOf(((C57060FnY) aCListenerS42S0400000_25_I1.l0).creatorUserId);
            IMUser iMUser = (IMUser) aCListenerS42S0400000_25_I1.l3;
            messageListRecentActivityAbility.W82(context, strValueOf, ((C57060FnY) aCListenerS42S0400000_25_I1.l0).activityType, aweme, strValueOf2, iMUser != null ? iMUser.getNickName() : null);
        }
    }

    public static final void onClick$3(ACListenerS42S0400000_25_I1 aCListenerS42S0400000_25_I1, View view) {
        ((MessageListTextBigEmojiClickAbility) aCListenerS42S0400000_25_I1.l0).O03(((TextBigEmojiAssem) aCListenerS42S0400000_25_I1.l1).getContentView(), ((InterfaceC228070w3b) aCListenerS42S0400000_25_I1.l2).LJIILIIL().toString(), (C0vVI) aCListenerS42S0400000_25_I1.l3);
    }

    public static final void onClick$4(ACListenerS42S0400000_25_I1 aCListenerS42S0400000_25_I1, View view) {
        if (((BulletinArchiveFragment) aCListenerS42S0400000_25_I1.l0).SY("undo")) {
            07eU r0 = (07eU) ((03KJ) aCListenerS42S0400000_25_I1.l1).element;
            if (r0 != null) {
                r0.LIZJ();
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((02LM) aCListenerS42S0400000_25_I1.l2), (CoroutineContext) null, (040F) null, new C0uEI((BulletinArchiveFragment) aCListenerS42S0400000_25_I1.l0, (C0uEG) aCListenerS42S0400000_25_I1.l3, (02LM) aCListenerS42S0400000_25_I1.l2, null), 3);
            return;
        }
        07eU r02 = (07eU) ((03KJ) aCListenerS42S0400000_25_I1.l1).element;
        if (r02 != null) {
            r02.LIZJ();
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
        }
    }
}
