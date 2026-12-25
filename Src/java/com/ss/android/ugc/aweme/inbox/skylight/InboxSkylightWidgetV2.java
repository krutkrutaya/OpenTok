package com.ss.android.ugc.aweme.inbox.skylight;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.032S;
import X.039i;
import X.03CW;
import X.03FD;
import X.03M1;
import X.03PN;
import X.03SI;
import X.03Sb;
import X.03WD;
import X.03dX;
import X.03fA;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.040a;
import X.04TG;
import X.04Vo;
import X.04nN;
import X.04tK;
import X.058j;
import X.06BL;
import X.06Cv;
import X.06a6;
import X.06iI;
import X.06mW;
import X.077a;
import X.07QN;
import X.07QX;
import X.07TP;
import X.080l;
import X.087p;
import X.08Rw;
import X.09MF;
import X.09h1;
import X.0IPb;
import X.0Iut;
import X.0IzV;
import X.0JO6;
import X.0JZb;
import X.0MJ9;
import X.0Pi2;
import X.0PlC;
import X.0PlM;
import X.0PlN;
import X.0U1Q;
import X.0UOO;
import X.0UOV;
import X.0UOW;
import X.0Vi3;
import X.0XQu;
import X.0eof;
import X.0lll;
import X.1IqJ;
import X.1J29;
import X.1JCg;
import X.1bIa;
import X.1bLf;
import X.1bLj;
import X.C0Fr4;
import X.C0FtS;
import X.C0FtU;
import X.C0K56;
import X.C0L3G;
import X.C0L93;
import X.C0L9J;
import X.C0LA5;
import X.C0LA7;
import X.C55660K7d;
import X.C72080KoN;
import X.C74140Krh;
import X.C74150Kri;
import X.C74160Krj;
import X.C74170Krk;
import X.C74180Krl;
import X.C74190Krm;
import X.C75060KtB;
import X.C75080KtD;
import X.C75090KtE;
import X.C75100KtF;
import X.C75120KtH;
import X.C75130KtI;
import X.C75140KtJ;
import X.C75560Ktz;
import X.C75580Ku1;
import X.C75640Ku7;
import X.C75650Ku8;
import X.C80830L5y;
import X.EnumC35950HSg;
import X.EnumC64550KcE;
import X.EnumC72160KoV;
import X.InterfaceC56050K8q;
import X.InterfaceC56280K9n;
import android.content.Context;
import android.content.Intent;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.performance.LiveConsumingFunOpt;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.bean.MixRankSkylightResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.response.InboxLiveNotice;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightData;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightDataResponse;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.platform.ui.ISkylightCellInteractionAbility;
import com.ss.android.ugc.aweme.platform.ui.SkylightCellInteractionDispatcher;
import com.ss.android.ugc.aweme.story.celebration.StoryCelebrationInboxParam;
import com.ss.android.ugc.aweme.story.inbox.InsertStory;
import com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import com.ss.android.ugc.aweme.story.inbox.ThoughtInboxItem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxSkylightWidgetV2 extends InboxWidget implements InboxAbilityCenter.IInboxSkylightWidgetAbility, 03fA {
    public static final /* synthetic */ int LLLLII = 0;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public long LLJLL;
    public long LLJLLIL;
    public long LLJLLL;
    public String LLJZ;
    public volatile boolean LLJZIJLIL;
    public InsertStory LLLF;
    public String LLLFF;
    public StoryGetFeedByPageResponse LLLFFI;
    public SkylightDataResponse LLLFZ;
    public MixRankSkylightResponse LLLI;
    public volatile boolean LLLII;
    public 03CW LLLIIII;
    public 040a LLLIIIIL;
    public final String LLLIL;
    public final 08Rw<C0FtU> LLLILZ;
    public final C75120KtH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public SkylightListViewModel LLLIZZ;
    public C74140Krh LLLJ;
    public SkylightCellInteractionDispatcher LLLJIL;
    public final 02zH LLLJL;
    public boolean LLLL;
    public final 03zJ LLJJJJJIL = new 03zJ();
    public boolean LLJL = true;
    public final 02zH LLL = 02zF.LIZJ(new C75060KtB());
    public volatile InboxHorizontalTopListCombinePod LLLIIIL = new InboxHorizontalTopListCombinePod(03FD.INSTANCE, null, null, 0, false, false, null, null, null, null, null, true, null, 0, false, false, null, null, null, false, false, false, 4192254, null);
    public final C75080KtD LLLIIL = new C75080KtD(this);
    public final C75090KtE LLLIILIL = new C75090KtE(this);

    static {
        new Object() { // from class: X.0KtA
        };
    }

    public InboxSkylightWidgetV2() {
        08Rw<C0FtU> r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxSkyLightSceneName");
        sbLIZ.append(hashCode());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        this.LLLIL = strLIZIZ;
        if (C75100KtF.LIZ()) {
            06iI r3 = 03WD.LIZ().LIZ();
            C0Fr4 c0Fr4 = new C0Fr4();
            c0Fr4.LIZ = strLIZIZ;
            c0Fr4.LIZIZ = "inbox";
            c0Fr4.LIZJ = "LIVE_DATA_MODE";
            r0 = r3.LIZIZ(c0Fr4);
            r0.LIZJ();
        } else {
            r0 = null;
        }
        this.LLLILZ = r0;
        this.LLLILZJ = new C75120KtH(this);
        this.LLLILZLLLI = 02zF.LIZJ(new C75130KtI());
        this.LLLJL = 02zF.LIZJ(new C75140KtJ());
    }

    public static boolean Yt(List list) {
        StoryCelebrationInboxParam storyCelebrationInboxParamLIZ;
        Integer num;
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            StoryInboxItem storyInboxItem = (07QX) it.next();
            if (!(storyInboxItem instanceof StoryInboxItem)) {
                if (!(storyInboxItem instanceof 0Iut) && !(storyInboxItem instanceof C0LA7) && !(storyInboxItem instanceof ThoughtInboxItem)) {
                    if (storyInboxItem instanceof C0LA5) {
                        SkylightData skylightData = ((C0LA5) storyInboxItem).LLJJIJI;
                        if (skylightData.bizType != 7 || (storyCelebrationInboxParamLIZ = 1IqJ.LIZ(skylightData)) == null || (num = storyCelebrationInboxParamLIZ.celebrationType) == null || num.intValue() != 2) {
                        }
                    } else {
                        continue;
                    }
                }
                return true;
            }
            if (storyInboxItem.getPriority() != 1500) {
                return true;
            }
        }
        return false;
    }

    public final void Nt(InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod, boolean z) {
        C55660K7d.LIZ.getClass();
        C55660K7d.LJIIL();
        this.LLLIIIL = inboxHorizontalTopListCombinePod;
        this.LLJLL = System.currentTimeMillis();
        if (!this.LLJJLIIIJLLLLLLLZ) {
            this.LLJLIL = true;
        }
        Dt(C0L93.LIZ);
        gu(z);
        fu();
        du();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void St(android.content.Intent r5, boolean r6) {
        /*
            r4 = this;
            r3 = 0
            if (r5 != 0) goto Ld
            X.02LM r0 = X.04tK.LIZ(r4)
            if (r0 == 0) goto L13
            android.content.Intent r5 = r0.getIntent()
        Ld:
            java.lang.String r1 = "to_inbox_key"
            if (r5 == 0) goto L1b
            goto L15
        L13:
            r5 = r3
            goto Ld
        L15:
            java.lang.String r3 = r5.getStringExtra(r1)     // Catch: java.lang.Exception -> L19
        L19:
            if (r3 != 0) goto L1d
        L1b:
            java.lang.String r3 = ""
        L1d:
            java.lang.String r2 = "to_inbox_value"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)
            if (r0 == 0) goto L59
            if (r5 == 0) goto L2b
            r5.removeExtra(r1)
        L2b:
            X.02LM r0 = X.04tK.LIZ(r4)
            if (r0 == 0) goto L3a
            android.content.Intent r0 = r0.getIntent()
            if (r0 == 0) goto L3a
            r0.removeExtra(r1)
        L3a:
            com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator r0 = com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator.LIZ
            r0.getClass()
            r0 = 0
            X.1JCg r0 = com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator.LJIIJJI(r0)
            r1 = 0
            if (r0 == 0) goto L4d
            r0 = 1
        L48:
            if (r6 != 0) goto L4f
            if (r0 == 0) goto L56
            return
        L4d:
            r0 = 0
            goto L48
        L4f:
            boolean r0 = r4.vu(r5, r1)
            if (r0 == 0) goto L56
            return
        L56:
            r4.wu(r5, r2, r6)
        L59:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2.St(android.content.Intent, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0011 A[PHI: r2
  0x0011: PHI (r2v1 int) = (r2v0 int), (r2v3 int), (r2v3 int) binds: [B:3:0x0001, B:12:0x0011, B:6:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Tt(android.content.Intent r4, boolean r5) {
        /*
            r3 = this;
            r2 = -1
            if (r4 == 0) goto L11
            java.lang.String r0 = "intent_story_widget_action"
            int r2 = r4.getIntExtra(r0, r2)
            java.lang.String r0 = "enter_from"
            java.lang.String r1 = r4.getStringExtra(r0)     // Catch: java.lang.Exception -> L11
            if (r1 != 0) goto L13
        L11:
            java.lang.String r1 = ""
        L13:
            r0 = 1
            if (r2 != r0) goto L1b
            r0 = r5 ^ 1
            r3.wu(r4, r1, r0)
        L1b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2.Tt(android.content.Intent, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Vt(com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod r11) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2.Vt(com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod):void");
    }

    public final boolean au() {
        InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility = (InboxAbilityCenter$IInboxFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter$IInboxFragmentAbility.class, (String) null);
        return inboxAbilityCenter$IInboxFragmentAbility != null && inboxAbilityCenter$IInboxFragmentAbility.yI0(04tK.LJI(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void du() {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2.du():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean ec(X.EnumC64550KcE r10) {
        /*
            r9 = this;
            r5 = 0
            X.0HSg r0 = r9.tu(r10, r5)
            int r0 = r0.getType()
            boolean r0 = X.C36070HSs.LIZ(r0)
            r8 = 0
            if (r0 != 0) goto L11
            return r8
        L11:
            X.0KcE r0 = X.EnumC64550KcE.INBOX_NEW_HIGH_VALUE_LIVE
            r4 = 1
            if (r10 != r0) goto L97
            X.0K7d r0 = X.C55660K7d.LIZ
            r0.getClass()
            X.0K8q r0 = X.C55660K7d.LJFF()
            if (r0 == 0) goto L42
            X.0L9J r2 = r0.LLLLIIL()
            if (r2 == 0) goto L43
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r2.getLayoutManager()
        L2b:
            boolean r0 = r1 instanceof androidx.recyclerview.widget.LinearLayoutManager
            if (r0 == 0) goto L39
            androidx.recyclerview.widget.LinearLayoutManager r1 = (androidx.recyclerview.widget.LinearLayoutManager) r1
            if (r1 == 0) goto L39
            int r0 = r1.findFirstVisibleItemPosition()
            if (r0 > 0) goto L41
        L39:
            if (r2 == 0) goto L45
            int r0 = r2.getScrollState()
            if (r0 != r4) goto L45
        L41:
            return r8
        L42:
            r2 = r5
        L43:
            r1 = r5
            goto L2b
        L45:
            long r0 = r9.LLJLLIL
            r6 = 0
            int r2 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            java.lang.String r3 = "InboxSkylightWidgetV2"
            if (r2 > 0) goto L6d
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "ont refresh --- "
            r2.append(r0)
            long r0 = r9.LLJLLIL
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.06BL.LJI(r3, r0)
            boolean r0 = r9.LLJL
            r0 = r0 ^ 1
            if (r0 != 0) goto L97
            return r8
        L6d:
            long r6 = java.lang.System.currentTimeMillis()
            long r6 = r6 - r0
            com.ss.android.ugc.aweme.ab.SkylightLiveRefreshConfig r0 = X.0PlC.LIZ()
            int r0 = r0.refreshInterval
            int r0 = r0 * 1000
            long r1 = (long) r0
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 >= 0) goto L97
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "ont refresh ---not outOfRefreshInterval "
            r2.append(r0)
            long r0 = r9.LLJLLIL
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.06BL.LJI(r3, r0)
            return r8
        L97:
            r9.mu(r10, r5)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2.ec(X.0KcE):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x01b1  */
    /* JADX WARN: Type inference failed for: r2v40, types: [X.0L9H] */
    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et() throws X.09uT {
        /*
            Method dump skipped, instructions count: 850
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2.et():void");
    }

    public final void eu(int i, EnumC64550KcE enumC64550KcE, boolean z) {
        boolean zPush = MethodIDManager.push(202250);
        boolean zPush2 = MethodIDManager.push(202161);
        if (C75580Ku1.LIZ()) {
            C55660K7d.LIZ.getClass();
            06mW.LJIIIZ(new C75640Ku7(this, C55660K7d.LJII(this), z, i));
            C75650Ku8.LIZ();
            if (zPush2) {
                MethodIDManager.pop();
            }
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        C55660K7d.LIZ.getClass();
        06mW.LJIIIZ(new 1J29(z, i, enumC64550KcE, this, C55660K7d.LJII(this)));
        C75650Ku8.LIZ();
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void fu() {
        C55660K7d.LIZ.getClass();
        List<0IzV> listListGetAll = C55660K7d.LJII(this).listGetAll();
        int i = 0;
        if (listListGetAll != null && (!(listListGetAll instanceof Collection) || !listListGetAll.isEmpty())) {
            i = 0;
            for (0IzV r1 : listListGetAll) {
                if (r1 instanceof 0IzV) {
                    String cellType = r1.getCellType();
                    if (!Intrinsics.LJI(cellType, "unknown") && !Intrinsics.LJI(cellType, "create") && !Intrinsics.LJI(cellType, "widget") && !Intrinsics.LJI(cellType, "birthday") && !Intrinsics.LJI(cellType, "year_memories") && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
        }
        087p.LIZIZ.LIZIZ().LJII(i);
    }

    public final void gQ1() {
        03CW r0 = this.LLLIIII;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLIIII = null;
        C55660K7d.LIZ.getClass();
        SkylightListViewModel skylightListViewModelLJII = C55660K7d.LJII(this);
        040a r02 = this.LLLIIIIL;
        if (r02 != null) {
            this.LLLIIIIL = null;
            r02.LIZ((CancellationException) null);
            this.LLLII = false;
            skylightListViewModelLJII.fb3(false);
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gu(boolean z) {
        if (z && 0PlC.LIZ().inboxEnable) {
            if (!C75560Ktz.LIZ()) {
                InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility = (InboxAbilityCenter$IInboxFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter$IInboxFragmentAbility.class, (String) null);
                if (inboxAbilityCenter$IInboxFragmentAbility != null) {
                    inboxAbilityCenter$IInboxFragmentAbility.Rx1();
                    return;
                }
                return;
            }
            C74140Krh c74140KrhNu = nu();
            if (c74140KrhNu != null) {
                0UOW r3 = c74140KrhNu.LLJJJIL;
                r3.getClass();
                r3.LJ(0UOV.INITIAL_REFRESH_SUCCESS, r3.LJIIL, Unit.LIZ);
            }
        }
    }

    public final void iu(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxSkylightWidgetV2.onError: ");
        sbLIZ.append(th != null ? th.getClass().getSimpleName() : null);
        sbLIZ.append(": ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ);
        if (this.LLLIIIL == null) {
            Dt(C80830L5y.LIZ);
        } else {
            Dt(C0L93.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void jt(RecyclerView.ViewHolder viewHolder, 07QX r4, int i) {
        InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod;
        C0K56 c0k56;
        InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod2 = this.LLLIIIL;
        if ((inboxHorizontalTopListCombinePod2 == null || !inboxHorizontalTopListCombinePod2.getOriginalState()) && (inboxHorizontalTopListCombinePod = this.LLLIIIL) != null && (viewHolder instanceof C0K56) && (c0k56 = (C0K56) viewHolder) != null) {
            c0k56.g6(i, inboxHorizontalTopListCombinePod);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final RecyclerView.ViewHolder kt(ViewGroup viewGroup, 039i<? extends 07QX> r7) {
        C74140Krh c74140KrhNu;
        C0L9J c0l9jLLLLIIL;
        032S r1;
        C55660K7d c55660K7d = C55660K7d.LIZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        Context context = viewGroup.getContext();
        c55660K7d.getClass();
        RecyclerView.ViewHolder viewHolderLJ = C55660K7d.LJ(context, fragmentLJI);
        if (C75560Ktz.LIZ() && (c74140KrhNu = nu()) != null && (r1 = c74140KrhNu.LLJJIJIL) != (c0l9jLLLLIIL = viewHolderLJ.LLLLIIL())) {
            if (r1 != null) {
                r1.removeOnScrollListener(c74140KrhNu.LLJJJJJIL);
            }
            c74140KrhNu.LLJJIJIL = c0l9jLLLLIIL;
            c0l9jLLLLIIL.addOnScrollListener(c74140KrhNu.LLJJJJJIL);
        }
        return viewHolderLJ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void lt(EnumC64550KcE enumC64550KcE) {
        mu(enumC64550KcE, null);
    }

    public final void lu(List list, boolean z) {
        C0FtS c0FtS;
        SlimRoom slimRoom;
        077a.LIZ().LJIIIZ();
        if (z) {
            077a.LIZ().LIZIZ();
        }
        if (C75100KtF.LIZ() && list != null && C75100KtF.LIZ()) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                try {
                    slimRoom = (SlimRoom) 03PN.LIZ((String) it.next(), SlimRoom.class);
                    030D.constructor-impl(slimRoom);
                } catch (Throwable th) {
                    slimRoom = new 030F(th);
                    030D.constructor-impl(slimRoom);
                }
                if (030D.isFailure-impl(slimRoom)) {
                    slimRoom = null;
                }
                SlimRoom slimRoom2 = slimRoom;
                if (slimRoom2 != null) {
                    arrayList.add(new 1bLj(slimRoom2));
                }
            }
            03SI.LJJLIIIJLJLI(arrayList, "; ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 1bLf(), 30);
            08Rw<C0FtU> r0 = this.LLLILZ;
            if (r0 != null) {
                r0.LIZJ();
            }
            08Rw<C0FtU> r02 = this.LLLILZ;
            if (r02 == null || (c0FtS = (C0FtS) r02.LIZLLL()) == null) {
                return;
            }
            c0FtS.LJI(this.LLLIL, arrayList);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0024, code lost:
    
        if (com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator.LJIIJJI((java.lang.String) null) != null) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0184, code lost:
    
        if (X.065T.LIZ.LIZIZ() == false) goto L64;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mu(X.EnumC64550KcE r20, X.EnumC35950HSg r21) {
        /*
            Method dump skipped, instructions count: 481
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2.mu(X.0KcE, X.0HSg):void");
    }

    public final C74140Krh nu() {
        C74140Krh c74140Krh = this.LLLJ;
        if (c74140Krh == null) {
            0UOO.LIZ("Inbox Skylight Facet host is unavailable on the platform route", (Throwable) null);
        }
        return c74140Krh;
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onBlockUserEvent(06a6 r3) {
        mu(EnumC64550KcE.WIDGET_INTERNAL, EnumC35950HSg.BLOCK_USER);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCelebrationEntrancePolicyChanged(C74150Kri c74150Kri) {
        if (c74150Kri.LIZ != 2) {
            return;
        }
        C55660K7d.LIZ.getClass();
        SkylightListViewModel skylightListViewModelLJII = C55660K7d.LJII(this);
        int i = c74150Kri.LIZ;
        if (C75580Ku1.LIZ()) {
            if (skylightListViewModelLJII.LLJJJJ.isInitialized() && skylightListViewModelLJII.Ya3().LJIIL) {
                040A.LIZLLL(skylightListViewModelLJII.getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0Vi3(skylightListViewModelLJII, (03z4) null), 2);
                return;
            }
            return;
        }
        if (skylightListViewModelLJII.LLL == null || skylightListViewModelLJII.Za3().getSkylightData() == null) {
            return;
        }
        040A.LIZLLL(skylightListViewModelLJII.getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0lll(skylightListViewModelLJII, i, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void onCreate() {
        boolean zPush = MethodIDManager.push(202383);
        int i = 03Sb.LIZ;
        06BL.LJI("InboxSkylightWidgetV2", "onCreate");
        super.onCreate();
        System.currentTimeMillis();
        EventBus.LIZLLL().LJIJJ(this);
        077a.LIZ().LJFF();
        077a.LIZ().LJII(0L);
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4().LJIJI("message");
        System.currentTimeMillis();
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void onDestroy() {
        super.onDestroy();
        C74140Krh c74140Krh = this.LLLJ;
        if (c74140Krh != null && c74140Krh.LLJJJ) {
            c74140Krh.LLJJJ = false;
            c74140Krh.LIZIZ();
            032S r1 = c74140Krh.LLJJIJIL;
            if (r1 != null) {
                r1.removeOnScrollListener(c74140Krh.LLJJJJJIL);
            }
            c74140Krh.LLJJIJIL = null;
            c74140Krh.LLJJJJ.LIZIZ();
            c74140Krh.LLJJJIL.LIZLLL();
        }
        this.LLLJ = null;
        if (this.LLLJIL != null) {
            04nN.LJIIJ(this, InboxFragmentScope.class, ISkylightCellInteractionAbility.class, (String) null);
        }
        this.LLLJIL = null;
        04nN.LJIIJ(this, InboxFragmentScope.class, InboxAbilityCenter.IInboxSkylightWidgetAbility.class, (String) null);
        InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility = (InboxAbilityCenter$IInboxFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter$IInboxFragmentAbility.class, (String) null);
        if (inboxAbilityCenter$IInboxFragmentAbility != null) {
            inboxAbilityCenter$IInboxFragmentAbility.JI0(this.LLLIIL, this.LLLIILIL);
        }
        EventBus.LIZLLL().LJJI(this);
        03CW r0 = this.LLLIIII;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLFZ = null;
        this.LLLIIIL = null;
        this.LLLI = null;
        this.LLLFFI = null;
        this.LLJJJJJIL.dispose();
        C55660K7d.LIZ.getClass();
        C55660K7d.LIZIZ = null;
        C55660K7d.LJFF = false;
        C55660K7d.LJI = false;
        C55660K7d.LJII = null;
        InterfaceC56280K9n interfaceC56280K9nLJIILL = 04Vo.LIZIZ.LJIILL();
        Fragment fragmentLJI = 04tK.LJI(this);
        interfaceC56280K9nLJIILL.LJ(fragmentLJI != null ? fragmentLJI.getActivity() : null);
        C0L3G.LIZ();
        0U1Q.LIZ();
        C55660K7d.LJ.LIZJ(-1);
        08Rw<C0FtU> r02 = this.LLLILZ;
        if (r02 != null) {
            r02.LIZ();
        }
        if (058j.LIZLLL()) {
            Iterator it = ((List) this.LLLJL.getValue()).iterator();
            while (it.hasNext()) {
                ((06Cv) it.next()).dispose();
            }
            SkylightListViewModel skylightListViewModel = this.LLLIZZ;
            if (skylightListViewModel != null) {
                skylightListViewModel.LLJLLIL = null;
            }
        }
    }

    @04TG
    public final void onEvent(0IPb r5) {
        if (r5.LIZIZ == 0XQu.BLOCKED_BY_ANCHOR) {
            if (!C75560Ktz.LIZ()) {
                mu(EnumC64550KcE.WIDGET_INTERNAL, EnumC35950HSg.LIVE_KICKED_BLOCKED);
                return;
            }
            C74140Krh c74140KrhNu = nu();
            if (c74140KrhNu != null) {
                1bIa r3 = 1bIa.AUTO;
                0UOW r2 = c74140KrhNu.LLJJJIL;
                r2.getClass();
                r2.LJ(0UOV.EXTERNAL_REFRESH_REQUEST, r2.LJIL, r3);
            }
        }
    }

    @04TG
    public final void onEvent(C74160Krj c74160Krj) {
        this.LLLL = true;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void onNewIntent(Intent intent) {
        Tt(intent, false);
        if (0eof.LIZ()) {
            St(intent, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00a0  */
    @X.04TG(sticky = true, threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNoticeCountChangedEvent(X.06iN r10) {
        /*
            r9 = this;
            int r0 = r10.LIZJ
            r6 = 2
            if (r0 == r6) goto L6
            return
        L6:
            int r1 = r10.LIZLLL
            r0 = 301(0x12d, float:4.22E-43)
            java.lang.String r2 = "InboxSkylightWidgetV2"
            if (r1 != r0) goto L16
            int r0 = X.03Sb.LIZ
            java.lang.String r0 = "refactor notice count init finish"
            X.06BL.LJI(r2, r0)
            return
        L16:
            r0 = 201(0xc9, float:2.82E-43)
            if (r1 == r0) goto L1b
            return
        L1b:
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onRedPointUpdate isResume="
            r1.append(r0)
            boolean r0 = r9.LLJJLIIIJLLLLLLLZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06BL.LJI(r2, r0)
            boolean r0 = r9.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto La7
            boolean r0 = r9.au()
            if (r0 == 0) goto La7
            java.lang.String r0 = "onRedPointUpdate need refresh"
            X.06BL.LJI(r2, r0)
            X.0KcE r3 = X.EnumC64550KcE.WIDGET_INTERNAL
            int r0 = X.0Bhu.LIZ
            boolean r8 = r10.LIZ(r0)
            boolean r0 = r10.LIZ(r6)
            r4 = 1
            r2 = 0
            if (r0 != 0) goto Ldb
            int r0 = X.0Bhu.LIZLLL
            boolean r0 = r10.LIZ(r0)
            if (r0 != 0) goto Ldb
            r7 = 0
        L5a:
            r0 = 7
            boolean r0 = r10.LIZ(r0)
            if (r0 != 0) goto Ld9
            r0 = 12
            boolean r0 = r10.LIZ(r0)
            if (r0 != 0) goto Ld9
            r0 = 13
            boolean r0 = r10.LIZ(r0)
            if (r0 != 0) goto Ld9
            r0 = 534(0x216, float:7.48E-43)
            boolean r0 = r10.LIZ(r0)
            if (r0 != 0) goto Ld9
            r5 = 0
        L7a:
            r0 = 3
            java.lang.Boolean[] r1 = new java.lang.Boolean[r0]
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
            r1[r2] = r0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            r1[r4] = r0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            r1[r6] = r0
            java.util.List r1 = X.0304.LJIIJJI(r1)
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto Lb5
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lb5
        La0:
            if (r8 == 0) goto La8
            X.0HSg r0 = X.EnumC35950HSg.KEEP_ALIVE_LIKE
        La4:
            r9.mu(r3, r0)
        La7:
            return
        La8:
            if (r7 == 0) goto Lad
            X.0HSg r0 = X.EnumC35950HSg.KEEP_ALIVE_COMMENT
            goto La4
        Lad:
            if (r5 == 0) goto Lb2
            X.0HSg r0 = X.EnumC35950HSg.KEEP_ALIVE_FOLLOW
            goto La4
        Lb2:
            X.0HSg r0 = X.EnumC35950HSg.KEEP_ALIVE_OTHER
            goto La4
        Lb5:
            java.util.Iterator r1 = r1.iterator()
        Lb9:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Ld4
            java.lang.Object r0 = r1.next()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lb9
            int r2 = r2 + 1
            if (r2 >= 0) goto Lb9
            X.0304.LJIJ()
            r0 = 0
            throw r0
        Ld4:
            if (r2 <= r4) goto La0
            X.0HSg r0 = X.EnumC35950HSg.KEEP_ALIVE_MULTI
            goto La4
        Ld9:
            r5 = 1
            goto L7a
        Ldb:
            r7 = 1
            goto L5a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2.onNoticeCountChangedEvent(X.06iN):void");
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onNoticeDeleted(C74170Krk c74170Krk) {
        this.LLJJJJLIIL = true;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onNoticeUpdate(C74180Krl c74180Krl) {
        this.LLJJL = true;
    }

    public final void onPause() {
        super.onPause();
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = false;
        this.LLJLLIL = 0L;
        C55660K7d c55660K7d = C55660K7d.LIZ;
        c55660K7d.getClass();
        InterfaceC56050K8q interfaceC56050K8qLJFF = C55660K7d.LJFF();
        if (interfaceC56050K8qLJFF != null) {
            interfaceC56050K8qLJFF.x0(EnumC72160KoV.PAGE_CHANGE);
        }
        if (!LiveConsumingFunOpt.enableInboxCacheOpt() || !this.LLLL) {
            xu();
        }
        c55660K7d.getClass();
        C55660K7d.LJ.LIZJ(7);
        C0L3G.LIZ();
        0U1Q.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResume() {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2.onResume():void");
    }

    @04TG
    public final void onStoryPublishStart(C74190Krm c74190Krm) {
        if (Intrinsics.LJI(c74190Krm.LIZ, "inbox_top_cell")) {
            if (C75560Ktz.LIZ()) {
                C74140Krh c74140KrhNu = nu();
                if (c74140KrhNu != null) {
                    0UOW r3 = c74140KrhNu.LLJJJIL;
                    r3.getClass();
                    r3.LJ(0UOV.PUBLISH_START, r3.LJIJJLI, Unit.LIZ);
                    return;
                }
                return;
            }
            Context context = getContext();
            if (context != null) {
                C55660K7d c55660K7d = C55660K7d.LIZ;
                Fragment fragmentLJI = 04tK.LJI(this);
                c55660K7d.getClass();
                C55660K7d.LJ(context, fragmentLJI).LLLLIIL().scrollToPosition(0);
            }
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -268731487) {
            return null;
        }
        return this;
    }

    public final void q93() {
        this.LLJZIJLIL = true;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<07QX> st() {
        List<07QX> listSingletonList;
        InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod = this.LLLIIIL;
        return (inboxHorizontalTopListCombinePod == null || (listSingletonList = Collections.singletonList(inboxHorizontalTopListCombinePod)) == null) ? 03FD.INSTANCE : listSingletonList;
    }

    public final void su() {
        InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod;
        List<Aweme> listExtractStories;
        Object next;
        List stories;
        if (!0PlN.LIZ.enabled || (inboxHorizontalTopListCombinePod = this.LLLIIIL) == null || (listExtractStories = inboxHorizontalTopListCombinePod.extractStories()) == null) {
            return;
        }
        Iterator<T> it = listExtractStories.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (080l.LJIIZILJ(AwemeExtKt.getAuthorUid((Aweme) next))) {
                    break;
                }
            }
        }
        Aweme aweme = (Aweme) next;
        if (aweme != null) {
            AtomicBoolean atomicBoolean = 0PlM.LIZ;
            UserStory userStory = aweme.getUserStory();
            if (userStory == null || (stories = userStory.getStories()) == null) {
                return;
            }
            0PlM.LIZ(stories);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<039i<? extends 07QX>> tt() {
        return Collections.singletonList(02zz.LIZ(InboxHorizontalTopListCombinePod.class));
    }

    public final EnumC35950HSg tu(EnumC64550KcE enumC64550KcE, EnumC35950HSg enumC35950HSg) {
        boolean z = this.LLJL;
        EnumC35950HSg enumC35950HSg2 = this.LLLF == null ? null : Intrinsics.LJI(this.LLLFF, "to_inbox_value") ? EnumC35950HSg.IN_APP_PUSH : EnumC35950HSg.REFRESH;
        return z ? EnumC35950HSg.REFRESH : enumC35950HSg == null ? enumC64550KcE == EnumC64550KcE.PULL_TO_REFRESH ? EnumC35950HSg.MANUAL_REFRESH : enumC64550KcE == EnumC64550KcE.SWITCH_TAB ? EnumC35950HSg.TAB_REENTER : enumC64550KcE == EnumC64550KcE.ON_ACTIVITY_RESULT ? EnumC35950HSg.NEXT_ROUTER_RESULT : enumC64550KcE == EnumC64550KcE.INBOX_MODE_SWITCH ? EnumC35950HSg.INBOX_MODE_SWITCH : enumC64550KcE == EnumC64550KcE.INBOX_NEW_HIGH_VALUE_LIVE ? EnumC35950HSg.LIVE_HIGH_VALUE_FOLLOW_RELATIONSHIP : enumC35950HSg2 == null ? EnumC35950HSg.AUTO_REFRESH : enumC35950HSg2 : enumC35950HSg;
    }

    public final void ui() {
        07QX r1;
        09MF state;
        09MF state2;
        List listLJII;
        Object next;
        C55660K7d.LIZ.getClass();
        InterfaceC56050K8q interfaceC56050K8qLJFF = C55660K7d.LJFF();
        if (interfaceC56050K8qLJFF != null) {
            interfaceC56050K8qLJFF.L4(EnumC72160KoV.PAGE_CHANGE);
        }
        032S r0 = C55660K7d.LJII(this).LLLFF;
        Object obj = null;
        if (r0 == null || (state2 = r0.getState()) == null || (listLJII = state2.LJII()) == null) {
            r1 = null;
        } else {
            Iterator it = listLJII.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (next instanceof 0JO6) {
                        break;
                    }
                }
            }
            r1 = (07QX) next;
        }
        0JO6 r12 = r1 instanceof 0JO6 ? (0JO6) r1 : null;
        if (r12 != null) {
            InboxLiveNotice inboxLiveNoticeLIZIZ = r12.LIZIZ();
            if (inboxLiveNoticeLIZIZ == null || !inboxLiveNoticeLIZIZ.isPrefetch()) {
                InboxLiveNotice inboxLiveNoticeLIZIZ2 = r12.LIZIZ();
                if (inboxLiveNoticeLIZIZ2 != null && 0MJ9.LIZIZ(inboxLiveNoticeLIZIZ2, C72080KoN.LIZJ().LIZJ)) {
                    C72080KoN.LIZJ().LIZLLL(0, false, true, true);
                }
            } else {
                C72080KoN.LIZJ().LIZLLL(4, true, false, true);
            }
        }
        C55660K7d.LIZ.getClass();
        032S r02 = C55660K7d.LJII(this).LLLFF;
        if (r02 == null || (state = r02.getState()) == null) {
            return;
        }
        List listLJII2 = state.LJII();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLJII2).iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (next2 instanceof StoryInboxItem) {
                arrayList.add(next2);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next3 = it3.next();
            if (!080l.LJIIZILJ(AwemeExtKt.getAuthorUid(((StoryInboxItem) next3).getStoryCollection()))) {
                obj = next3;
                break;
            }
        }
        StoryInboxItem storyInboxItem = (StoryInboxItem) obj;
        if (storyInboxItem != null) {
            if (storyInboxItem.isPrefetchData()) {
                C72080KoN.LIZJ().LIZLLL(4, true, false, false);
            } else if (storyInboxItem.isCacheData(C72080KoN.LIZJ().LIZJ)) {
                C72080KoN.LIZJ().LIZLLL(0, false, true, false);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean vu(android.content.Intent r12, boolean r13) {
        /*
            r11 = this;
            X.0K7d r0 = X.C55660K7d.LIZ
            r0.getClass()
            r8 = r11
            com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel r6 = X.C55660K7d.LJII(r8)
            r10 = 0
            r2 = 0
            r5 = 1
            if (r12 == 0) goto L1f
            java.lang.String r0 = "uid"
            java.lang.String r4 = r12.getStringExtra(r0)     // Catch: java.lang.Exception -> L1f
            if (r4 == 0) goto L1f
            int r0 = r4.length()
            if (r0 <= 0) goto L1f
            goto L20
        L1f:
            r4 = r10
        L20:
            com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator r0 = com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator.LIZ
            r0.getClass()
            X.1JCg r7 = com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator.LJIIJJI(r4)
            if (r7 != 0) goto L2c
            return r2
        L2c:
            int r1 = r7.LJI
            r3 = 2
            r9 = r13
            if (r1 == r5) goto L93
            if (r1 == r3) goto L60
            r0 = 3
            if (r1 != r0) goto L5f
            com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator.LIZJ(r7)
            if (r9 != 0) goto Lb8
            boolean r0 = r8.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto L42
            r8.LLJLIL = r5
        L42:
            boolean r0 = r8.au()
            if (r0 != 0) goto L49
            r2 = 1
        L49:
            r8.LLJLILLLLZIIL = r2
            com.ss.android.ugc.aweme.story.inbox.InsertStory r0 = r7.LIZLLL
            r8.LLLF = r0
            java.lang.String r0 = "to_inbox_value"
            r8.LLLFF = r0
            X.0KcE r1 = X.EnumC64550KcE.WIDGET_INTERNAL
            java.lang.String r0 = ""
            r1.setDetail(r0)
            r8.mu(r1, r10)
        L5e:
            r2 = 1
        L5f:
            return r2
        L60:
            X.1JCg r4 = com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator.LJIIJJI(r4)
            if (r4 == 0) goto Lc5
            int r0 = r4.LJI
            if (r0 != r3) goto Lc5
            com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod r3 = r4.LJII
            if (r3 == 0) goto Lc5
            java.lang.String r1 = r3.getInsertStoryUid()
            java.lang.String r0 = r4.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lc5
            java.lang.Object r1 = com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator.LIZLLL
            monitor-enter(r1)
            X.1JCg r0 = com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator.LJ     // Catch: java.lang.Throwable -> Lc2
            if (r0 != r4) goto L83
            com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator.LJ = r10     // Catch: java.lang.Throwable -> Lc2
        L83:
            monitor-exit(r1)
            if (r9 != 0) goto L8d
            boolean r0 = r8.au()
            if (r0 != 0) goto L8d
            r2 = 1
        L8d:
            r8.LLJLILLLLZIIL = r2
            r8.Nt(r3, r9)
            goto L5e
        L93:
            X.C55660K7d.LJIIL()
            boolean r0 = r8.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto L9c
            r8.LLJLIL = r5
        L9c:
            if (r9 != 0) goto La5
            boolean r0 = r8.au()
            if (r0 != 0) goto La5
            r2 = 1
        La5:
            r8.LLJLILLLLZIIL = r2
            androidx.lifecycle.LifecycleCoroutineScope r1 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r8)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.0lr4 r5 = new X.0lr4
            r5.<init>(r6, r7, r8, r9, r10)
            X.040A.LIZLLL(r1, r0, r10, r5, r3)
            goto L5e
        Lb8:
            com.ss.android.ugc.aweme.story.inbox.InsertStory r0 = r7.LIZLLL
            r8.LLLF = r0
            java.lang.String r0 = "to_inbox_value"
            r8.LLLFF = r0
            return r2
        Lc2:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        Lc5:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2.vu(android.content.Intent, boolean):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0011 A[PHI: r1
  0x0011: PHI (r1v2 java.lang.String) = (r1v0 java.lang.String), (r1v3 java.lang.String) binds: [B:8:0x000f, B:6:0x000c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void wu(android.content.Intent r8, java.lang.String r9, boolean r10) {
        /*
            r7 = this;
            r5 = 0
            java.lang.String r6 = ""
            if (r8 == 0) goto Le
            java.lang.String r0 = "uid"
            java.lang.String r1 = r8.getStringExtra(r0)     // Catch: java.lang.Exception -> Le
            if (r1 != 0) goto L11
        Le:
            r1 = r6
            if (r8 == 0) goto L1a
        L11:
            java.lang.String r0 = "id"
            java.lang.String r0 = r8.getStringExtra(r0)     // Catch: java.lang.Exception -> L1a
            if (r0 == 0) goto L1a
            r6 = r0
        L1a:
            com.ss.android.ugc.aweme.story.inbox.InsertStory r4 = new com.ss.android.ugc.aweme.story.inbox.InsertStory     // Catch: java.lang.Exception -> L36
            long r2 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r1)     // Catch: java.lang.Exception -> L36
            long r0 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r6)     // Catch: java.lang.Exception -> L36
            r4.<init>(r2, r0)     // Catch: java.lang.Exception -> L36
            r7.LLLF = r4     // Catch: java.lang.Exception -> L36
            r7.LLLFF = r9     // Catch: java.lang.Exception -> L36
            if (r10 == 0) goto L3e
            r0 = 1
            r7.LLJLIL = r0     // Catch: java.lang.Exception -> L36
            X.0KcE r0 = X.EnumC64550KcE.WIDGET_INTERNAL     // Catch: java.lang.Exception -> L36
            r7.mu(r0, r5)     // Catch: java.lang.Exception -> L36
            return
        L36:
            r0 = move-exception
            java.lang.String r0 = r0.getMessage()
            X.03Ki.LJ(r0)
        L3e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2.wu(android.content.Intent, java.lang.String, boolean):void");
    }

    public final void xu() {
        SkylightPushFeedCoordinator.LIZ.getClass();
        1JCg r0 = SkylightPushFeedCoordinator.LJIIJ();
        if ((r0 == null || r0.LJ != 1) && 07QN.LIZ()) {
            if (07TP.LIZJ()) {
                07TP.LIZLLL("InboxSkylightWidgetV2#updateStoryDiskCache", true);
                C55660K7d.LIZ.getClass();
                SkylightListViewModel skylightListViewModelLJII = C55660K7d.LJII(this);
                List listListGetAll = skylightListViewModelLJII.listGetAll();
                if (listListGetAll == null || listListGetAll.isEmpty()) {
                    return;
                }
                040A.LIZLLL(skylightListViewModelLJII.getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0Pi2(listListGetAll, (03z4) null), 2);
                return;
            }
            07TP.LIZLLL("InboxSkylightWidgetV2#updateStoryDiskCache", false);
            C55660K7d.LIZ.getClass();
            List listListGetAll2 = C55660K7d.LJII(this).listGetAll();
            if (listListGetAll2 != null) {
                if (!09h1.LIZ()) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listListGetAll2) {
                        if (obj instanceof StoryInboxItem) {
                            arrayList.add(obj);
                        }
                    }
                    087p.LIZIZ.LIZ().LIZJ(arrayList);
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : listListGetAll2) {
                    if ((obj2 instanceof StoryInboxItem) || (obj2 instanceof 0JZb)) {
                        arrayList2.add(obj2);
                    }
                }
                087p.LIZIZ.LIZ().LIZJ(arrayList2);
            }
        }
    }
}
