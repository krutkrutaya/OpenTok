package X;

import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.im.core.api.experiment.GroupFakeWriteExperimentData;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chat.IReportChatMsgManager;
import com.ss.android.ugc.aweme.im.chatlist.api.model.DMUnreadInfo;
import com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature;
import com.ss.android.ugc.aweme.im.service.analytics.IMResourceLoggerService;
import com.ss.android.ugc.aweme.im.service.resourcemanage.IDMResourceManagementService;
import com.ss.android.ugc.aweme.im.strategy.resourceload.IDMResourceLoadService;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.notice.api.services.INoticeCountService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0BzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88470BzX extends 02zD implements Function0<C0CRM> {
    public C88470BzX() {
        super(0);
    }

    public final Object invoke() {
        return new C0CRK() { // from class: X.0CRM
            @Override // X.C0CRK
            public final void LIZ() {
                C0CV0 c0cv0 = C0CV0.LL;
                C0CV0.LJ(c0cv0, "click_inbox_tab", null, 4);
                C0CV0.LJ(c0cv0, "click_inbox_tab_first_time", new 0KXh(), 2);
                IMResourceLoggerService.LIZ.getClass();
                IMResourceLoggerService iMResourceLoggerService = (IMResourceLoggerService) 0KXj.LIZIZ.getValue();
                if (iMResourceLoggerService != null) {
                    iMResourceLoggerService.LIZ();
                }
                0K90.LIZ.getValue();
                0K90.LIZ(System.currentTimeMillis());
            }

            @Override // X.C0CRK
            public final boolean LIZIZ() {
                return ((Boolean) 0FsN.LJFF.getValue()).booleanValue() && 0FmQ.LJIIIIZZ.LIZJ() < 1;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C0CRK
            public final void LIZJ(0FWj r8) {
                IChatListEngine.LIZ.getClass();
                0FWn.LIZ().clear();
                for (0FSp r1 : 0304.LJIIJJI(new 0FSp[]{0FSp.LJIIIZ.getValue(), 0FSp.LJIIJ.getValue()})) {
                    r1.LJJI().clear();
                    ((06iH) r1.LIZIZ.getValue()).clear();
                    ((CopyOnWriteArrayList) r1.LIZJ.getValue()).clear();
                    r1.LJ = null;
                    if (EventBus.LIZLLL().LJIIJ(r1)) {
                        EventBus.LIZLLL().LJJI(r1);
                    }
                }
                ((ConcurrentHashMap) 0G2h.LIZ.getValue()).clear();
                ((ConcurrentHashMap) 0G2h.LIZIZ.getValue()).clear();
                0FSp.LJIIJJI = null;
                0FSp.LJIIL = null;
                IReportChatMsgManager.LIZ.getClass();
                IReportChatMsgManager iReportChatMsgManagerLIZ = 0vKc.LIZ();
                if (iReportChatMsgManagerLIZ != null) {
                    iReportChatMsgManagerLIZ.clear();
                }
                C95120COm c95120COm = C95120COm.LIZ;
                C95120COm.LIZJ = true;
                040a r12 = C95120COm.LIZLLL;
                if (r12 != null && (!r12.isCompleted())) {
                    r12.LIZ((CancellationException) null);
                }
                09UP r5 = 09UP.LJI;
                r5.getClass();
                String curUserId = 09UP.LIZ().getCurUserId();
                DMUnreadInfo dMUnreadInfo = (DMUnreadInfo) C95120COm.LJFF.getValue();
                if (!Intrinsics.LJI(curUserId, dMUnreadInfo != null ? dMUnreadInfo.uid : null)) {
                    C95120COm.LJFF.setValue((Object) null);
                    C95120COm.LJ = null;
                }
                0KtL.LIZ.getClass();
                0KtL.LIZIZ.setValue((Object) null);
                0FsN.LJ(0FsN.LIZ, "3");
                0FmQ.LJII = -1;
                0FmQ.LJ = -1;
                0FmQ.LJIIIIZZ.LJ(0);
                0FmQ.LIZIZ = 0;
                0FmQ.LIZJ = 0;
                0FmQ.LJFF = 0;
                0FmQ.LIZLLL = false;
                if (0FqN.LIZ()) {
                    ((AtomicBoolean) 0FmQ.LJIILIIL.getValue()).set(false);
                    ((06iH) 0FmQ.LJIILJJIL.getValue()).clear();
                    ((06iH) 0FmQ.LJIIZILJ.getValue()).clear();
                    ((06iH) 0FmQ.LJIJ.getValue()).clear();
                    ((06iH) 0FmQ.LJIJI.getValue()).clear();
                    ((C01PD) 0FmQ.LJIIJ.getValue()).LJ(-1);
                    ((C01PD) 0FmQ.LJIIJJI.getValue()).LJ(-1);
                    ((C01PD) 0FmQ.LJIIL.getValue()).LJ(-1);
                    ((C01PD) 0FmQ.LJIILLIIL.getValue()).LJ(-1);
                    ((C01PD) 0FmQ.LJIILL.getValue()).LJ(-1);
                    ((06iH) 0FmQ.LJIJJLI.getValue()).clear();
                    ((06iH) 0FmQ.LJIJJ.getValue()).clear();
                    ((06iH) 0FmQ.LJIL.getValue()).clear();
                    ((AtomicReference) 0FmQ.LJJ.getValue()).set("");
                    ((C01PD) 0FmQ.LJJI.getValue()).LJ(-1);
                    ((C01PD) 0FmQ.LJJIFFI.getValue()).LJ(0);
                }
                if (0Kra.LIZ()) {
                    ((AtomicBoolean) 0FmQ.LJJII.getValue()).set(false);
                    ((AtomicBoolean) 0FmQ.LJJIII.getValue()).set(false);
                    ((C01PD) 0FmQ.LJJIIJ.getValue()).LJ(-1);
                    ((AtomicBoolean) 0FmQ.LJJIIJZLJL.getValue()).set(false);
                    ((06iH) 0FmQ.LJJIIZ.getValue()).clear();
                    ((C01PD) 0FmQ.LJJIIZI.getValue()).LJ(-1);
                }
                if (0unq.LIZ()) {
                    ((C01PD) 0FmQ.LJI.getValue()).LJ(-1);
                }
                ((LinkedHashMap) C0CV0.LLJJIJI).clear();
                C0CV0.LLJJIJIIJIL = true;
                C0CV0.LLJJIJIL = true;
                C0CV0.LLJJJ = true;
                04wY.LIZJ.LJIJJLI();
                if (r8 == 0FWj.SDK_LOGOUT) {
                    0Fd6 r13 = 0Fd6.LL;
                    r5.getClass();
                    09UP.LIZ().LIZLLL(r13);
                    EventBus.LIZLLL().LJJI(r13);
                    0Fd6.LLJJIJIL.LJ();
                    0Fd6.LLJJIJI.set(false);
                    0Fd6.LLJJIJIIJIL.set(false);
                    0Fd9 r14 = 0Fd6.LLJJJIL;
                    synchronized (r14) {
                        r14.LIZIZ = null;
                        ((LinkedHashMap) r14.LIZ).clear();
                    }
                    Iterator it = 0Fd6.LLJJJ.iterator();
                    while (it.hasNext()) {
                        ((0Fvi) it.next()).clear();
                    }
                    0LMz.LIZ.LIZLLL();
                }
            }

            @Override // X.C0CRK
            public final void LIZLLL(boolean z) {
                C0CV0.LJ(C0CV0.LL, "unread_bubble_show", new 0JFE(z), 2);
            }

            @Override // X.C0CRK
            public final void LJ() {
                Iterator it = 0Fd6.LLJJJ.iterator();
                while (it.hasNext()) {
                    0FXT.LIZ(0FG0.LIZJ(), new 0G8P((0Fvi) it.next(), (03z4) null));
                }
            }

            @Override // X.C0CRK
            public final void LJFF(MotionEvent motionEvent) {
                0FLc key;
                0Fig config;
                if (motionEvent != null) {
                    if (motionEvent.getAction() == 0) {
                        System.currentTimeMillis();
                        if ((((Number) 0HPr.LIZ.getValue()).intValue() & 131072) != 0 && !1fYB.LIZ) {
                            1fYB.LIZ = true;
                            if (Build.VERSION.SDK_INT < 26) {
                                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0k4u((03z4) null), 3);
                            }
                        }
                    } else {
                        motionEvent.getAction();
                    }
                }
                0FSp r2 = 0FG0.LIZLLL();
                0Fm1 r0 = r2.LJ;
                if (r0 == null || (config = r0.getConfig()) == null || (key = config.getKey()) == null) {
                    key = 0FG0.LIZJ();
                }
                0FXT.LIZ(key, new 0KsQ(motionEvent, r2, (03z4) null));
            }

            @Override // X.C0CRK
            public final void LJI() {
                C0CV0 c0cv0 = C0CV0.LL;
                if (C0CV0.LIZJ("received_dm_unread") || C0CV0.LIZJ("received_notice_unread")) {
                    C0CV0.LJ(c0cv0, "unread_badge_show", new 0EII(), 2);
                }
            }

            @Override // X.C0CRK
            public final void LJII(boolean z) {
                0DoU r1;
                0DoU r12;
                if (z) {
                    C0CV0.LJ(C0CV0.LL, "on_node_show", null, 6);
                    IMResourceLoggerService.LIZ.getClass();
                    IMResourceLoggerService iMResourceLoggerService = (IMResourceLoggerService) 0KXj.LIZIZ.getValue();
                    if (iMResourceLoggerService != null) {
                        iMResourceLoggerService.LIZLLL();
                    }
                    0HHK.LIZIZ.set(true);
                    IDMResourceManagementService.LJJLJLI.getClass();
                    IDMResourceManagementService iDMResourceManagementServiceLIZ = C104210Cjp.LIZ();
                    if (iDMResourceManagementServiceLIZ != null) {
                        iDMResourceManagementServiceLIZ.LIZJ("dm", C754102y9.LJII());
                        iDMResourceManagementServiceLIZ.LIZJ("enter_inbox", C754102y9.LJII());
                        iDMResourceManagementServiceLIZ.LIZJ("open_new_page", C754102y9.LJII());
                        return;
                    }
                    return;
                }
                synchronized (C0CV0.LL) {
                    if (!C0CV0.LLJJJIL) {
                        C0CV0.LLJJJIL = true;
                        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0U2B((03z4) null), 3);
                    }
                }
                if (((Boolean) 0FmQ.LJIIIZ.getValue()).booleanValue()) {
                    C01PD c01pd = 0FmQ.LJIIIIZZ;
                    if (c01pd.LIZJ() < 1) {
                        c01pd.LIZLLL();
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        LinkedHashMap linkedHashMap = (LinkedHashMap) C0CV0.LLJJIJI;
                        Long l = (Long) linkedHashMap.get("click_inbox_tab_first_time");
                        long jLongValue = l != null ? l.longValue() : 0L;
                        Long l2 = (Long) linkedHashMap.get("received_dm_data");
                        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
                        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0uno(String.valueOf(jUptimeMillis - jLongValue), String.valueOf(jLongValue2 <= 0 ? -1L : jUptimeMillis - jLongValue2), String.valueOf(0FmQ.LJII), String.valueOf(0FmQ.LJ), (03z4) null), 3);
                    }
                }
                IMResourceLoggerService.LIZ.getClass();
                IMResourceLoggerService iMResourceLoggerService2 = (IMResourceLoggerService) 0KXj.LIZIZ.getValue();
                if (iMResourceLoggerService2 != null) {
                    iMResourceLoggerService2.LIZJ();
                }
                IDMResourceLoadService.LIZ.getClass();
                IDMResourceLoadService iDMResourceLoadServiceLIZ = 0G96.LIZ();
                if (iDMResourceLoadServiceLIZ != null && (r12 = iDMResourceLoadServiceLIZ.LIZIZ(0Fzu.DIMENSION_DID, true)) != null) {
                    r12.LIZLLL("vh_preload");
                    r12.LIZIZ("vh_preload");
                    r12.LIZJ("vh_preload");
                    r12.LJ("vh_preload");
                }
                IDMResourceLoadService iDMResourceLoadServiceLIZ2 = 0G96.LIZ();
                if (iDMResourceLoadServiceLIZ2 != null && (r1 = iDMResourceLoadServiceLIZ2.LIZIZ(0Fzu.DIMENSION_UID, true)) != null) {
                    r1.LIZJ("conversation_load");
                    r1.LJ("conversation_load");
                    r1.LIZJ("action_bar_image_preload");
                    r1.LJ("action_bar_image_preload");
                    r1.LIZJ("light_interaction_entry_icon_preload");
                    r1.LJ("light_interaction_entry_icon_preload");
                    r1.LIZJ("preshown_sticker_image_preload");
                    r1.LJ("preshown_sticker_image_preload");
                }
                IDMResourceManagementService.LJJLJLI.getClass();
                IDMResourceManagementService iDMResourceManagementServiceLIZ2 = C104210Cjp.LIZ();
                if (iDMResourceManagementServiceLIZ2 != null) {
                    iDMResourceManagementServiceLIZ2.LIZJ("leave_inbox", C754102y9.LJII());
                    iDMResourceManagementServiceLIZ2.LIZJ("leave_new_page", C754102y9.LJII());
                }
            }

            @Override // X.C0CRK
            public final void LJIIIIZZ(List<? extends 07QX> list) {
                int i = 0;
                if (0unq.LIZ()) {
                    Iterator it = ((ArrayList) list).iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i2 = -1;
                            break;
                        }
                        0Fs5 r1 = (07QX) it.next();
                        if (r1 instanceof 0Fs5) {
                            if (0Mse.LIZIZ.contains(Integer.valueOf(r1.getType()))) {
                                break;
                            }
                        }
                        i2++;
                    }
                    if (0unq.LIZ()) {
                        ((C01PD) 0FmQ.LJI.getValue()).LJ(i2);
                    }
                }
                if (!list.isEmpty()) {
                    Iterator<? extends 07QX> it2 = list.iterator();
                    i = 0;
                    while (it2.hasNext()) {
                        0Fs5 r12 = (07QX) it2.next();
                        if (r12 instanceof 0Fs5) {
                            if (0Mse.LIZIZ.contains(Integer.valueOf(r12.getType())) && (i = i + 1) < 0) {
                                0304.LJIJ();
                                throw null;
                            }
                        }
                    }
                }
                0FmQ.LJFF = i;
            }

            @Override // X.C0CRK
            public final void LJIIIZ() {
                C0CV0 c0cv0 = C0CV0.LL;
                if (((Boolean) C97040CVw.LIZ.getValue()).booleanValue()) {
                    C0CV0.LJ(c0cv0, "init", new 0FMn(), 2);
                }
            }

            @Override // X.C0CRK
            public final void LJIIJ(0HHb r8) {
                0G9B r0;
                List list;
                List list2;
                if (r8 == null || r8.LJ != 1) {
                    return;
                }
                C0CV0.LJ(C0CV0.LL, "received_dm_data", null, 6);
                0FsN r5 = 0FsN.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("r(");
                sbLIZ.append((r8 == null || (list2 = r8.LIZ) == null) ? null : Integer.valueOf(list2.size()));
                sbLIZ.append('_');
                sbLIZ.append(r8 != null ? r8.LIZJ : null);
                sbLIZ.append('_');
                sbLIZ.append(r8 != null ? r8.LIZLLL : null);
                sbLIZ.append('_');
                sbLIZ.append(r8 != null ? Integer.valueOf(r8.LJ) : null);
                sbLIZ.append(')');
                0FsN.LJ(r5, C753602y4.LIZIZ(sbLIZ));
                0FmQ.LJ = (r8 == null || (list = r8.LIZ) == null) ? 0 : list.size();
                if (0KoZ.LIZ.compareAndSet(false, true)) {
                    IDMResourceLoadService.LIZ.getClass();
                    IDMResourceLoadService iDMResourceLoadServiceLIZ = 0G96.LIZ();
                    if (iDMResourceLoadServiceLIZ == null || (r0 = iDMResourceLoadServiceLIZ.LIZJ()) == null) {
                        return;
                    }
                    r0.LIZJ("conversation_list_preload", (String) null, (String) null, (Long) null, true, (Double) null);
                }
            }

            @Override // X.C0CRK
            public final void LJIIJJI(boolean z) {
                C0CV0.LJ(C0CV0.LL, "received_notice_unread", new 0E8v(z), 2);
            }

            @Override // X.C0CRK
            public final void LJIIL(0FWj r18) {
                0FLe r9;
                0EbJ r14;
                04wY r8 = 04wY.LIZJ;
                r8.LJIJJLI();
                IChatListEngine.LIZ.getClass();
                IChatListEngine iChatListEngineLIZ = 0FWn.LIZ();
                long j = 0FX1.LIZ().sessionDataMediatorDebounceTimeMs;
                0FGV.LIZ.getClass();
                iChatListEngineLIZ.LJII(new 0FX7(j, ((Number) 0FGV.LJIIIZ.getValue()).longValue(), ((Boolean) 0FGV.LJII.getValue()).booleanValue()));
                0FSp r3 = 0FG0.LIZLLL();
                r3.LJFF = false;
                Pair pairLJJIIZ = r8.LJJIIZ();
                if (Intrinsics.LJI(pairLJJIIZ, r8.LJJJJ())) {
                    r9 = 0FG0.LIZJ();
                } else {
                    FilterTabType filterTabType = (FilterTabType) pairLJJIIZ.getFirst();
                    Set set = (Set) pairLJJIIZ.getSecond();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    C0BpA c0BpA = C0BpA.TIKTOK_SOCIAL_IM;
                    NoticeFeature noticeFeatureLIZ = NoticeFeature.LIZ.LIZ();
                    if (noticeFeatureLIZ == null || (r14 = noticeFeatureLIZ.LIZLLL()) == null) {
                        r14 = 0EbJ.PERSONAL_INBOX;
                    }
                    r9 = new 0FLe(c0BpA, "notification_page", filterTabType, set, r14, jElapsedRealtime);
                }
                0Fm1 r4 = 0FWn.LIZ().LJI(r3.LJIJI(0FG0.LIZJ()));
                r4.LIZ((0FuW) r3.LJIIIIZZ.getValue());
                r3.LJJI().put(0FG0.LIZJ(), r4);
                if (Intrinsics.LJI(r9, 0FG0.LIZJ())) {
                    r3.LJ = r4;
                }
                if (!Intrinsics.LJI(r9, 0FG0.LIZJ())) {
                    0Fm1 r1 = 0FWn.LIZ().LJI(r3.LJIJI(r9));
                    r1.LIZ((0FuW) r3.LJIIIIZZ.getValue());
                    r3.LJJI().put(r9, r1);
                    r3.LJ = r1;
                }
                if ((r8.LIZLLL() == 0EbJ.PERSONAL_INBOX ? 0 : m.LJIIIZ().LJIIJJI(31744, 0, "dm_inbox_tab_load_opt", true)) == 2) {
                    List listLJ = r8.LJ();
                    FilterTabType filterTabType2 = FilterTabType.UNREAD;
                    if (listLJ.contains(filterTabType2)) {
                        new 0vhz(r3, filterTabType2, Collections.singleton(0FUH.SAME_WITH_TAB), false).invoke();
                    }
                }
                0FWn.LIZ().LJIILJJIL(0FG0.LIZJ(), 0304.LJIIJJI(new 0Fnk[]{new 0Fnk(new 0Fuj()), new 0Fnk(new 0Fuo())}));
                if (!EventBus.LIZLLL().LJIIJ(r3)) {
                    EventBus.LIZLLL().LJIJJ(r3);
                }
                0FsN r12 = 0FsN.LIZ;
                0FsN.LJ(r12, "1");
                0FsN.LJ(r12, "13");
                C0CV0.LJ(C0CV0.LL, "subscribe", new 0FvU(), 2);
                if (r18 != 0FWj.SDK_LOGIN) {
                    if (r18 == 0FWj.INBOX_MODE_SWITCH) {
                        0Fd6.LLJJIJIL.LJ();
                        0Fd6.LIZLLL();
                        0Fd6.LIZJ();
                        return;
                    }
                    return;
                }
                0Fd6 r32 = 0Fd6.LL;
                if (0Fd6.LLJJIJIIJIL.compareAndSet(false, true)) {
                    CopyOnWriteArraySet copyOnWriteArraySet = 0Fd6.LLJJJ;
                    copyOnWriteArraySet.clear();
                    copyOnWriteArraySet.add(new 0Fvk());
                    copyOnWriteArraySet.add(new 0Fvl());
                    copyOnWriteArraySet.add(new 0Fvm());
                    if (m.LJIIIZ().LJIIJJI(31744, 0, "im_effect_camera_entrance_on_action_bar", true) == 2 && 0HRa.LIZ()) {
                        copyOnWriteArraySet.add(new 0unl());
                    }
                    if (0Fvo.LIZ()) {
                        copyOnWriteArraySet.add(new 0w1P());
                    }
                    copyOnWriteArraySet.add(new 0Fvy());
                    if (((GroupFakeWriteExperimentData) 0Fw2.LIZIZ.getValue()).enableFakeWrite) {
                        copyOnWriteArraySet.add(new 0Fwa());
                    }
                    copyOnWriteArraySet.add(new 0Fwe());
                    copyOnWriteArraySet.add(new 0Fwg());
                    09UP.LJI.getClass();
                    09UP.LIZ().LJI(r32);
                    if (!EventBus.LIZLLL().LJIIJ(r32)) {
                        EventBus.LIZLLL().LJIJJ(r32);
                        INoticeCountService iNoticeCountService = (INoticeCountService) PluggableExtentionKt.pluggableSpi$default(INoticeCountService.class, false, false, false, 14, null);
                        if (iNoticeCountService != null && iNoticeCountService.LJIIJ() > 0) {
                            Iterator it = copyOnWriteArraySet.iterator();
                            while (it.hasNext()) {
                                0FXT.LIZ(0FG0.LIZJ(), new 0IR0((0Fvi) it.next(), (03z4) null));
                            }
                        }
                    }
                    0Fd6.LIZLLL();
                }
            }

            @Override // X.C0CRK
            public final void LJIILIIL(int i, RecyclerView.LayoutManager layoutManager) {
                if (C0CV0.LLJJJJ || !C0CV0.LIZJ("click_inbox_tab_first_time", "preloaded", "received_dm_data")) {
                    return;
                }
                C128000fM.LJJLJ((Handler) C0CV0.LLJZ.getValue(), new 0Mpa(i, layoutManager));
            }

            @Override // X.C0CRK
            public final void LJIILJJIL(String str, JSONObject jSONObject) throws JSONException {
                List list;
                int iHashCode = str.hashCode();
                if (iHashCode == -1212815295) {
                    if (str.equals("im_message_request_page_fluency")) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        Iterator<String> itKeys = jSONObject.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            linkedHashMap.put(next, JSONObjectProtectorUtils.getString(jSONObject, next));
                        }
                        linkedHashMap.put("account_type", 0Dt0.LIZ(IIMBusinessChatService.LIZ).LJIJJLI().LJIIJJI(09RX.LIZJ()));
                        linkedHashMap.put("unread_cnt", String.valueOf(-1L));
                        linkedHashMap.put("request_total_count", String.valueOf(-1));
                        09UP.LJI.getClass();
                        09UP.LJ().sendEvent("im_message_request_page_fluency", linkedHashMap);
                        return;
                    }
                    return;
                }
                if (iHashCode == -626212251) {
                    if (str.equals("quick_reply_list")) {
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        0HFK r2 = 0Dt0.LIZ(IIMBusinessChatService.LIZ).LJIJJLI();
                        linkedHashMap2.put("account_type", r2.LJIIJJI(09RX.LIZJ()));
                        linkedHashMap2.put("quick_reply_count", String.valueOf(r2.LJII()));
                        Iterator<String> itKeys2 = jSONObject.keys();
                        while (itKeys2.hasNext()) {
                            String next2 = itKeys2.next();
                            linkedHashMap2.put(next2, jSONObject.optString(next2));
                        }
                        09UP.LJI.getClass();
                        09UP.LJ().sendEvent("quick_reply_list_fps", linkedHashMap2);
                        return;
                    }
                    return;
                }
                if (iHashCode == 1841470632 && str.equals("inbox_page")) {
                    C0CV0 c0cv0 = C0CV0.LL;
                    jSONObject.put("total_conv_size", C0CV0.LLJJL);
                    0HHb r0 = (0HHb) 0FG0.LIZLLL().LJJ().LLF();
                    int size = (r0 == null || (list = r0.LIZ) == null) ? 0 : list.size();
                    int iLJIJJLI = 0FG0.LIZLLL().LJIJJLI();
                    jSONObject.put("inbox_conv_size", size);
                    jSONObject.put("account_type", 0Dt0.LIZ(IIMBusinessChatService.LIZ).LJIJJLI().LJIIJJI(09RX.LIZJ()));
                    jSONObject.put("unread_cnt", C0CV0.LLJLLL);
                    jSONObject.put("cur_page_unread_cnt", iLJIJJLI);
                    C0CV0.LJFF(c0cv0, "im_conv_fluency", null, jSONObject, 2);
                }
            }

            @Override // X.C0CRK
            public final void LJIILL(int i, boolean z) {
                C0CV0.LJ(C0CV0.LL, "received_dm_unread", new 0DQM(i, z), 2);
            }
        };
    }
}
