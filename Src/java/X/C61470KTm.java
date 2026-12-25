package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.inbox.widget.multi.ActivityPod;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.inbox.widget.multi.RedPoint;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCellUIInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.KeyValueHolder;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KTm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61470KTm {
    public static final C61470KTm LIZ = new C61470KTm();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final Object LIZJ = new Object();
    public static final ConcurrentHashMap<String, Set<String>> LIZLLL = new ConcurrentHashMap<>();
    public static volatile C290241ORy LJ;

    public static 063X LIZ(0M9H r7) {
        063X r2 = new 063X();
        List<KeyValueHolder> list = r7.LJIIIZ;
        boolean z = false;
        if (list != null) {
            z = false;
            for (KeyValueHolder keyValueHolder : list) {
                if (keyValueHolder.key.length() > 0) {
                    r2.LJFF(keyValueHolder.key, keyValueHolder.value);
                    if (Intrinsics.LJI(keyValueHolder.key, "cell_type") && keyValueHolder.value.length() > 0) {
                        z = true;
                    }
                }
            }
        }
        String str = r7.LIZ;
        063z r5 = 063x.LIZ;
        r2.LJI("inbox_session_id", str, r5);
        r2.LIZLLL(r7.LIZIZ, "elapsed_time");
        r2.LJI("business_id", r7.LIZLLL, r5);
        r2.LIZJ(r7.LJ, "show_cnt");
        r2.LJI("notice_type", r7.LJFF, r5);
        r2.LIZJ(r7.LJI, "is_archived");
        r2.LJFF("position", r7.LJII);
        if (!z) {
            r2.LJFF("cell_type", r7.LIZJ);
        }
        String str2 = r7.LJIIIIZZ;
        if (str2 != null) {
            r2.LJFF("is_loading", str2);
        }
        return r2;
    }

    public static 0M9H LIZIZ(String str, String str2, String str3, int i, int i2, String str4, String str5, List list) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (C36990HWg.LIZ == null) {
            C0KYJ.LIZ();
        }
        String str6 = C36990HWg.LIZ;
        if (str6 == null) {
            str6 = "";
        }
        long j = C36990HWg.LIZIZ;
        long j2 = 0;
        if (j > 0 && jElapsedRealtime >= j) {
            j2 = jElapsedRealtime - j;
        }
        return new 0M9H(str6, j2, str, str2, i, str3, i2, str4, str5, list);
    }

    public static void LIZLLL(boolean z) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        03KJ r6 = new 03KJ();
        07k3 r5 = new 07k3();
        synchronized (LIZJ) {
            C290241ORy c290241ORy = LJ;
            if (c290241ORy == null) {
                return;
            }
            if (!z || (!Intrinsics.LJI(c290241ORy.LIZ.LJII, "inbox_first_page"))) {
                LJ = null;
                long j = c290241ORy.LIZIZ;
                long j2 = c290241ORy.LIZJ + ((j <= 0 || jElapsedRealtime < j) ? 0L : jElapsedRealtime - j);
                r5.element = j2;
                r6.element = c290241ORy.LIZ;
                if (j2 <= 0) {
                    return;
                }
                06mW.LIZ(new C0LTN(r6, r5));
            }
        }
    }

    public static void LJ(0M9H r2) {
        C35990HSk c35990HSk = C35990HSk.LIZ;
        String str = r2.LJFF;
        c35990HSk.getClass();
        if (C35990HSk.LIZIZ(str)) {
            06mW.LIZ(new C0L2B(r2));
        }
    }

    public static 0M9H LJI(InboxEntrancePod inboxEntrancePod) {
        int i;
        String str;
        InboxEntranceCell inboxEntranceCell = inboxEntrancePod.entranceCell;
        if (09yh.LIZJ() || (i = inboxEntranceCell.unreadCount) < 0) {
            i = 0;
        }
        C35990HSk c35990HSk = C35990HSk.LIZ;
        InboxEntranceCellUIInfo inboxEntranceCellUIInfo = inboxEntranceCell.uiInfo;
        Integer numValueOf = inboxEntranceCellUIInfo != null ? Integer.valueOf(inboxEntranceCellUIInfo.unreadType) : null;
        boolean zIsMute = inboxEntrancePod.isMute();
        c35990HSk.getClass();
        String strLJFF = C35990HSk.LJFF(zIsMute, i, numValueOf);
        boolean zLIZLLL = inboxEntrancePod.LIZLLL();
        String strValueOf = String.valueOf(inboxEntranceCell.cellId);
        InboxEntranceCell inboxEntranceCell2 = inboxEntrancePod.entranceCell;
        int i2 = inboxEntranceCell2.cellId;
        if ((i2 != 10 && i2 != 15) || (str = inboxEntranceCell2.entranceKey) == null) {
            str = "";
        }
        String str2 = zLIZLLL ? "archive" : "inbox_first_page";
        String str3 = inboxEntrancePod.isLoading ? "1" : "0";
        List list = inboxEntranceCell.eventTrackingExtra;
        return LIZIZ(strValueOf, str, strLJFF, i, zLIZLLL ? 1 : 0, str2, str3, list != null ? 03SI.LLIIL(list) : null);
    }

    public final 0M9H LJFF(ActivityPod activityPod) {
        int i;
        RedPoint redPoint = activityPod.readPoint;
        if (09yh.LIZJ() || (i = redPoint.unreadCount) < 0) {
            i = 0;
        }
        int i2 = C76830Kw2.LIZ[redPoint.type.ordinal()];
        int iOrdinal = i2 != 1 ? i2 != 2 ? 0Bhn.ShowDefault.ordinal() : 0Bhn.ShowNum.ordinal() : 0Bhn.ShowDot.ordinal();
        C35990HSk c35990HSk = C35990HSk.LIZ;
        Integer numValueOf = Integer.valueOf(iOrdinal);
        c35990HSk.getClass();
        String strLJFF = C35990HSk.LJFF(false, i, numValueOf);
        String lowerCase = activityPod.dataType.name().toLowerCase(Locale.ROOT);
        String str = activityPod.isLoading ? "1" : "0";
        getClass();
        return LIZIZ(lowerCase, "", strLJFF, i, 0, "inbox_first_page", str, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0M9H LJII(X.0FgD<?> r17) {
        /*
            r16 = this;
            r7 = r17
            X.0Foe r1 = r7.getUnreadViewState()
            X.0HSk r0 = X.C35990HSk.LIZ
            r0.getClass()
            java.lang.String r10 = X.C35990HSk.LJ(r1)
            if (r1 == 0) goto Lc2
            boolean r0 = r1.hasUnread()
            if (r0 == 0) goto Lc2
            int r11 = r1.getNum()
            if (r11 >= 0) goto L1e
            r11 = 0
        L1e:
            X.0FLc r2 = r7.getPageKey()
            boolean r0 = r2 instanceof X.0FLe
            r1 = 0
            if (r0 == 0) goto L2f
            X.0FLe r2 = (X.0FLe) r2
            if (r2 == 0) goto L2f
            com.ss.android.ugc.aweme.inbox.filter.FilterTabType r1 = r2.getTabType()
        L2f:
            com.ss.android.ugc.aweme.inbox.filter.FilterTabType r0 = com.ss.android.ugc.aweme.inbox.filter.FilterTabType.ARCHIVE
            r6 = 1
            if (r1 != r0) goto Lbf
            r12 = 1
        L35:
            java.lang.String r8 = X.C35990HSk.LIZLLL(r7)
            boolean r0 = r7 instanceof X.0Fnl
            if (r0 == 0) goto L75
            r0 = r7
            X.0Fnl r0 = (X.0Fnl) r0
            java.lang.String r9 = r0.getInboxUid()
        L44:
            X.0FLc r1 = r7.getPageKey()
            boolean r0 = r1 instanceof X.0FLe
            if (r0 == 0) goto L72
            X.0FLe r1 = (X.0FLe) r1
            if (r1 == 0) goto L72
            com.ss.android.ugc.aweme.inbox.filter.FilterTabType r0 = r1.getTabType()
            if (r0 == 0) goto L72
            int[] r1 = X.0N7d.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r6) goto L6f
            r0 = 2
            if (r1 != r0) goto L72
            java.lang.String r13 = "community_groups"
        L65:
            r14 = 0
            r16.getClass()
            r15 = r14
            X.0M9H r0 = LIZIZ(r8, r9, r10, r11, r12, r13, r14, r15)
            return r0
        L6f:
            java.lang.String r13 = "archive"
            goto L65
        L72:
            java.lang.String r13 = "inbox_first_page"
            goto L65
        L75:
            boolean r0 = r7 instanceof X.0Fnq
            if (r0 == 0) goto L85
            r0 = r7
            X.0Fnq r0 = (X.0Fnq) r0
            X.0Fo1 r0 = r0.getExtra()
            java.lang.String r9 = r0.getSessionId()
            goto L44
        L85:
            boolean r0 = r7 instanceof X.0J1K
            if (r0 == 0) goto Lbc
            r1 = r7
            X.0J1K r1 = (X.0J1K) r1
            X.0w2P r0 = r1.getExtra()
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r0.getImUser()
            if (r0 == 0) goto L9c
            java.lang.String r9 = r0.getUid()
            if (r9 != 0) goto L44
        L9c:
            X.0w2P r0 = r1.getExtra()
            java.lang.String r0 = r0.getSessionId()
            long r0 = X.C0FuK.LJI(r0)
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
            long r3 = r5.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto Lbc
            java.lang.String r9 = r5.toString()
            if (r9 != 0) goto L44
        Lbc:
            java.lang.String r9 = ""
            goto L44
        Lbf:
            r12 = 0
            goto L35
        Lc2:
            r11 = 0
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C61470KTm.LJII(X.0FgD):X.0M9H");
    }

    public final void LJIIIIZZ(0M9H r5) {
        if (LJ != null) {
            LIZLLL(false);
        }
        if (LIZIZ.compareAndSet(false, true)) {
            try {
                030D.constructor-impl(03C4.LIZJ().LJFF().LJL(new 03C7() { // from class: X.1ORx
                    public final void accept(Object obj) {
                        02xm.LIZ("InboxCellStayTimeTracker@da0d.ensureBackgroundListener$1$1");
                        C61470KTm c61470KTm = this.LL;
                        boolean z = ((06Ph) obj).LIZIZ;
                        c61470KTm.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        synchronized (C61470KTm.LIZJ) {
                            C290241ORy c290241ORy = C61470KTm.LJ;
                            if (c290241ORy != null) {
                                if (z) {
                                    long j = c290241ORy.LIZIZ;
                                    if (j > 0 && jElapsedRealtime >= j) {
                                        c290241ORy.LIZJ += jElapsedRealtime - j;
                                    }
                                    c290241ORy.LIZIZ = 0L;
                                } else if (c290241ORy.LIZIZ == 0) {
                                    c290241ORy.LIZIZ = jElapsedRealtime;
                                }
                            }
                        }
                        02xm.LIZIZ("InboxCellStayTimeTracker@da0d.ensureBackgroundListener$1$1");
                    }
                }));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (LIZJ) {
            LJ = new C290241ORy(r5, jElapsedRealtime);
        }
    }
}
