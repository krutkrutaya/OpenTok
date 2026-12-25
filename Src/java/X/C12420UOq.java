package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.adapter.InboxLiveBaseCell;
import com.ss.android.ugc.aweme.inbox.adapter.InboxLiveDoubleRVCell;
import com.ss.android.ugc.aweme.inbox.response.InboxLiveNotice;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.skylight.ISkylightCellLongClickAbility;
import com.ss.android.ugc.aweme.skylight.SkylightCellLongClickAbilityImpl;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0UOq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12420UOq implements C0UOR {
    public static final C12420UOq LIZ = new C12420UOq();

    public static void LIZLLL(0JO6 r8, PowerCell powerCell) {
        User user;
        InboxLiveNotice inboxLiveNoticeLIZIZ = r8.LIZIZ();
        String uid = (inboxLiveNoticeLIZIZ == null || (user = inboxLiveNoticeLIZIZ.user) == null) ? null : user.getUid();
        02zH r0 = InboxLiveBaseCell.LLJLLIL;
        int iLIZ = 1BHF.LIZ(inboxLiveNoticeLIZIZ != null ? inboxLiveNoticeLIZIZ.user : null);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (inboxLiveNoticeLIZIZ != null) {
            linkedHashMap.put("data_type", 0MJ9.LIZ(inboxLiveNoticeLIZIZ));
        }
        0L6m.LIZJ(powerCell, C243320xCu.LLJLLL, uid, iLIZ, (String) null, linkedHashMap, 50);
    }

    @Override // X.C0UOR
    public final void LIZ(07QX r5, final C0UOS c0uos) {
        0JO6 r52;
        InboxLiveNotice inboxLiveNoticeLIZIZ;
        final User user;
        if (!(r5 instanceof 0JO6) || (r52 = (0JO6) r5) == null) {
            return;
        }
        ServiceManager.get();
        final ISkylightCellLongClickAbility iSkylightCellLongClickAbility = (ISkylightCellLongClickAbility) SkylightCellLongClickAbilityImpl.LJIIIIZZ();
        iSkylightCellLongClickAbility.r(c0uos.LJFF);
        final View view = c0uos.LJI;
        if (view == null || (inboxLiveNoticeLIZIZ = r52.LIZIZ()) == null || (user = inboxLiveNoticeLIZIZ.user) == null) {
            return;
        }
        HandlerHook.viewPostDelay(view, new Runnable() { // from class: X.0Ur7
            public final void LIZ() {
                ISkylightCellLongClickAbility iSkylightCellLongClickAbility2 = iSkylightCellLongClickAbility;
                View view2 = view;
                User user2 = user;
                Set setSingleton = Collections.singleton(0BSI.LIVES);
                Pair[] pairArr = new Pair[2];
                pairArr[0] = new Pair("enter_from", "notification_page");
                pairArr[1] = new Pair("head_type", c0uos.LJ instanceof InboxLiveDoubleRVCell ? "live_heads" : "live_single_head");
                iSkylightCellLongClickAbility2.LLLLZLL(view2, user2, setSingleton, 02y9.LJIIJJI(pairArr));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("InboxLiveCellInteraction@a480.onCellLongClick$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("InboxLiveCellInteraction@a480.onCellLongClick$1");
                }
                02xm.LIZIZ("InboxLiveCellInteraction@a480.onCellLongClick$1");
            }
        }, 100L);
    }

    @Override // X.C0UOR
    public final void LIZIZ(07QX r21, 0L7a r22, C0UOS c0uos) {
        0JO6 r0;
        InboxLiveBaseCell inboxLiveBaseCell;
        String uid;
        User user;
        User user2;
        User user3;
        if (!(r21 instanceof 0JO6) || (r0 = (0JO6) r21) == null) {
            return;
        }
        InboxLiveBaseCell inboxLiveBaseCell2 = c0uos.LJ;
        if (!(inboxLiveBaseCell2 instanceof InboxLiveBaseCell) || (inboxLiveBaseCell = inboxLiveBaseCell2) == null) {
            return;
        }
        Context context = c0uos.LJFF.getContext();
        InboxLiveNotice inboxLiveNoticeLIZIZ = r0.LIZIZ();
        int i = c0uos.LIZIZ;
        EnterRoomConfig enterRoomConfig = inboxLiveBaseCell.LLJJL;
        View view = c0uos.LJFF;
        Long l = c0uos.LJII;
        1Oq6.LIZIZ(context, inboxLiveNoticeLIZIZ, i, enterRoomConfig, view, l != null ? l.longValue() : -1L);
        int iLIZ = 0L6m.LIZ(c0uos.LJ);
        PowerCell<?> powerCell = c0uos.LJ;
        InboxLiveNotice inboxLiveNoticeLIZIZ2 = r0.LIZIZ();
        String uid2 = (inboxLiveNoticeLIZIZ2 == null || (user3 = inboxLiveNoticeLIZIZ2.user) == null) ? null : user3.getUid();
        02zH r1 = InboxLiveBaseCell.LLJLLIL;
        InboxLiveNotice inboxLiveNoticeLIZIZ3 = r0.LIZIZ();
        Integer numValueOf = Integer.valueOf(1BHF.LIZ(inboxLiveNoticeLIZIZ3 != null ? inboxLiveNoticeLIZIZ3.user : null));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        InboxLiveNotice inboxLiveNoticeLIZIZ4 = r0.LIZIZ();
        if (inboxLiveNoticeLIZIZ4 != null) {
            linkedHashMap.put("data_type", 0MJ9.LIZ(inboxLiveNoticeLIZIZ4));
        }
        0L6m.LIZIZ(powerCell, C243320xCu.LLJLLL, uid2, numValueOf, 0, (String) null, linkedHashMap, 50);
        0L6q r3 = 087p.LIZIZ.LIZIZ();
        int i2 = iLIZ - 1;
        InboxLiveNotice inboxLiveNoticeLIZIZ5 = r0.LIZIZ();
        if (inboxLiveNoticeLIZIZ5 == null || (user2 = inboxLiveNoticeLIZIZ5.user) == null || (uid = user2.getUid()) == null) {
            uid = "";
        }
        InboxLiveNotice inboxLiveNoticeLIZIZ6 = r0.LIZIZ();
        Long lValueOf = (inboxLiveNoticeLIZIZ6 == null || (user = inboxLiveNoticeLIZIZ6.user) == null) ? null : Long.valueOf(user.roomId);
        InboxLiveNotice inboxLiveNoticeLIZIZ7 = r0.LIZIZ();
        r3.LJIIL(i2, "notification_page", (String) null, C243320xCu.LLJLLL, (String) null, uid, lValueOf, inboxLiveNoticeLIZIZ7 != null ? 0MJ9.LIZ(inboxLiveNoticeLIZIZ7) : null);
        InboxLiveNotice inboxLiveNoticeLIZIZ8 = r0.LIZIZ();
        if (inboxLiveNoticeLIZIZ8 == null) {
            return;
        }
        0KoN.LIZJ().LIZJ(inboxLiveNoticeLIZIZ8.isPrefetch(), 0MJ9.LIZIZ(inboxLiveNoticeLIZIZ8, 0KoN.LIZJ().LIZJ), true);
    }

    @Override // X.C0UOR
    public final void LIZJ(07QX r4, C0UOS c0uos) {
        087p.LIZIZ.LIZIZ().LJIILIIL(c0uos.LJ, "notification_page");
    }
}
