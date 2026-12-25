package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* renamed from: X.0Mxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ViewOnClickListenerC25900Mxi implements InterfaceC25890Mxh, 0Fm3, View.OnClickListener {
    public final Context LL;
    public final EnumC25630MxH LLJJIJI;
    public final Function1<View, Unit> LLJJIJIIJIL;
    public volatile String LLJJIJIL;
    public volatile Function1<? super Boolean, Unit> LLJJJ;
    public volatile int LLJJJIL;
    public volatile boolean LLJJJJ;
    public volatile boolean LLJJJJJIL;
    public volatile String LLJJJJLIIL;
    public volatile C19840Mnw LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewOnClickListenerC25900Mxi(Context context, EnumC25630MxH enumC25630MxH, Function1<? super View, Unit> function1) {
        this.LL = context;
        this.LLJJIJI = enumC25630MxH;
        this.LLJJIJIIJIL = function1;
        0Fxt.LIZIZ.getClass();
        synchronized (0Fxu.LJFF) {
            0Fxu.LJFF.put(this, 0Fxu.LIZLLL);
        }
        if (0P6T.LIZIZ) {
            return;
        }
        LJFF();
    }

    @Override // X.InterfaceC25890Mxh
    public final void LIZ() throws 09uT {
        boolean z = 0FxL.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakHandler: unbind: bondId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", this=");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        LJIIIZ(null, false);
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = 0;
    }

    @Override // X.InterfaceC25890Mxh
    public final void LIZIZ(int i, String str, Function1 function1, boolean z) throws Throwable {
        LIZLLL(i, 0FuK.LIZLLL(str), function1, z);
    }

    @Override // X.InterfaceC25890Mxh
    public final C19840Mnw LIZJ() {
        return LJFF();
    }

    @Override // X.InterfaceC25890Mxh
    public final void LIZLLL(int i, String str, Function1 function1, boolean z) throws Throwable {
        this.LLJJIJIL = str;
        this.LLJJJ = function1;
        this.LLJJJIL = i;
        this.LLJJJJ = z;
        boolean z2 = 0FxL.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakHandler: bind: bondId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", this=");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        0Fxt.LIZIZ.getClass();
        StreakData streakDataLIZJ = 0Fxu.LIZJ(str);
        LJIIIZ(streakDataLIZJ, false);
        if (this.LLJJIJI != EnumC25630MxH.CHAT_PAGE) {
            return;
        }
        0HLK r12 = 0HLJ.LIZ();
        synchronized (r12.LIZJ) {
            try {
                Iterator it2 = r12.LIZLLL.iterator();
                int i2 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i2 = -1;
                        break;
                    }
                    C84810Yyn c84810Yyn = (C84810Yyn) it2.next();
                    if (Intrinsics.LJI(c84810Yyn.LIZ, str)) {
                        09UP.LJI.getClass();
                        if (Intrinsics.LJI(09UP.LIZ().getCurUserId(), c84810Yyn.LIZJ)) {
                            break;
                        }
                    }
                    i2++;
                }
                try {
                    if (i2 != -1) {
                        C84810Yyn c84810Yyn2 = (C84810Yyn) r12.LIZLLL.remove(i2);
                        LinkedList linkedList = r12.LIZLLL;
                        c84810Yyn2.LIZIZ = streakDataLIZJ != null ? streakDataLIZJ.copy(streakDataLIZJ.convType, streakDataLIZJ.convId, streakDataLIZJ.serverMsgId, streakDataLIZJ.timeZoneId, streakDataLIZJ.activeStart, streakDataLIZJ.activeBefore, streakDataLIZJ.endAt, streakDataLIZJ.remindAt, streakDataLIZJ.streak, streakDataLIZJ.userStreak, streakDataLIZJ.restoreAvailableTime, streakDataLIZJ.remainRestoreCnt, streakDataLIZJ.totalRestoreCntThisWindow, streakDataLIZJ.cmdType, streakDataLIZJ.level, streakDataLIZJ.dayBeginArray, streakDataLIZJ.createTime, streakDataLIZJ.logId, streakDataLIZJ.uuid, streakDataLIZJ.version, streakDataLIZJ.source, streakDataLIZJ.msgScene) : null;
                        linkedList.offer(c84810Yyn2);
                    } else {
                        if (r12.LIZLLL.size() >= r12.LIZIZ) {
                            r12.LIZLLL.poll();
                        }
                        LinkedList linkedList2 = r12.LIZLLL;
                        StreakData streakDataCopy = streakDataLIZJ != null ? streakDataLIZJ.copy(streakDataLIZJ.convType, streakDataLIZJ.convId, streakDataLIZJ.serverMsgId, streakDataLIZJ.timeZoneId, streakDataLIZJ.activeStart, streakDataLIZJ.activeBefore, streakDataLIZJ.endAt, streakDataLIZJ.remindAt, streakDataLIZJ.streak, streakDataLIZJ.userStreak, streakDataLIZJ.restoreAvailableTime, streakDataLIZJ.remainRestoreCnt, streakDataLIZJ.totalRestoreCntThisWindow, streakDataLIZJ.cmdType, streakDataLIZJ.level, streakDataLIZJ.dayBeginArray, streakDataLIZJ.createTime, streakDataLIZJ.logId, streakDataLIZJ.uuid, streakDataLIZJ.version, streakDataLIZJ.source, streakDataLIZJ.msgScene) : null;
                        String curUserId = r12.LIZ.getCurUserId();
                        if (curUserId == null) {
                            curUserId = "";
                        }
                        linkedList2.offer(new C84810Yyn(streakDataCopy, str, curUserId));
                    }
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    @Override // X.InterfaceC25890Mxh
    public final void LJ() {
        C19840Mnw c19840Mnw = this.LLJJL;
        if (c19840Mnw != null) {
            c19840Mnw.LLJJLIIIJLLLLLLLZ = true;
            c19840Mnw.LIZLLL(c19840Mnw.LLJJJJ);
        }
        this.LLJJJJJIL = true;
    }

    public final C19840Mnw LJFF() {
        synchronized (this) {
            C19840Mnw c19840Mnw = this.LLJJL;
            if (c19840Mnw != null) {
                return c19840Mnw;
            }
            C19840Mnw c19840Mnw2 = new C19840Mnw(this.LL);
            if (this.LLJJIJI == EnumC25630MxH.CHAT_PAGE) {
                a aVar = new a(04oX.LIZ ? new f(this) : this);
                if (03f8.LIZIZ.isOffline()) {
                    05aF.LIZ.injectViewListener(c19840Mnw2);
                }
                c19840Mnw2.setOnClickListener(aVar);
            }
            Function1<View, Unit> function1 = this.LLJJIJIIJIL;
            if (function1 != null) {
                function1.invoke(c19840Mnw2);
            }
            this.LLJJL = c19840Mnw2;
            if (this.LLJJJJJIL) {
                c19840Mnw2.LLJJLIIIJLLLLLLLZ = true;
                c19840Mnw2.LIZLLL(c19840Mnw2.LLJJJJ);
            }
            return c19840Mnw2;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final EnumC26030Mxv LJI() throws 09uT {
        switch (C25990Mxr.LIZIZ[this.LLJJIJI.ordinal()]) {
            case 1:
                return EnumC26030Mxv.INBOX;
            case 2:
                return EnumC26030Mxv.SHARE_PANEL;
            case 3:
            case 4:
                return EnumC26030Mxv.INNER_PUSH;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return EnumC26030Mxv.CHAT;
            case 6:
                return EnumC26030Mxv.FRIENDS;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return EnumC26030Mxv.STORY;
            default:
                throw new 09uT();
        }
    }

    public final void LJII(StreakData streakData, boolean z, boolean z2) {
        C19840Mnw c19840MnwLJFF = LJFF();
        0Fxt.LIZIZ.getClass();
        0Fxw r9 = 0Fxu.LJ;
        r9.getClass();
        0GLF r1 = 0GLF.LIZ;
        r1.getClass();
        long j = 1000;
        long jLIZ = (0GLF.LIZ(streakData) * j) + 1;
        r1.getClass();
        long j2 = (streakData.remindAt * j) + 1;
        synchronized (r9.LLJJIJI) {
            r9.LIZ(jLIZ, 1, streakData);
            if (streakData.convType == 0Fem.LIZIZ) {
                r9.LIZ(j2, 2, streakData);
            }
        }
        0Jk3 r13 = z ? 0Jk3.GREY : 0Jk3.ORANGE;
        boolean zLJ = C19840Mnw.LJ(c19840MnwLJFF, r13, 0GJw.LJII(streakData), streakData.streak, this.LLJJJIL == 2, z2 && 03BU.LJJJIL(this.LLJJIJI, new EnumC25630MxH[]{EnumC25630MxH.CHAT_PAGE}) >= 0, false, this.LLJJJJ, 32);
        Function1<? super Boolean, Unit> function1 = this.LLJJJ;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        if (zLJ || !Intrinsics.LJI(this.LLJJJJLIIL, this.LLJJIJIL)) {
            0FyT.LIZ.LJI(this.LLJJIJI, this.LLJJIJIL, streakData, r13);
            String str = this.LLJJIJIL;
            if (str == null) {
                str = "";
            }
            0Fzn.LJ(str, streakData, z, LJI(), 03BU.LJJJIL(this.LLJJIJI, new EnumC25630MxH[]{EnumC25630MxH.DM_IN_APP_PUSH, EnumC25630MxH.NOTICE_IN_APP_PUSH}) >= 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(com.ss.android.ugc.aweme.im.streak.api.StreakData r13) {
        /*
            r12 = this;
            X.0Mnw r0 = r12.LLJJL
            r9 = 1
            if (r0 == 0) goto L59
            boolean r2 = r0.LLJJL
        L7:
            X.0Mnw r3 = r12.LLJJL
            r4 = 0
            if (r3 == 0) goto L1d
            X.0Jk3 r4 = X.0Jk3.GONE
            if (r13 != 0) goto L11
            r9 = 0
        L11:
            boolean r10 = r12.LLJJJJ
            r11 = 30
            r5 = 0
            r6 = r5
            r7 = r5
            r8 = r5
            boolean r4 = X.C19840Mnw.LJ(r3, r4, r5, r6, r7, r8, r9, r10, r11)
        L1d:
            kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r1 = r12.LLJJJ
            if (r1 == 0) goto L26
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.invoke(r0)
        L26:
            if (r13 == 0) goto L41
            if (r4 != 0) goto L36
            if (r2 != 0) goto L36
            java.lang.String r1 = r12.LLJJJJLIIL
            java.lang.String r0 = r12.LLJJIJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L43
        L36:
            X.0FyT r3 = X.0FyT.LIZ
            X.0MxH r2 = r12.LLJJIJI
            java.lang.String r1 = r12.LLJJIJIL
            X.0Jk3 r0 = X.0Jk3.GONE
            r3.LJI(r2, r1, r13, r0)
        L41:
            if (r4 != 0) goto L4d
        L43:
            java.lang.String r1 = r12.LLJJJJLIIL
            java.lang.String r0 = r12.LLJJIJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L58
        L4d:
            java.lang.String r0 = r12.LLJJIJIL
            r12.LLJJJJLIIL = r0
            X.0Mxv r0 = r12.LJI()
            X.0Fzn.LIZ(r0)
        L58:
            return
        L59:
            r2 = 1
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC25900Mxi.LJIIIIZZ(com.ss.android.ugc.aweme.im.streak.api.StreakData):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIIZ(StreakData streakData, boolean z) throws 09uT {
        0GJg r2;
        if (streakData == null || (r2 = 0GJw.LJIIIIZZ(streakData, false)) == null) {
            r2 = 0GJg.INVALID;
        }
        boolean z2 = 0FxL.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakHandler: updateStreakView: update to status ");
        sbLIZ.append(r2);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", convId=");
        sbLIZ.append(streakData != null ? streakData.convId : null);
        sbLIZ.append(", this=");
        sbLIZ.append(hashCode());
        0FxL.LIZ(02y4.LIZIZ(sbLIZ));
        int i = C25990Mxr.LIZ[r2.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3 && i != 4) {
                    throw new 09uT();
                }
                LJIIIIZZ(streakData);
            } else if (streakData != null) {
                LJII(streakData, true, z);
            }
        } else if (streakData != null) {
            LJII(streakData, false, z);
        }
        this.LLJJJJLIIL = this.LLJJIJIL;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Activity activityLIZ;
        if (0GdQ.LIZIZ(view) || view == null || (activityLIZ = 04Ae.LIZ(view.getContext())) == null) {
            return;
        }
        0vvb r2 = 0vvb.LIZIZ;
        0vvg r16 = 0vvg.STREAK_BADGE;
        String str = this.LLJJIJIL;
        if (str == null) {
            str = "";
        }
        0vvL r18 = 0vvL.LJ;
        0vvc r3 = new 0vvc((String) null, 0vvf.STREAK.getValue(), EnumC26030Mxv.CHAT, (String) null, (String) null, (Long) null, (Map) null, (String) null, (String) null, (String) null, 2041);
        r2.getClass();
        0vvb.LIZ(activityLIZ, r16, str, r18, r3, true);
    }

    public final void uG1(final StreakData streakData, final String str) {
        Object next;
        if (Intrinsics.LJI(this.LLJJIJIL, str)) {
            if (this.LLJJIJI == EnumC25630MxH.CHAT_PAGE) {
                0HLK r0 = 0HLJ.LIZ();
                synchronized (r0.LIZJ) {
                    Iterator it2 = r0.LIZLLL.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        C84810Yyn c84810Yyn = (C84810Yyn) next;
                        if (Intrinsics.LJI(c84810Yyn.LIZ, str)) {
                            09UP.LJI.getClass();
                            if (Intrinsics.LJI(09UP.LIZ().getCurUserId(), c84810Yyn.LIZJ)) {
                                break;
                            }
                        }
                    }
                    C84810Yyn c84810Yyn2 = (C84810Yyn) next;
                    if (c84810Yyn2 != null) {
                        c84810Yyn2.LIZIZ = streakData.copy(streakData.convType, streakData.convId, streakData.serverMsgId, streakData.timeZoneId, streakData.activeStart, streakData.activeBefore, streakData.endAt, streakData.remindAt, streakData.streak, streakData.userStreak, streakData.restoreAvailableTime, streakData.remainRestoreCnt, streakData.totalRestoreCntThisWindow, streakData.cmdType, streakData.level, streakData.dayBeginArray, streakData.createTime, streakData.logId, streakData.uuid, streakData.version, streakData.source, streakData.msgScene);
                    }
                }
            }
            0JgM.LIZIZ(new Runnable() { // from class: X.0Myf
                public final void LIZ() throws 09uT {
                    if (Intrinsics.LJI(this.LL.LLJJIJIL, str)) {
                        boolean z = 0FxL.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("StreakHandler: onUpdate: bondId=");
                        sbLIZ.append(this.LL.LLJJIJIL);
                        sbLIZ.append(", scene=");
                        sbLIZ.append(this.LL.LLJJIJI);
                        sbLIZ.append(", this=");
                        sbLIZ.append(this.LL.hashCode());
                        02y4.LIZIZ(sbLIZ);
                        this.LL.LJIIIZ(streakData, true);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("StreakHandler@b517.onUpdate$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("StreakHandler@b517.onUpdate$1");
                    }
                    02xm.LIZIZ("StreakHandler@b517.onUpdate$1");
                }
            });
        }
    }
}
