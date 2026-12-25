package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Message;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.BaseHeader;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import com.ss.android.ugc.aweme.im.message.template.component.UrlStructComponent;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil;
import com.ss.android.ugc.aweme.im.service.service.IShareStatusKeva;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.im.sharepanel.api.experiment.ForwardLimitSetting;
import com.ss.android.ugc.aweme.im.sharepanel.api.model.ScreenShotShareContent;
import com.ss.android.ugc.aweme.im.sharepanel.impl.relations.ui.activity.RelationSelectActivity;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.controller.helper.ShareMessageCompatHelper;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.controller.helper.ShareStateHelper;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.factory.ShareBottomDialogFactory;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.liveevent.LiveEventGuestShareDialog;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.screenshot.ScreenshotShareFragment;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreContactsContentFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.GroupSharePackage;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.LiveEventSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.awemepushlib.experiments.SystemBroadcastBlockIntervalExp;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0KYN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KYN implements InterfaceC56040K8p {
    public static final C0KYN LIZ = new C0KYN();

    public static final boolean LJIIZILJ(02LM r1, String str, String str2, 1V9a r4) {
        String str3 = ScreenshotShareFragment._pnsPageId;
        return 1V9W.LIZ(r1, str, str2, r4);
    }

    public static final 0PtQ LJIJ() {
        return 0PtR.LIZ(0PtQ.LLILZIL, 03FD.INSTANCE, true, true, 0JZh.LIZLLL(false), (String) null, false, false, true, true, false, true, 1088);
    }

    public static final 1V8o LJIJI(Context context, MutableLiveData mutableLiveData, ShareMoreContactsContentFragment shareMoreContactsContentFragment, 1VCO r25, SharePackage sharePackage, BaseContent baseContent, Map map, Map map2, Set set, boolean z, boolean z2, LifecycleOwner lifecycleOwner, View view, boolean z3, boolean z4, String str, List list, 0QxD r39) {
        ShareMessageCompatHelper.LIZIZ(((BaseSharePackage) sharePackage).extras, map2);
        return 1V8z.LIZ(context, mutableLiveData, shareMoreContactsContentFragment, r25, sharePackage, baseContent, map, map2, (Map) null, set, z, z2, lifecycleOwner, view, z3, z4, (MutableLiveData) null, "share_more_panel", str, list, r39, 65792);
    }

    public static final boolean LJIJJ(ScreenShotShareContent screenShotShareContent) {
        0UOM.LL.getClass();
        return 0UOM.LIZ(screenShotShareContent);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final AttachmentTypeComponent LJIJJLI(1IvL r0, 0Xlv r1) throws 09uT {
        BaseContent.ReferenceSceneType referenceSceneType = LJIL(r0, r1).LIZJ;
        if (referenceSceneType == null) {
            return null;
        }
        switch (1IvM.LIZ[referenceSceneType.ordinal()]) {
            case SystemBroadcastBlockIntervalExp.DEFAULT /* -1 */:
            case 6:
            case 12:
                return null;
            case 0:
            default:
                throw new 09uT();
            case 1:
                return AttachmentTypeComponent.ATTACHMENT_TYPE_DEFAULT;
            case 2:
                return AttachmentTypeComponent.ATTACHMENT_TYPE_NUDGE_LIKE;
            case 3:
                return AttachmentTypeComponent.ATTACHMENT_TYPE_NUDGE_FAVOURITE;
            case 4:
                return AttachmentTypeComponent.ATTACHMENT_TYPE_NUDGE_REPOST;
            case 5:
                return AttachmentTypeComponent.ATTACHMENT_TYPE_REPLY_REPOST;
            case 7:
                return AttachmentTypeComponent.ATTACHMENT_TYPE_RECENT_ACTIVITY_REPLY_POST;
            case 8:
                return AttachmentTypeComponent.ATTACHMENT_TYPE_RECENT_ACTIVITY_REPLY_REPOST;
            case 9:
                return AttachmentTypeComponent.ATTACHMENT_TYPE_REPLY_REPOST;
            case 10:
                return AttachmentTypeComponent.ATTACHMENT_TYPE_SHARED_REPOST;
            case 11:
                return AttachmentTypeComponent.ATTACHMENT_TYPE_STORY_REPLY;
        }
    }

    public static 0wFT LJIL(1IvL r4, 0Xlv r5) {
        boolean z = true;
        boolean z2 = r4 == 1IvL.TYPE_STORY_QUICK_ENTRANCE;
        switch (1IvM.LIZIZ[r4.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
                break;
            default:
                z = false;
                break;
        }
        return new 0wFT(z2, z, r5 == 0Xlv.REPOST ? BaseContent.ReferenceSceneType.REPLY_TO_REPOST : null);
    }

    public static final LiveEventGuestShareDialog LJJ(Activity activity, LiveEventSharePackage liveEventSharePackage, String str, long j, Pair pair) {
        09UP.LJI.getClass();
        if (09UP.LIZ().isLogin()) {
            return new LiveEventGuestShareDialog(activity, liveEventSharePackage, str, j, pair);
        }
        1JCK r1 = new 1JCK(activity);
        r1.show();
        0Oki.LIZIZ(r1);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(r1);
        0QXL.LIZ(r1);
        return null;
    }

    public static final List<0dxH> LJJI() {
        0fTp r5 = 0fTp.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("share_video_recent_records");
        sbLIZ.append(0fTp.LIZIZ());
        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        synchronized (r5) {
            List<0dxH> list = 0fTp.LLJJIJI;
            if (list != null) {
                return list;
            }
            if (0fTp.LLJJIJIIJIL == null) {
                List<String> listLJLJLLL = 03BU.LJLJLLL(repo.getStringArray("recent_video_share_targets", new String[0]));
                ArrayList arrayList = new ArrayList();
                for (String str : listLJLJLLL) {
                    0fTp r0 = 0fTp.LL;
                    0dxH r02 = 0fTp.LIZJ(str);
                    if (r02 != null) {
                        arrayList.add(r02);
                    }
                }
                0fTp.LLJJIJIIJIL = arrayList;
            }
            if (0fTp.LLJJIJIIJIL.isEmpty()) {
                return null;
            }
            List list2 = 0fTp.LLJJIJIIJIL;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj : list2) {
                0dxG r1 = ((0dxH) obj).LIZ;
                Object arrayList2 = linkedHashMap.get(r1);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    linkedHashMap.put(r1, arrayList2);
                }
                ((List) arrayList2).add(obj);
            }
            03FD r3 = (List) linkedHashMap.get(0dxG.INTERNAL);
            if (r3 == null) {
                r3 = 03FD.INSTANCE;
            }
            03FD r2 = (List) linkedHashMap.get(0dxG.EXTERNAL);
            if (r2 == null) {
                r2 = 03FD.INSTANCE;
            }
            if (r3.size() >= r2.size()) {
                if (!r3.isEmpty()) {
                    0fTp.LLJJIJI = r3.size() >= 3 ? 03SI.LJLLJ(r3.subList(r3.size() - 3, r3.size())) : 03SI.LJLLJ(r3);
                }
            } else if (!r2.isEmpty()) {
                0fTp.LLJJIJI = Collections.singletonList(ListProtector.get(r2, r2.size() - 1));
            }
            return 0fTp.LLJJIJI;
        }
    }

    public static final BaseContent.ReferenceSceneType LJJIFFI(1IvL r0, 0Xlv r1) {
        return LJIL(r0, r1).LIZJ;
    }

    public static final String LJJII(1IvL r2) {
        switch (1IvM.LIZIZ[r2.ordinal()]) {
            case 1:
            case 6:
                return "quick_reply";
            case 2:
            case 7:
                return "quick_reply_auto";
            case 3:
            case 4:
                return "quick_reply_cell";
            case 5:
            default:
                return "quick_reply_pannel";
            case 8:
                return "recommend_panel";
            case 9:
                return "story_exposed_emoji";
        }
    }

    public static final boolean LJJIII(String str) {
        IShareStatusKeva.LJJLL.getClass();
        IShareStatusKeva iShareStatusKevaLIZ = C07080GFf.LIZ();
        return iShareStatusKevaLIZ != null && iShareStatusKevaLIZ.LIZJ(str) == 1;
    }

    public static final void LJJIIJ(0QxD r3, SharePackage sharePackage, String str, List list) {
        String strLIZJ;
        IIMAnalyticsUtil.LIZ.getClass();
        IIMAnalyticsUtil iIMAnalyticsUtilLIZ = C82420LCb.LIZ();
        if (iIMAnalyticsUtilLIZ == null || (strLIZJ = iIMAnalyticsUtilLIZ.LIZJ()) == null) {
            strLIZJ = "";
        }
        ShareStateHelper.LIZJ(sharePackage, strLIZJ, list);
        if (r3 != null) {
            ((ArrayList) list).size();
            r3.LJIIJJI(sharePackage);
            r3.LJIIIZ(sharePackage);
        }
        ArrayList arrayList = 1V8Z.LIZ;
        1V8a.LIZ().LIZLLL("recent share", "default", list);
        ExecutorService executorServiceLIZLLL = 02yS.LIZLLL();
        if (executorServiceLIZLLL != null) {
            executorServiceLIZLLL.submit((Runnable) new 1V8c(r3, str, list));
        }
    }

    public static final void LJJIIJZLJL(SharePackage sharePackage, IMContact iMContact) {
        C0KX9.LIZJ(sharePackage, iMContact, "", null, null);
    }

    public static final void LJJIIZ(02LM r2, String str) {
        String strLIZLLL = C1T0H.LIZLLL();
        0XTR.LL.LIZLLL();
        C1T0H.LIZ(strLIZLLL, "share");
        String str2 = ScreenshotShareFragment._pnsPageId;
        1V9W.LIZ(r2, str, strLIZLLL, new 0WaA());
    }

    public static final void LJJIIZI(boolean z) {
        0XTR.LL.LIZJ();
        C1T0H.LIZ(C1T0H.LIZLLL(), z ? "auto_dismiss" : "dismiss");
    }

    public static final void LJJIJ(Context context, Bundle bundle) {
        String str = RelationSelectActivity._pnsPageId;
        0b0q.LIZ(context, bundle);
    }

    public static final void LJJIJIIJI(List<String> list) {
        0fTp r0 = 0fTp.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("share_video_recent_records");
        sbLIZ.append(0fTp.LIZIZ());
        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return;
        }
        0fTp.LLJJIJI = null;
        String[] stringArray = repo.getStringArray("recent_video_share_targets", new String[0]);
        ArrayList arrayList2 = new ArrayList();
        05V8 r3 = new 05V8(stringArray);
        while (r3.hasNext()) {
            String str = (String) r3.next();
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    arrayList2.add(str);
                    break;
                } else if (c0.LJJIJIIJI(str, (String) it.next(), false)) {
                    break;
                }
            }
        }
        repo.storeStringArray("recent_video_share_targets", (String[]) arrayList2.toArray(new String[0]));
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            0fTp r02 = 0fTp.LL;
            0dxH r03 = 0fTp.LIZJ(str2);
            if (r03 != null) {
                arrayList3.add(r03);
            }
        }
        0fTp.LLJJIJIIJIL = arrayList3;
    }

    public static final void LJJIJIIJIL(String str) {
        C0KX9 c0kx9 = C0KX9.LIZ;
        1V8U r4 = C0KX9.LIZIZ;
        if (r4 != null && Intrinsics.LJI(r4.LIZIZ, str) && r4.LIZ == 1EeR.SENDING) {
            BPEAHandler bPEAHandler = C0KX9.LIZJ;
            bPEAHandler.removeMessages(100);
            Message messageObtainMessage = bPEAHandler.obtainMessage(100);
            messageObtainMessage.obj = r4;
            00fM.LJLILLLLZI(bPEAHandler, messageObtainMessage, 3000L);
        }
    }

    public static final void LJJIJLIJ(List list, GroupSharePackage groupSharePackage, String str) {
        C0KX9.LJFF(C0KX9.LIZ, list, "", groupSharePackage, null, null, null, null, null, str, null, null, false, null, null, 14480);
    }

    public static final void LJJIL(Conversation conversation, Aweme aweme, 1IwZ r15, Boolean bool, String str, String str2, String str3, String str4, String str5, boolean z) {
        C0KX9.LIZ.LJIIIZ(conversation, aweme, null, r15, null, bool, str, str2, str3, str4, str5, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x008d  */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r18v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r19v0, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIZ(java.lang.String r24, com.ss.android.ugc.aweme.feed.model.Aweme r25, java.lang.String r26, java.lang.String r27, java.util.Map r28, X.1IwY r29) {
        /*
            r4 = r26
            X.0KX9 r5 = X.C0KX9.LIZ
            java.lang.Class<com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil> r6 = com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil.class
            r7 = 0
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil r0 = (com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil) r0
            if (r0 == 0) goto Lb1
            java.lang.String r14 = r0.LIZJ()
        L18:
            X.0FAn r1 = com.ss.android.ugc.aweme.im.contacts.api.model.IMUser.Companion
            r17 = r25
            com.ss.android.ugc.aweme.profile.model.User r0 = r17.getAuthor()
            r1.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = X.0FAn.LIZJ(r0)
            java.util.List r6 = java.util.Collections.singletonList(r0)
            java.lang.String r7 = ""
            com.ss.android.ugc.aweme.sharer.model.SharePackage r8 = new com.ss.android.ugc.aweme.sharer.model.SharePackage
            X.0Qru r3 = new X.0Qru
            r3.<init>()
            java.lang.String r0 = "text"
            r3.LIZ = r0
            java.lang.String r2 = ""
            if (r4 != 0) goto L3e
            r4 = r2
        L3e:
            android.os.Bundle r1 = r3.LJII
            java.lang.String r0 = "enter_from"
            X.00fM.LJJIL(r0, r4, r1)
            android.os.Bundle r1 = r3.LJII
            java.lang.String r0 = "enter_method"
            r4 = r27
            X.00fM.LJJIL(r0, r4, r1)
            java.lang.String r0 = r17.getAid()
            if (r0 == 0) goto L55
            r2 = r0
        L55:
            android.os.Bundle r1 = r3.LJII
            java.lang.String r0 = "aid"
            X.00fM.LJJIL(r0, r2, r1)
            r8.<init>(r3)
            r22 = r24
            if (r22 == 0) goto L8d
            X.0GBl r0 = X.C06100GBl.LIZ
            r0.getClass()
            kotlin.Pair r0 = X.C06100GBl.LJIIIZ(r22)
            java.lang.Object r1 = r0.getFirst()
            java.lang.CharSequence r1 = (java.lang.CharSequence) r1
            java.lang.Object r0 = r0.getSecond()
            java.util.List r0 = (java.util.List) r0
            com.ss.android.ugc.aweme.im.message.content.TextContent$Companion r15 = com.ss.android.ugc.aweme.im.message.content.TextContent.Companion
            java.lang.String r16 = r1.toString()
            r10 = 0
            r18 = r0
            r19 = r10
            r20 = r10
            r21 = r10
            com.ss.android.ugc.aweme.im.message.content.TextContent r9 = r15.obtain(r16, r17, r18, r19, r20, r21)
            if (r9 != 0) goto L9e
        L8d:
            com.ss.android.ugc.aweme.im.message.content.TextContent$Companion r21 = com.ss.android.ugc.aweme.im.message.content.TextContent.Companion
            r24 = 0
            r10 = 0
            r23 = r17
            r25 = r24
            r26 = r24
            r27 = r24
            com.ss.android.ugc.aweme.im.message.content.TextContent r9 = r21.obtain(r22, r23, r24, r25, r26, r27)
        L9e:
            r17 = 0
            r20 = 15024(0x3ab0, float:2.1053E-41)
            r16 = r29
            r12 = r28
            r11 = r10
            r13 = r10
            r15 = r10
            r18 = r10
            r19 = r10
            X.C0KX9.LJFF(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            return
        Lb1:
            r14 = 0
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0KYN.LJJIZ(java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, java.util.Map, X.1IwY):void");
    }

    public static final void LJJJ(02LM r20, 1MuB r21) {
        SharePackage sharePackage;
        C0KYN shareService;
        036K r2;
        0QHO r22 = 06DR.LIZ.LJJJJJL(r20, r21);
        r22.LJJJJLI = Boolean.FALSE;
        1NC5 r3 = new 1NC5(042B.LIZIZ().toLowerCase(Locale.getDefault()));
        SharePackage sharePackage2 = r22.LJIJJ;
        if (!(sharePackage2 instanceof SharePackage) || (sharePackage = sharePackage2) == null) {
            return;
        }
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || (shareService = iMSharePanelApiLIZ.getShareService()) == null || (r2 = shareService.LJFF(r20, sharePackage, null, null, true, new 1NC6(r3), false, null, false, true, false, false, r22.LJJJJLI, false, false, false, null)) == null) {
            return;
        }
        PopupManager.LIZJ(12WQ.class);
        PopupManager.LJIJJ(new 12WQ(r20, r2, new 1NC7(r3)), true);
    }

    public static final void LJJJI(Context context, IMContact iMContact, SharePackage sharePackage, 1LDo<Boolean> r4) {
        C0KX9.LIZ.LJIIJ(Collections.singletonList(iMContact), sharePackage, r4);
    }

    public static final void LJJJIL(Context context, List list, SharePackage sharePackage, 1KgA r3) {
        C0KX9.LIZ.LJIIJ(list, sharePackage, r3);
    }

    public static final void LJJJJ(List<? extends IMContact> list) {
        ArrayList arrayList = 1V8Z.LIZ;
        1V8Z.LIZJ(1V8a.LIZ(), list);
    }

    public static final void LJJJJI(Activity activity, SharePackage sharePackage, boolean z, boolean z2) {
        00fM.w4(ShareBottomDialogFactory.LIZIZ.LIZ(activity, sharePackage, z, z2));
    }

    public static final void LJJJJIZL(Context context, View view, 07Z4 r7) {
        07eU r3;
        if (context == null || view == null || r7 == null || (r3 = 0lIn.LIZ(new 07eU(view), view, context, r7, (Integer) null)) == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0bEo(r3, (03z4) null), 3);
    }

    public static final void LJJJJJ(Fragment fragment, 07Z4 r2, int i) {
        0lIn.LIZIZ(fragment, r2, Integer.valueOf(i));
    }

    public static final void LJJJJL(0Eoa r6) {
        ArrayList arrayList = 1V8Z.LIZ;
        1V8Z r5 = 1V8a.LIZ();
        r5.getClass();
        if (r6.getMsgStatus() == 2) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ.plus(new 0V6I(CoroutineExceptionHandler.LLIIJI)), (040F) null, new 1V8X(r6, r5, (03z4) null), 2);
        }
    }

    public static final void LJJJJLI(List<? extends 0Eoa> list) {
        ArrayList arrayList = 1V8Z.LIZ;
        1V8Z r4 = 1V8a.LIZ();
        r4.getClass();
        ArrayList arrayList2 = new ArrayList();
        for (0Eoa r1 : list) {
            if (((Boolean) 0MkK.LIZJ.getValue()).booleanValue() && C46970HoW.LJI(r1)) {
                arrayList2.add(r1);
            }
            if (((Boolean) 0MkK.LIZLLL.getValue()).booleanValue() && !C46970HoW.LJI(r1)) {
                arrayList2.add(r1);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            String strValueOf = String.valueOf(C0FuK.LJI(((0Eoa) it.next()).getConversationId()));
            IMUser iMUser = new IMUser();
            iMUser.setUid(strValueOf);
            arrayList3.add(iMUser);
        }
        r4.LIZLLL("recent link share", "default", 03SI.LJJJJLI(arrayList3));
    }

    public static final void LJJJJLL() {
        C0KX9 c0kx9 = C0KX9.LIZ;
        C0KX9.LIZLLL(null);
    }

    public static final void LJJJJZ(0Eoa r10) {
        AwemeCardTemplate awemeCardTemplateLIZJ;
        BaseRequestComponent baseRequestComponent;
        QueryDataComponent queryDataComponent;
        String str;
        Integer numLJIIJJI;
        if (r10.getMsgStatus() != 2 || r10.getMsgType() != 1809 || (awemeCardTemplateLIZJ = 0I2f.LIZJ(r10, AwemeCardTemplate.class)) == null || (baseRequestComponent = awemeCardTemplateLIZJ.baseRequestComponent) == null || (queryDataComponent = baseRequestComponent.queryData) == null || (str = (String) queryDataComponent.extras.get("forward_limit_label_category")) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) {
            return;
        }
        int i = 0;
        if (numLJIIJJI.intValue() > 0) {
            int iIntValue = numLJIIJJI.intValue();
            0fTy r102 = 0fTy.LL;
            String str2 = queryDataComponent.resourceID;
            synchronized (r102) {
                if (ForwardLimitSetting.LIZIZ(iIntValue) > 0) {
                    Keva kevaLIZJ = r102.LIZJ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("count");
                    sbLIZ.append(str2);
                    int i2 = kevaLIZJ.getInt(02y4.LIZIZ(sbLIZ), 0);
                    Keva kevaLIZJ2 = r102.LIZJ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("expired_time");
                    sbLIZ2.append(str2);
                    if (kevaLIZJ2.getLong(02y4.LIZIZ(sbLIZ2), 0L) >= System.currentTimeMillis()) {
                        i = i2;
                        if (i2 == 0) {
                        }
                        Keva kevaLIZJ3 = r102.LIZJ();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("count");
                        sbLIZ3.append(str2);
                        kevaLIZJ3.storeInt(02y4.LIZIZ(sbLIZ3), i + 1);
                    }
                    int i3 = ((ForwardLimitSetting.ForwardLimitConfig) ForwardLimitSetting.LIZIZ.getValue()).expiredDays;
                    Keva kevaLIZJ4 = r102.LIZJ();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("expired_time");
                    sbLIZ4.append(str2);
                    kevaLIZJ4.storeLong(02y4.LIZIZ(sbLIZ4), System.currentTimeMillis() + TimeUnit.DAYS.toMillis(i3));
                    Keva kevaLIZJ32 = r102.LIZJ();
                    StringBuilder sbLIZ32 = 02y4.LIZ();
                    sbLIZ32.append("count");
                    sbLIZ32.append(str2);
                    kevaLIZJ32.storeInt(02y4.LIZIZ(sbLIZ32), i + 1);
                }
            }
        }
    }

    public static final void LJJJJZI(TextContent textContent, TextContent textContent2, SharePackage sharePackage) {
        C0KX9 c0kx9 = C0KX9.LIZ;
        C0KX9.LJIIL(textContent, textContent2, sharePackage);
    }

    @Override // X.InterfaceC56040K8p
    public final void LIZ(List list, String str, SharePackage sharePackage, Map map, Map map2, String str2, C285401O9i c285401O9i, 0QxD r22, List list2) {
        C0KX9.LJII(list, str, sharePackage, null, map, map2, null, str2, false, c285401O9i, r22, list2, null, 4096);
    }

    @Override // X.InterfaceC56040K8p
    public final int LIZIZ(int i, String str) {
        return 0fTy.LL.LIZIZ(i, str);
    }

    @Override // X.InterfaceC56040K8p
    public final void LIZJ(String str, User user, Aweme aweme, String str2, 1IvL r27, String str3, 0Xlv r29, String str4, boolean z, Map<String, String> map, Function1<? super CharSequence, Unit> function1) {
        0wFT r0 = LJIL(r27, r29);
        boolean z2 = r0.LIZ;
        boolean z3 = r0.LIZIZ;
        BaseContent.ReferenceSceneType referenceSceneType = r0.LIZJ;
        C06100GBl.LIZ.getClass();
        Pair pairLJIIIZ = C06100GBl.LJIIIZ(str);
        TextContent textContentObtainShareReplyContent = TextContent.Companion.obtainShareReplyContent(((CharSequence) pairLJIIIZ.getFirst()).toString(), user, aweme, referenceSceneType, (List) pairLJIIIZ.getSecond());
        C0KX9 c0kx9 = C0KX9.LIZ;
        IMUser.Companion.getClass();
        IMUser iMUserLIZJ = 0FAn.LIZJ(user);
        if (iMUserLIZJ == null) {
            return;
        }
        C0KX9.LJIIIIZZ(textContentObtainShareReplyContent, null, iMUserLIZJ, aweme, str2, LJJII(r27), str3, Boolean.valueOf(z2 || z3), z2 || z, str4, referenceSceneType, null, map, new 0Xln(str, function1), 10242);
    }

    @Override // X.InterfaceC56040K8p
    public final void LIZLLL(String str, StickerTemplate stickerTemplate, User user, Aweme aweme, String str2, String str3, String str4, Boolean bool, boolean z, BaseContent.ReferenceSceneType referenceSceneType, String str5, 0VMl r30, Map map, 1IrT r32) {
        if (str != null) {
            C06100GBl.LIZ.getClass();
            Pair pairLJIIIZ = C06100GBl.LJIIIZ(str);
            CharSequence charSequence = (CharSequence) pairLJIIIZ.getFirst();
            awemeObtainShareReplyContent = TextContent.Companion.obtainShareReplyContent(charSequence.toString(), user, 0MfU.LIZ(aweme) ? null : aweme, referenceSceneType, (List) pairLJIIIZ.getSecond());
        }
        C0KX9 c0kx9 = C0KX9.LIZ;
        IMUser.Companion.getClass();
        IMUser iMUserLIZJ = 0FAn.LIZJ(user);
        if (iMUserLIZJ == null) {
            return;
        }
        C0KX9.LJIIIIZZ(awemeObtainShareReplyContent, stickerTemplate, iMUserLIZJ, aweme, str2, str3, str4, bool, z, str5, referenceSceneType, r30, map, r32, 8192);
    }

    @Override // X.InterfaceC56040K8p
    public final void LJ(long j, String str) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Qra(j, str, (03z4) null), 3);
        IInternalShareApi.LIZ.getClass();
        086T.LIZ().LIZ().LJIILL(j);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0081 A[PHI: r0 r17 r24
  0x0081: PHI (r0v8 boolean) = (r0v7 boolean), (r0v10 boolean) binds: [B:24:0x007e, B:17:0x003f] A[DONT_GENERATE, DONT_INLINE]
  0x0081: PHI (r17v3 boolean) = (r17v2 boolean), (r17v5 boolean) binds: [B:24:0x007e, B:17:0x003f] A[DONT_GENERATE, DONT_INLINE]
  0x0081: PHI (r24v1 boolean) = (r24v0 boolean), (r24v3 boolean) binds: [B:24:0x007e, B:17:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC56040K8p
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.036K LJFF(android.app.Activity r28, com.ss.android.ugc.aweme.sharer.model.SharePackage r29, X.0R2i r30, java.util.Set r31, boolean r32, X.1V9S r33, boolean r34, X.0Qyy r35, boolean r36, boolean r37, boolean r38, boolean r39, java.lang.Boolean r40, boolean r41, boolean r42, boolean r43, java.lang.String r44) {
        /*
            r27 = this;
            r17 = r37
            com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.factory.ShareBottomDialogFactory r0 = com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.factory.ShareBottomDialogFactory.LIZIZ
            r0.getClass()
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09DI r0 = X.09UP.LIZ()
            boolean r0 = r0.isLogin()
            r2 = r28
            if (r0 != 0) goto L1e
            X.1JCK r1 = new X.1JCK
            r1.<init>(r2)
            return r1
        L1e:
            r7 = r29
            android.os.Bundle r1 = r7.extras
            java.lang.String r0 = "aweme_type"
            int r1 = r1.getInt(r0)
            r0 = 502(0x1f6, float:7.03E-43)
            if (r1 == r0) goto L76
            r0 = 501(0x1f5, float:7.02E-43)
            if (r1 == r0) goto L76
            r0 = 504(0x1f8, float:7.06E-43)
            if (r1 == r0) goto L76
            r1 = 0
            if (r40 == 0) goto L6f
            boolean r0 = r40.booleanValue()
        L3b:
            if (r38 != 0) goto L7c
            r24 = 0
        L3f:
            if (r39 != 0) goto L81
            r23 = 0
        L43:
            X.1VC8 r1 = new X.1VC8
            r8 = 0
            java.lang.Boolean r14 = java.lang.Boolean.valueOf(r0)
            r15 = 0
            r26 = 1123264(0x1123c0, float:1.574028E-39)
            r25 = r44
            r21 = r43
            r19 = r42
            r12 = r35
            r6 = r34
            r5 = r33
            r4 = r32
            r3 = r31
            r20 = r41
            r13 = r30
            r16 = r36
            r9 = r8
            r10 = r8
            r11 = r8
            r18 = r15
            r22 = r8
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26)
            return r1
        L6f:
            X.0HN9 r0 = X.C0HN9.LIZ
            boolean r0 = X.C0HN9.LIZ()
            goto L3b
        L76:
            r1 = 1
            r0 = 0
            boolean r17 = X.0JZh.LIZLLL(r0)
        L7c:
            r24 = 1
            if (r1 != 0) goto L81
            goto L3f
        L81:
            r23 = 1
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0KYN.LJFF(android.app.Activity, com.ss.android.ugc.aweme.sharer.model.SharePackage, X.0R2i, java.util.Set, boolean, X.1V9S, boolean, X.0Qyy, boolean, boolean, boolean, boolean, java.lang.Boolean, boolean, boolean, boolean, java.lang.String):X.036K");
    }

    @Override // X.InterfaceC56040K8p
    public final void LJI(String str) {
        0fTp r0 = 0fTp.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("share_video_recent_records");
        sbLIZ.append(0fTp.LIZIZ());
        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        03SV r3 = 03SW.LIZ(03M1.LIZJ);
        0fTp.LLJJIJI = null;
        040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new 0dxF(str, repo, (03z4) null), 3);
    }

    @Override // X.InterfaceC56040K8p
    public final boolean LJII() {
        return (0A8U.LIZ() == 3 || 0A8U.LIZ() == 4) && !0A8d.LIZ();
    }

    @Override // X.InterfaceC56040K8p
    public final void LJIIIIZZ(SharePackage sharePackage, String str, List<? extends IMContact> list, 0QxD r34, int i, BaseContent baseContent, Map<String, String> map, Map<String, String> map2, boolean z, Integer num, Map<String, ? extends List<RichTextInfo>> map3) {
        String strLIZJ;
        if (i == 1) {
            ShareMessageCompatHelper.LIZIZ.LJIIIZ(sharePackage, str, list, r34, baseContent, map, map2, z, num, map3, false);
            return;
        }
        if (i == 2) {
            ShareMessageCompatHelper shareMessageCompatHelper = ShareMessageCompatHelper.LIZIZ;
            IInternalShareApi.LIZ.getClass();
            086T.LIZ().LIZJ().LJJIJIIJI(list);
            IIMAnalyticsUtil.LIZ.getClass();
            IIMAnalyticsUtil iIMAnalyticsUtilLIZ = C82420LCb.LIZ();
            if (iIMAnalyticsUtilLIZ == null || (strLIZJ = iIMAnalyticsUtilLIZ.LIZJ()) == null) {
                strLIZJ = "";
            }
            SendMessageTemplateTask sendMessageTemplateTask = sharePackage.sendMessageTemplateTask;
            00fM.LJJIL("source", "share", ((BaseSharePackage) sharePackage).extras);
            ShareMessageCompatHelper.LJIILJJIL(sharePackage, list);
            if (sendMessageTemplateTask != null) {
                Map mapLJII = ShareMessageCompatHelper.LJII(sharePackage);
                ShareMessageCompatHelper.LJIILIIL(sendMessageTemplateTask, sharePackage, mapLJII);
                IMProxy.LIZ.getClass();
                08At.LIZ().getSendMessageTemplateService().LIZLLL(list, sendMessageTemplateTask, str, mapLJII, (Map) null, (Map) null, ShareMessageCompatHelper.LJIILL(shareMessageCompatHelper, r34, sharePackage, list, str, false, 48), false, (1J0j) null, (List) null);
                ShareMessageCompatHelper.LJIIJJI(sharePackage, sendMessageTemplateTask.sendMessageEventParcel, list, (Integer) null);
                if (Intrinsics.LJI(sendMessageTemplateTask.scene, "now_post")) {
                    0MyA r4 = 086T.LIZ().LIZ();
                    ArrayList arrayList = new ArrayList(list);
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    09UP.LJI.getClass();
                    r4.LJJI(sharePackage, str, arrayList, jCurrentTimeMillis, 09UP.LJ(), -1);
                    return;
                }
                return;
            }
            if (r34 != null) {
                r34.LJI(sharePackage);
            }
            1V8e r15 = new 1V8e(strLIZJ, sharePackage, list, r34, str);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof IMConversation) {
                    arrayList2.add(obj);
                }
            }
            if (!arrayList2.isEmpty()) {
                C0KX9.LJFF(C0KX9.LIZ, list, str, sharePackage, null, null, 02y8.LJ(new Pair("panel_source", "long_press")), ShareMessageCompatHelper.LJII(sharePackage), null, strLIZJ, null, r15, false, null, null, 15000);
            } else {
                C0KX9 c0kx9 = C0KX9.LIZ;
                C0KX9.LJII(list, str, sharePackage, null, 02y8.LJ(new Pair("panel_source", "long_press")), ShareMessageCompatHelper.LJII(sharePackage), null, strLIZJ, false, r15, null, null, null, 7168);
            }
        }
    }

    @Override // X.InterfaceC56040K8p
    public final 1V9p LJIIIZ(Activity activity, 1V9S r17, SharePackage sharePackage, BaseContent baseContent, Map map, Map map2, Map map3, boolean z, boolean z2, boolean z3, boolean z4, Function0 function0, 0Eoa r28) {
        String string;
        Bundle bundle = ((BaseSharePackage) sharePackage).extras;
        if (bundle != null && (string = bundle.getString("panel_source")) != null) {
            if (map3 != null) {
                map3.put("panel_source", string);
            }
            if (map2 != null) {
                map2.put("panel_source", string);
            }
        }
        return new 1V9p(activity, 03D8.INSTANCE, r17, sharePackage, baseContent, map, map2, map3, z, z2, z3, z4, function0, r28);
    }

    @Override // X.InterfaceC56040K8p
    public final boolean LJIIJ(int i, String str) {
        return !0fTy.LL.LIZ(i, str);
    }

    @Override // X.InterfaceC56040K8p
    public final boolean LJIIJJI(View view, AwemeCardTemplate awemeCardTemplate) {
        Integer numLJIIJJI;
        QueryDataComponent queryDataComponent = awemeCardTemplate.baseRequestComponent.queryData;
        String str = (String) queryDataComponent.extras.get("forward_limit_label_category");
        if (str != null && (numLJIIJJI = 02xx.LJIIJJI(str)) != null && numLJIIJJI.intValue() > 0) {
            if (!0fTy.LL.LIZ(numLJIIJJI.intValue(), queryDataComponent.resourceID)) {
                05XK r1 = new 05XK(view);
                r1.LJIIJJI(2131851847);
                r1.LJIILIIL();
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC56040K8p
    public final void LJIIL(SharePackage sharePackage, String str, List<? extends IMContact> list, Map<String, String> map, boolean z, 0QxD r18) {
        ShareMessageCompatHelper.LIZIZ.LJIIIZ(sharePackage, str, list, r18, (BaseContent) null, (Map) null, map, z, (Integer) null, 02y9.LJII(), false);
    }

    @Override // X.InterfaceC56040K8p
    public final void LJIILIIL(String str, IMUser iMUser, Aweme aweme, String str2, 1IvL r27, String str3, 0Xlv r29, String str4, boolean z, 0VMl r32, Function1<? super CharSequence, Unit> function1, Map<String, String> map, FeatureAttachmentContent featureAttachmentContent, BaseHeader baseHeader) {
        0wFT r0 = LJIL(r27, r29);
        boolean z2 = r0.LIZ;
        boolean z3 = r0.LIZIZ;
        BaseContent.ReferenceSceneType referenceSceneType = r0.LIZJ;
        C06100GBl.LIZ.getClass();
        Pair pairLJIIIZ = C06100GBl.LJIIIZ(str);
        TextContent textContentObtainShareReplyContent = TextContent.Companion.obtainShareReplyContent(((CharSequence) pairLJIIIZ.getFirst()).toString(), iMUser.getUid(), iMUser.getSecUid(), aweme, referenceSceneType, featureAttachmentContent, baseHeader, (List) pairLJIIIZ.getSecond());
        C0KX9 c0kx9 = C0KX9.LIZ;
        C0KX9.LJIIIIZZ(textContentObtainShareReplyContent, null, iMUser, aweme, str2, LJJII(r27), str3, Boolean.valueOf(z2 || z3), z2 || z, str4, referenceSceneType, r32, map, new 1IuU(str, function1), 8194);
    }

    @Override // X.InterfaceC56040K8p
    public final Map<String, String> LJIILJJIL(Aweme aweme, String str, String str2, String str3, String str4, BaseContent.ReferenceSceneType referenceSceneType, 0VMl r15, Map<String, String> map) {
        C0KX9 c0kx9 = C0KX9.LIZ;
        return C0KX9.LIZ(aweme, str, str2, str3, str4, referenceSceneType, r15, map);
    }

    @Override // X.InterfaceC56040K8p
    public final AttachmentComponent LJIILL(Aweme aweme, AttachmentTypeComponent attachmentTypeComponent, User user) {
        List urlList;
        UrlModel cover;
        if (aweme == null || user == null) {
            return null;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        String uid = user.getUid();
        long j = uid != null ? CastLongProtector.parseLong(uid) : -1L;
        Long lLJIILIIL = 02xx.LJIILIIL(AwemeExtKt.getAuthorUid(aweme));
        long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : -1L;
        Video video = aweme.getVideo();
        if (video == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null) {
            urlList = 03FD.INSTANCE;
        }
        UrlStructComponent urlStructComponent = new UrlStructComponent(urlList);
        int awemeType = aweme.getAwemeType();
        boolean isTikTokStory = aweme.getIsTikTokStory();
        FallbackStatusComponent fallbackStatusComponent = FallbackStatusComponent.UNKNOWN;
        Story story = aweme.getStory();
        return new AttachmentComponent(attachmentTypeComponent, aid, j, jLongValue, urlStructComponent, awemeType, isTikTokStory, fallbackStatusComponent, story != null ? story.expiredAt : 0L);
    }

    public final boolean LJIILLIIL(View view, 0Eoa r4) {
        AwemeCardTemplate awemeCardTemplate;
        BaseTemplate baseTemplateLIZ = C49000Hrn.LIZ(r4, BaseTemplate.class);
        if (!(baseTemplateLIZ instanceof AwemeCardTemplate) || (awemeCardTemplate = (AwemeCardTemplate) baseTemplateLIZ) == null) {
            return true;
        }
        return LJIIJJI(view, awemeCardTemplate);
    }

    public final void LJJIJIL(String str, IMUser iMUser, IMContact iMContact, Aweme aweme, String str2, 1IvL r28, String str3, 0Xlv r30, String str4, boolean z, 0VMl r33, Function1<? super CharSequence, Unit> function1, Map<String, String> map, FeatureAttachmentContent featureAttachmentContent, BaseHeader baseHeader) {
        String uid;
        0wFT r0 = LJIL(r28, r30);
        boolean z2 = r0.LIZ;
        boolean z3 = r0.LIZIZ;
        BaseContent.ReferenceSceneType referenceSceneType = r0.LIZJ;
        C06100GBl.LIZ.getClass();
        Pair pairLJIIIZ = C06100GBl.LJIIIZ(str);
        CharSequence charSequence = (CharSequence) pairLJIIIZ.getFirst();
        List list = (List) pairLJIIIZ.getSecond();
        TextContent.Companion companion = TextContent.Companion;
        String string = charSequence.toString();
        String secUid = null;
        if (iMUser != null) {
            uid = iMUser.getUid();
            secUid = iMUser.getSecUid();
        } else {
            uid = null;
        }
        TextContent textContentObtainShareReplyContent = companion.obtainShareReplyContent(string, uid, secUid, aweme, referenceSceneType, featureAttachmentContent, baseHeader, list);
        C0KX9 c0kx9 = C0KX9.LIZ;
        C0KX9.LJIIIIZZ(textContentObtainShareReplyContent, null, iMContact, aweme, str2, LJJII(r28), str3, Boolean.valueOf(z2 || z3), z2 || z, str4, referenceSceneType, r33, map, new 1IuX(str, function1), 8194);
    }

    public final void LJJIJL(String str, User user, Conversation conversation, Aweme aweme, String str2, 1IvL r21, String str3, 0Xlv r23, String str4, Function1<? super CharSequence, Unit> function1) {
        boolean z = r21 == 1IvL.TYPE_STORY_QUICK_ENTRANCE;
        int i = 1IvM.LIZIZ[r21.ordinal()];
        boolean z2 = i == 1 || i == 2 || i == 3 || i == 4 || i == 5;
        BaseContent.ReferenceSceneType referenceSceneType = r23 == 0Xlv.REPOST ? BaseContent.ReferenceSceneType.REPLY_TO_REPOST : null;
        C0KX9.LIZ.LJIIIZ(conversation, aweme, referenceSceneType, new 0Xlm(str, function1), user, Boolean.valueOf(z || z2), str, str2, LJJII(r21), str3, str4, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x01cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJJL(X.02LM r25, com.ss.android.ugc.aweme.im.common.model.StickerItem r26, java.lang.String r27, java.lang.Integer r28, java.lang.String r29) {
        /*
            Method dump skipped, instructions count: 482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0KYN.LJJJJJL(X.02LM, com.ss.android.ugc.aweme.im.common.model.StickerItem, java.lang.String, java.lang.Integer, java.lang.String):void");
    }
}
