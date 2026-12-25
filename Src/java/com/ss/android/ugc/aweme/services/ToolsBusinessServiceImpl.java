package com.ss.android.ugc.aweme.services;

import X.010K;
import X.010Q;
import X.02LM;
import X.02yS;
import X.02zz;
import X.039i;
import X.03Dk;
import X.03e4;
import X.03zJ;
import X.047M;
import X.063X;
import X.06FY;
import X.06si;
import X.06sj;
import X.08VO;
import X.09OK;
import X.0Bkx;
import X.0Chm;
import X.0OFg;
import X.0R1w;
import X.0xyl;
import X.0y72;
import X.0yjX;
import X.0yjY;
import X.14cz;
import X.1J2q;
import X.1J2u;
import X.1J2v;
import X.1J35;
import X.1J3B;
import X.1J3Z;
import X.1J3q;
import X.1J3w;
import X.1J40;
import X.1J44;
import X.1J4B;
import X.1J4D;
import X.1J4E;
import X.1J4I;
import X.1J4T;
import X.1J6U;
import X.1J6q;
import X.1JBV;
import X.1Orf;
import X.1TMl;
import X.C0AG4;
import X.InterfaceC100604eB;
import android.app.Activity;
import android.content.Context;
import android.graphics.PointF;
import android.net.Uri;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.IToolsBusinessService;
import com.ss.android.ugc.aweme.assem.TikTokToolsAssem;
import com.ss.android.ugc.aweme.assem.ToolsActivityAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImp.task.CleanEffectsTask;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.liveevent.service.ILiveEventStickerService;
import com.ss.android.ugc.aweme.tools.sticker.core.socialavatar.ISocialAvatarStickerCoreService;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ToolsBusinessServiceImpl implements IToolsBusinessService {
    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public void clickDuetEntranceEvent(String str, String str2, String str3, boolean z, Aweme aweme) {
        new 0R1w();
        0R1w.LIZ(str, str2, str3, z, aweme);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public void clickDuetEvent(String str, String str2, String str3) {
        new 0R1w();
        063X r3 = new 063X();
        r3.LJFF("enter_from", str);
        r3.LJFF("author_id", str2);
        r3.LJFF("group_id", str3);
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).getAVMobService().onEventV3("duet_button_click", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public void clickDuetOriginalEntranceEvent(String str, String str2, Aweme aweme) {
        new 0R1w();
        063X r3 = new 063X();
        r3.LJFF("enter_from", str);
        r3.LJFF("entrance_type", str2);
        r3.LJFF("duet_item_id", aweme.getAid());
        if (aweme.getDuettedInfo() != null) {
            r3.LJFF("duet_from_item_id", aweme.getDuettedInfo().getOriginalItemId());
        }
        r3.LJFF("action_type", "click");
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).getAVMobService().onEventV3("duet_original_entrance", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public void dismissStoryInnerSocialStickerBubble() {
        1J2u.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public IAVRouterIntentParse getAVRouterIntentParse() {
        return 0xyl.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public 06si getAvApiFragmentObserver(InterfaceC100604eB interfaceC100604eB) {
        return new 06sj(interfaceC100604eB);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public 08VO getRestoreWorkPopTask(String str, 02LM r3, LifecycleOwner lifecycleOwner) {
        return new 14cz(str, r3, lifecycleOwner);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public 039i<? extends 03e4> getTikToktoolsAssem() {
        return 02zz.LIZ(TikTokToolsAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public 039i<? extends 03e4> getToolsActivityAssem() {
        return 02zz.LIZ(ToolsActivityAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public void goDuetWithMovie(String str, Aweme aweme, Activity activity, String str2, String str3, String str4, Map<String, String> map, boolean z, boolean z2) {
        0R1w r0 = new 0R1w();
        r0.LIZIZ = str;
        r0.LIZJ = map;
        r0.LJIJI = z;
        r0.LJJIIZ = z2;
        r0.LJIJ = str3;
        r0.LJIIZILJ = str4;
        r0.LIZJ(activity, aweme, str2);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public void goStitchWithMovie(Aweme aweme, Activity activity, String str, String str2, boolean z) {
        new 0y72().LIZJ(aweme, activity, str, str2, z);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public boolean isEnabled() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0010  */
    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean isStoryInnerSocialStickerBubbleShowing() {
        /*
            r2 = this;
            java.lang.Object r1 = X.1J2q.LLJLIL
            monitor-enter(r1)
            java.lang.ref.WeakReference r0 = X.1J2q.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> L15
            if (r0 == 0) goto L10
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> L15
            X.06FY r0 = (X.06FY) r0     // Catch: java.lang.Throwable -> L15
            if (r0 == 0) goto L10
            goto L12
        L10:
            r0 = 0
            goto L13
        L12:
            r0 = 1
        L13:
            monitor-exit(r1)
            return r0
        L15:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.ToolsBusinessServiceImpl.isStoryInnerSocialStickerBubbleShowing():boolean");
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public void parserUriToTarget(Activity activity, Uri uri) {
        0xyl.LJ(activity, uri);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public 0Chm produceAttributionLinkStickerClickListener(Context context, 09OK r3, Aweme aweme, 02LM r5) {
        return new 1J6q(context, aweme, r3);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public 0Chm produceCommentStickerClickListener(Context context, 09OK r3, 02LM r4) {
        return new 1J4B(context, r3, r4);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public 0Chm produceDonationStickerClickListener(Context context, 09OK r3) {
        return new 1J3q(context, r3);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public 0Chm produceEmojiSliderGestureListener(Context context, 09OK r11, 02LM r12, Aweme aweme, boolean z, ViewGroup viewGroup, Function1<? super Boolean, Unit> function1, boolean z2) {
        return context == null ? new 0yjX() : new 1J35(context, r11, r12, aweme, z, viewGroup, function1, z2);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public 0Chm produceInteractiveEmojiClickListener(Context context, 09OK r9, 02LM r10, Aweme aweme, boolean z, Function1<? super String, Unit> function1) {
        return context == null ? new 0yjY() : new 1J3B(context, r9, r10, aweme, z, function1);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public 0Chm produceLiveCountDownStickerClickListener(Context context, 09OK r3, Aweme aweme, 02LM r5) {
        return new 1J6U(context, r3, aweme, r5);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public 1Orf produceLiveEventCountDownStickerListener(Context context, 09OK r9, Aweme aweme, 02LM r11, boolean z, Function0<String> function0) {
        ILiveEventStickerService iLiveEventStickerService = (ILiveEventStickerService) PluggableExtentionKt.pluggableSpi$default(ILiveEventStickerService.class, false, false, false, 14, (Object) null);
        if (iLiveEventStickerService != null) {
            return iLiveEventStickerService.LIZIZ(context, r9, aweme, r11, z, function0);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public 0Chm produceLocationStickerClickListener(Context context, 09OK r3) {
        return new 1J44(context, r3);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public 0Chm produceMusicStickerClickListener(Context context, 09OK r3, Aweme aweme, 02LM r5) {
        return new 1J3w(context, r3, aweme, r5);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public 0Bkx producePollDetailSaveData() {
        return new 1TMl();
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public 1JBV producePollStickerClickListener(boolean z, Context context, 09OK r10, 02LM r11, 0Bkx r12, 03zJ r13) {
        return new 1J4T(z, context, r10, r11, r12, r13);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public 0Chm produceShare2StoryPhotoStickerClickListener(Context context, 09OK r4, Aweme aweme, 02LM r6) {
        aweme.getAid();
        List interactStickerStructs = aweme.getInteractStickerStructs();
        if (interactStickerStructs != null && (!(interactStickerStructs instanceof Collection) || !interactStickerStructs.isEmpty())) {
            Iterator it2 = interactStickerStructs.iterator();
            while (it2.hasNext() && ((InteractStickerStruct) it2.next()).getVideoShareInfoStruct() == null) {
            }
        }
        try {
            return new 1J40(context, r4, aweme, r6);
        } catch (Exception unused) {
            return new produceShare2StoryPhotoStickerClickListener.2(aweme);
        }
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public 0Chm produceSharedCommentStickerListener(02LM r2, Aweme aweme) {
        return new 1J4I(r2, aweme);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public 0Chm produceSocialAvatarClickListener(09OK r8, 02LM r9, Aweme aweme, ViewGroup viewGroup, boolean z, FragmentManager fragmentManager) {
        ISocialAvatarStickerCoreService iSocialAvatarStickerCoreService = (ISocialAvatarStickerCoreService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarStickerCoreService.class, false, false, false, 14, (Object) null);
        if (iSocialAvatarStickerCoreService != null) {
            return iSocialAvatarStickerCoreService.LIZJ(r8, r9, aweme, viewGroup, z, fragmentManager);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public 0Chm produceSocialStickerClickListener(Context context, 09OK r10, Aweme aweme, 02LM r12, Function2<? super 063X, ? super Aweme, Unit> function2, 1J2v r14, boolean z) {
        return new 1J2q(context, r10, aweme, r12, function2, r14, z);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public void showDuetEntranceEvent(String str, String str2, String str3, boolean z, Aweme aweme) {
        new 0R1w();
        0R1w.LJIIJ(str, str2, str3, z, aweme);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public void showDuetEvent(String str, String str2, String str3) {
        new 0R1w();
        063X r3 = new 063X();
        r3.LJFF("enter_from", str);
        r3.LJFF("author_id", str2);
        r3.LJFF("group_id", str3);
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).getAVMobService().onEventV3("duet_button_show", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public void showDuetOriginalEntranceEvent(String str, String str2, Aweme aweme) {
        new 0R1w();
        063X r3 = new 063X();
        r3.LJFF("enter_from", str);
        r3.LJFF("entrance_type", str2);
        r3.LJFF("duet_item_id", aweme.getAid());
        if (aweme.getDuettedInfo() != null) {
            r3.LJFF("duet_from_item_id", aweme.getDuettedInfo().getOriginalItemId());
        }
        r3.LJFF("action_type", "show");
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).getAVMobService().onEventV3("duet_original_entrance", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public void showStitchEvent(String str, String str2, String str3) {
        new 0y72();
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("enter_from", str);
        c0ag4.LJ("author_id", str2);
        c0ag4.LJ("group_id", str3);
        047M.LJIIZILJ("stitch_button_show", c0ag4.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public void showTip(02LM r4, InteractStickerStruct interactStickerStruct, PointF pointF, int i, Function1<? super 06FY, Unit> function1, Function0<Unit> function0) {
        1J4E.LJFF(r4, new 1J4D(interactStickerStruct.getType(), pointF, new showTip.1(r4, i, function0), function1), new 1J3Z());
    }

    @Override // com.ss.android.ugc.aweme.IToolsBusinessService
    public void startCleanEffect(Context context) {
        if (context == null || CleanEffectsTask.LL || 03Dk.LJFF() != null) {
            return;
        }
        010Q.LIZIZ(new 0OFg(context), 02yS.LIZIZ(), (010K) null);
    }
}
