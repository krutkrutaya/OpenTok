package X;

import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.app.services.InterceptHomeBackPressService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.BaseInboxFragment;
import com.ss.android.ugc.aweme.inbox.tablet.TabletInboxViewModel;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2$InboxFragmentAbility;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2$StoryGuideCardInboxHostAbilityImpl;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility;
import com.ss.android.ugc.aweme.service.IAutomaticPageStayTimeService;
import com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardInboxHostAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import zu4.m;

/* renamed from: X.0KcW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64730KcW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InboxFragmentV2 LL;
    public final /* synthetic */ Bundle LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64730KcW(InboxFragmentV2 inboxFragmentV2, Bundle bundle) {
        super(0);
        this.LL = inboxFragmentV2;
        this.LLJJIJI = bundle;
    }

    public final Object invoke() {
        Bundle extras;
        Integer num;
        Intent intent;
        InboxAbilityCenter$IInboxImFilterAbility inboxAbilityCenter$IInboxImFilterAbilityJZ;
        MutableLiveData mutableLiveDataY81;
        InboxFragmentV2.VY(this.LL, this.LLJJIJI);
        0BUf.LIZ.LJIJI();
        0J81.FRAGMENT_ON_CREATE_COST.intervalStart();
        0J81.FRAGMENT_CREATE_TIME.intervalEnd();
        C64750KcY.LJIIZILJ("inbox_init", null);
        EventBus.LIZLLL().LJIJJ(this.LL);
        0FBE r1 = 0F6W.LIZLLL();
        C64710KcU c64710KcU = this.LL.LLLLLLLLLL;
        r1.getClass();
        0FBE.LIZJ(c64710KcU);
        int i = 03Sb.LIZ;
        06BL.LJI("InboxFragmentV2", "onCreate");
        InterceptHomeBackPressService interceptHomeBackPressService = (InterceptHomeBackPressService) ServiceManager.get().getService(InterceptHomeBackPressService.class);
        if (interceptHomeBackPressService != null) {
            interceptHomeBackPressService.LIZIZ(this.LL);
        }
        InboxFragmentV2 inboxFragmentV2 = this.LL;
        inboxFragmentV2.LLLIZZ = C64940Kcr.LIZ() ? (TabletInboxViewModel) ViewModelProviders.of(inboxFragmentV2).get(TabletInboxViewModel.class) : null;
        064M.LJIILLIIL(this.LL.getActivity(), true);
        InboxFragmentV2 inboxFragmentV22 = this.LL;
        ((BaseInboxFragment) inboxFragmentV22).LLJJJJJIL.LIZIZ(this.LL.getActivity(), inboxFragmentV22.getArguments());
        04nN.LJII(04aU.LJFF(this.LL, (String) null), new InboxFragmentV2$InboxFragmentAbility(this.LL), InboxAbilityCenter$IInboxFragmentAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(04aU.LJFF(this.LL, (String) null), new InboxFragmentV2$StoryGuideCardInboxHostAbilityImpl(this.LL), IStoryGuideCardInboxHostAbility.class, (String) null, (LifecycleOwner) null);
        final InboxFragmentV2 inboxFragmentV23 = this.LL;
        inboxFragmentV23.getClass();
        C64950Kcs.LIZ.getClass();
        C64950Kcs.LIZIZ = SystemClock.uptimeMillis();
        boolean z = false;
        04o0.LIZ(inboxFragmentV23, false, (04qa) null, new C64960Kct(inboxFragmentV23), 3);
        inboxFragmentV23.nZ().LLJJJJJIL.observe(inboxFragmentV23, new Observer() { // from class: X.0KdK
            public final void onChanged(Object obj) {
                int i2;
                int i3;
                InboxFragmentV2 inboxFragmentV24 = inboxFragmentV23;
                int iIntValue = ((Integer) obj).intValue();
                inboxFragmentV24.getClass();
                if (!m.LJIIIZ().LIZJ(31744, "inbox_smooth_scroll_change", true, true)) {
                    00IL r12 = inboxFragmentV24.LLLILZ;
                    (r12 == null ? null : r12).LIZ = iIntValue;
                    RecyclerView.LayoutManager layoutManager = inboxFragmentV24.LLLILZJ;
                    if (layoutManager == null) {
                        layoutManager = null;
                    }
                    layoutManager.startSmoothScroll(r12 != null ? r12 : null);
                    return;
                }
                C64760KcZ c64760KcZMY = inboxFragmentV24.MY();
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) (c64760KcZMY != null ? c64760KcZMY.getLayoutManager() : null);
                int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
                int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
                int i4 = iFindLastVisibleItemPosition - iFindFirstVisibleItemPosition;
                if (iIntValue >= iFindFirstVisibleItemPosition && iIntValue <= iFindLastVisibleItemPosition) {
                    00IL r13 = inboxFragmentV24.LLLILZ;
                    (r13 == null ? null : r13).LIZ = iIntValue;
                    linearLayoutManager.startSmoothScroll(r13 != null ? r13 : null);
                    return;
                }
                if (iIntValue < iFindFirstVisibleItemPosition && (i3 = iIntValue + i4) < iFindFirstVisibleItemPosition) {
                    linearLayoutManager.scrollToPositionWithOffset(i3, 0);
                } else if (iIntValue > iFindLastVisibleItemPosition && (i2 = iIntValue - i4) > iFindLastVisibleItemPosition) {
                    linearLayoutManager.scrollToPositionWithOffset(i2, 0);
                }
                RecyclerView recyclerViewMY = inboxFragmentV24.MY();
                if (recyclerViewMY != null) {
                    HandlerHook.viewPost(recyclerViewMY, new 0UiB(inboxFragmentV24, iIntValue, linearLayoutManager));
                }
            }
        });
        if (C65240KdL.LIZ() && (inboxAbilityCenter$IInboxImFilterAbilityJZ = inboxFragmentV23.jZ()) != null && (mutableLiveDataY81 = inboxAbilityCenter$IInboxImFilterAbilityJZ.y81()) != null) {
            mutableLiveDataY81.observe(inboxFragmentV23, 0XV2.LL);
        }
        inboxFragmentV23.nZ().LLJJJ.observe(inboxFragmentV23, new Observer() { // from class: X.0KdN
            public final void onChanged(Object obj) {
                if (((Boolean) obj).booleanValue()) {
                    int i2 = 03Sb.LIZ;
                    06BL.LJI("InboxFragmentV2", "all widget load end!");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onAllReady: ");
                    C62550KXq c62550KXq = C62540KXp.LIZ;
                    sbLIZ.append(c62550KXq != null ? Long.valueOf(c62550KXq.LIZ) : null);
                    02y4.LIZIZ(sbLIZ);
                    C62550KXq c62550KXq2 = C62540KXp.LIZ;
                    if (c62550KXq2 != null) {
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        c62550KXq2.LJIIJJI = jUptimeMillis;
                        010Q.LIZJ(new 0MAE(new C62550KXq(c62550KXq2.LIZ, c62550KXq2.LIZIZ, c62550KXq2.LIZJ, c62550KXq2.LIZLLL, c62550KXq2.LJ, c62550KXq2.LJFF, c62550KXq2.LJI, c62550KXq2.LJII, c62550KXq2.LJIIIIZZ, c62550KXq2.LJIIIZ, c62550KXq2.LJIIJ, jUptimeMillis)));
                    }
                    C62540KXp.LIZ = null;
                    if (((Boolean) C61500KTp.LIZIZ.getValue()).booleanValue()) {
                        06BL.LJI("InboxFragmentV2", "always disable item animator");
                        return;
                    }
                    InboxFragmentV2 inboxFragmentV24 = inboxFragmentV23;
                    if (inboxFragmentV24.LLLLIIIILLL || inboxFragmentV24.MY().getItemAnimator() != null) {
                        return;
                    }
                    long jLongValue = ((Number) 1Ezz.LIZ.getValue()).longValue();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("start add item animator delay ");
                    sbLIZ2.append(jLongValue);
                    06BL.LJI("InboxFragmentV2", 02y4.LIZIZ(sbLIZ2));
                    InboxFragmentV2 inboxFragmentV25 = inboxFragmentV23;
                    inboxFragmentV25.LLLLIIIILLL = true;
                    HandlerHook.viewPostDelay(inboxFragmentV25.MY(), new 0Uwo(inboxFragmentV23.LLLLILI), jLongValue);
                }
            }
        });
        InboxFragmentV2 inboxFragmentV24 = this.LL;
        C65280KdP c65280KdP = new AbstractC65270KdO() { // from class: X.0KdP
        };
        inboxFragmentV24.getClass();
        if (C65290KdQ.LIZ().enable) {
            ((C64800Kcd) inboxFragmentV24.LLLLLLJ.getValue()).LJFF(c65280KdP);
        }
        this.LL.nZ().getClass();
        0BoG.LIZJ(new int[]{260});
        C65310KdS c65310KdS = new C65310KdS();
        C62550KXq c62550KXq = C62540KXp.LIZ;
        if (c62550KXq != null) {
            c65310KdS.invoke(c62550KXq);
        }
        InboxFragmentV2 inboxFragmentV25 = this.LL;
        02LM activity = inboxFragmentV25.getActivity();
        C65320KdT.LIZ(inboxFragmentV25, activity != null ? activity.getIntent() : null);
        C65330KdU.LIZ();
        C65350KdW c65350KdW = C65350KdW.LIZ;
        InboxFragmentV2 inboxFragmentV26 = this.LL;
        02LM activity2 = inboxFragmentV26.getActivity();
        if (activity2 == null || (intent = activity2.getIntent()) == null) {
            extras = null;
        } else {
            try {
                extras = intent.getExtras();
            } catch (Exception unused) {
            }
        }
        c65350KdW.getClass();
        C65350KdW.LIZIZ(inboxFragmentV26, extras, 1001);
        BtmSDK.INSTANCE.registerBtmPageOnCreate(new 01ky(this.LL, "a2270.b9081", false, true, true, (String) null, 100));
        if (0Cgl.LIZIZ() && (num = 0ChK.LIZ.prepareScene) != null && num.intValue() == 2) {
            z = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isInitByInbox:");
        sbLIZ.append(z);
        0ChS.LJII(02y4.LIZIZ(sbLIZ));
        if (z) {
            0Cgl.LIZ = true;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), 03M1.LIZJ, (040F) null, new C65360KdX(null), 2);
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LL);
        if (Intrinsics.LJI(C65370KdY.LIZ.enableCustomShortLinkCache, Boolean.TRUE)) {
            040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C65400Kdb(null), 2);
        }
        0J81.FRAGMENT_ON_CREATE_COST.intervalEnd();
        07e3 r0 = IAutomaticPageStayTimeService.LIZ;
        InboxFragmentV2 inboxFragmentV27 = this.LL;
        r0.getClass();
        07e3.LIZIZ(inboxFragmentV27, "notification_page");
        return Unit.LIZ;
    }
}
