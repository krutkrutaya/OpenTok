package com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.textbox;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0305;
import X.0311;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.06DR;
import X.07Az;
import X.07Z4;
import X.086T;
import X.08At;
import X.0FuK;
import X.0KYN;
import X.0MyA;
import X.0QxD;
import X.0Qzs;
import X.0R08;
import X.0R09;
import X.0R0A;
import X.0fA4;
import X.0fTp;
import X.0uwd;
import X.0vNH;
import X.1IzI;
import X.1N2v;
import X.1O9i;
import X.1OF8;
import X.1OF9;
import X.C09UP;
import X.C09pC;
import X.C1V8Z;
import X.C1V9G;
import X.C1V9L;
import X.C1V9O;
import X.C1V9R;
import X.C1V9S;
import X.C319421V8a;
import X.C61520AkU;
import android.os.Bundle;
import android.text.Editable;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.MAFIMUser;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateDynamicTask;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import com.ss.android.ugc.aweme.im.service.template.ForwardTemplateSendItem;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.controller.helper.ShareMessageCompatHelper;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.controller.helper.ShareStateHelper;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.textbox.ShareTextBoxViewModel;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.search.service.ISearchTop1AnswerCardService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.tako.ITakoService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ShareTextBoxViewModel extends ViewModel implements 0Qzs {
    public final SharePackage LL;
    public final C1V9S LLJJIJI;
    public final 0QxD LLJJIJIIJIL;
    public final 0Qzs LLJJIJIL;
    public final MutableLiveData<Boolean> LLJJJ;
    public final 0R08 LLJJJIL;
    public final MutableLiveData<Boolean> LLJJJJ;
    public final 0QxD LLJJJJJIL;
    public final 0R09 LLJJJJLIIL;
    public final MutableLiveData<Integer> LLJJL;
    public final MutableLiveData LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData<1OF8> LLJL;
    public final MutableLiveData LLJLIL;
    public final MutableLiveData<1OF9> LLJLILLLLZIIL;
    public final MutableLiveData LLJLL;
    public final MutableLiveData<Float> LLJLLIL;
    public final MutableLiveData LLJLLL;
    public final MutableLiveData<Boolean> LLJZ;
    public final MutableLiveData LLJZIJLIL;
    public final MutableLiveData LLL;
    public final NextLiveData<Boolean> LLLF;
    public final NextLiveData LLLFF;
    public final boolean LLLFFI;
    public final boolean LLLFZ;
    public List<? extends IMContact> LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final MutableLiveData<List<1IzI>> LLLIIIIL;

    public ShareTextBoxViewModel(SharePackage sharePackage, C1V9S c1v9s, 0QxD r10, 0Qzs r11, MutableLiveData<Boolean> mutableLiveData, 0R08 r13, boolean z, boolean z2, boolean z3, MutableLiveData<Boolean> mutableLiveData2, 0QxD r18) {
        this.LL = sharePackage;
        this.LLJJIJI = c1v9s;
        this.LLJJIJIIJIL = r10;
        this.LLJJIJIL = r11;
        this.LLJJJ = mutableLiveData;
        this.LLJJJIL = r13;
        this.LLJJJJ = mutableLiveData2;
        this.LLJJJJJIL = r18;
        MutableLiveData<Integer> mutableLiveData3 = new MutableLiveData<>();
        this.LLJJL = mutableLiveData3;
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData3;
        MutableLiveData<1OF8> mutableLiveData4 = new MutableLiveData<>();
        this.LLJL = mutableLiveData4;
        this.LLJLIL = mutableLiveData4;
        MutableLiveData<1OF9> mutableLiveData5 = new MutableLiveData<>();
        this.LLJLILLLLZIIL = mutableLiveData5;
        this.LLJLL = mutableLiveData5;
        MutableLiveData<Float> mutableLiveData6 = new MutableLiveData<>();
        this.LLJLLIL = mutableLiveData6;
        this.LLJLLL = mutableLiveData6;
        MutableLiveData<Boolean> mutableLiveData7 = new MutableLiveData<>();
        this.LLJZ = mutableLiveData7;
        this.LLJZIJLIL = mutableLiveData7;
        this.LLL = new MutableLiveData();
        NextLiveData<Boolean> nextLiveData = new NextLiveData<>();
        this.LLLF = nextLiveData;
        this.LLLFF = nextLiveData;
        this.LLLFFI = Intrinsics.LJI(((BaseSharePackage) sharePackage).itemType, "search_image");
        this.LLLFZ = Intrinsics.LJI(((BaseSharePackage) sharePackage).itemType, "tako_local_image") || Intrinsics.LJI(((BaseSharePackage) sharePackage).itemType, "tako_local_video");
        this.LLLI = 03FD.INSTANCE;
        this.LLLII = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(209));
        this.LLLIIII = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(208));
        if (z2) {
            IInternalShareApi.LIZ.getClass();
            0R0A r0 = 086T.LIZ().LIZJ().LJIIL(r13, sharePackage, this, z, z3);
            r0.LIZLLL();
            this.LLJJJJLIIL = r0;
        } else {
            00fM.LJLLLLLL(8, r13.LIZ);
        }
        this.LLLIIIIL = new MutableLiveData<>();
    }

    public static void Ka3(List list) {
        String uid;
        0fTp r0 = 0fTp.LL;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            IMUser iMUser = (IMContact) it2.next();
            if (iMUser instanceof IMUser) {
                IMUser iMUser2 = iMUser;
                if (!iMUser2.isBlock() && iMUser2.getFollowStatus() == 2 && (uid = iMUser.getUid()) != null) {
                    arrayList.add(uid);
                }
            }
        }
        0fTp.LIZ(arrayList);
    }

    public static void Ua3(SharePackage sharePackage, Map map) {
        String str = (String) map.get("from_group_id");
        if (str != null) {
            00fM.LJJIL("aid", str, ((BaseSharePackage) sharePackage).extras);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void La3(java.lang.String r7, java.util.HashMap r8) {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.sharer.model.SharePackage r0 = r6.LL
            android.os.Bundle r1 = r0.extras
            java.lang.String r0 = "is_share_live"
            r5 = 0
            boolean r0 = r1.getBoolean(r0, r5)
            if (r0 == 0) goto L4f
            if (r7 == 0) goto L52
            int r1 = r7.length()
            r0 = 1
            if (r1 <= 0) goto L52
        L16:
            java.lang.String r3 = "1"
            java.lang.String r4 = "0"
            if (r0 == 0) goto L50
            r1 = r3
        L1d:
            java.lang.String r0 = "is_with_message"
            r8.put(r0, r1)
            java.lang.String r1 = "is_picture_share"
            java.lang.String r0 = "2"
            r8.put(r1, r0)
            com.ss.android.ugc.aweme.sharer.model.SharePackage r2 = r6.LL
            android.os.Bundle r1 = r2.extras
            java.lang.String r0 = "key_share_and_invite_shown"
            boolean r0 = r1.getBoolean(r0, r5)
            if (r0 == 0) goto L4f
            android.os.Bundle r1 = r2.extras
            java.lang.String r0 = "key_share_and_invite_checked"
            boolean r0 = r1.getBoolean(r0, r5)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            if (r0 == 0) goto L4f
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L4a
            r3 = r4
        L4a:
            java.lang.String r0 = "is_mg_share_invite"
            r8.put(r0, r3)
        L4f:
            return
        L50:
            r1 = r4
            goto L1d
        L52:
            r0 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.textbox.ShareTextBoxViewModel.La3(java.lang.String, java.util.HashMap):void");
    }

    public final void Ma3(String str, String str2, List list) {
        C1V9S c1v9s = this.LLJJIJI;
        if (c1v9s != null) {
            c1v9s.LIZ(this.LL, list);
        }
        if (list.size() > 1) {
            IInternalShareApi.LIZ.getClass();
            0MyA r4 = 086T.LIZ().LIZ();
            SharePackage sharePackage = this.LL;
            int size = list.size();
            C09UP.LJI.getClass();
            r4.LJIIIZ(sharePackage, (BaseContent) null, size, C09UP.LJ());
        }
        ArrayList<String> arrayList = C1V8Z.LIZ;
        C1V8Z.LIZJ(C319421V8a.LIZ(), list);
        ShareStateHelper.LIZJ(this.LL, str2, new ArrayList(list));
        Ka3(list);
        IInternalShareApi.LIZ.getClass();
        0MyA r2 = 086T.LIZ().LIZ();
        SharePackage sharePackage2 = this.LL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C09UP.LJI.getClass();
        r2.LJJI(sharePackage2, str, list, jCurrentTimeMillis, C09UP.LJ(), -1);
    }

    public final void Na3(List<? extends IMContact> list) {
        String strI3;
        try {
            JSONObject jSONObject = new JSONObject();
            Iterator<? extends IMContact> it2 = list.iterator();
            while (it2.hasNext()) {
                MAFIMUser mAFIMUser = (IMContact) it2.next();
                if (mAFIMUser instanceof MAFIMUser) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("relation_tag", String.valueOf(mAFIMUser.getFollowStatus()));
                    jSONObject2.put("rec_type", mAFIMUser.getRecType());
                    jSONObject.put(mAFIMUser.getUid(), jSONObject2);
                }
            }
            strI3 = 00fM.I3(jSONObject);
        } catch (Exception unused) {
            strI3 = "";
        }
        if (strI3.length() > 0) {
            00fM.LJJIL("rec_map", strI3, ((BaseSharePackage) this.LL).extras);
        }
    }

    public final List<IMContact> Oa3() {
        if (!((BaseSharePackage) this.LL).extras.getBoolean("key_is_from_multi_guest_live_event", false)) {
            return this.LLLI;
        }
        List<? extends IMContact> list = this.LLLI;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.LJI(((IMContact) obj).getInvitedEventId(), ((BaseSharePackage) this.LL).extras.getString("live_event_id", ""))) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final void Pa3(String str, BaseContent baseContent, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, boolean z, Function1<? super MutableLiveData<Boolean>, Unit> function1, Map<String, ? extends List<RichTextInfo>> map4) {
        0R09 r6;
        HashMap map5;
        AwemeCardTemplate awemeCardTemplate;
        VideoCoverComponent videoCoverComponent;
        String str2;
        Bundle bundle;
        List<IMContact> list;
        C1V9G c1v9gLJIILL;
        Bundle bundle2;
        0KYN shareService;
        Editable editableLLLLII;
        String string;
        Map<String, String> linkedHashMap = map2;
        List<IMContact> listOa3 = Oa3();
        if (listOa3 == null || listOa3.isEmpty()) {
            return;
        }
        C1V9S c1v9s = this.LLJJIJI;
        if (c1v9s != null) {
            c1v9s.LJIIIIZZ();
        }
        0QxD r4 = this.LLJJIJIIJIL;
        if (r4 == null || r4.LJIIJ(this.LL)) {
            if (this.LLLFFI) {
                this.LLJJJ.setValue(Boolean.TRUE);
                ISearchTop1AnswerCardService iSearchTop1AnswerCardService = (ISearchTop1AnswerCardService) ServiceManager.get().getService(ISearchTop1AnswerCardService.class);
                SharePackage sharePackage = this.LL;
                List<IMContact> listOa32 = Oa3();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listOa32, 10));
                Iterator<T> it2 = listOa32.iterator();
                while (it2.hasNext()) {
                    arrayList.add(0FuK.LIZLLL(((BaseContact) it2.next()).getUid()));
                }
                iSearchTop1AnswerCardService.LJ(sharePackage, arrayList);
                return;
            }
            string = null;
            String string2 = null;
            String str3 = str;
            if (this.LLLFZ) {
                String str4 = null;
                ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
                if (str3 != null && (string = c0.LJLJJI(str3).toString()) != null && string.length() > 0) {
                    str4 = string;
                }
                Iterator<T> it3 = Oa3().iterator();
                while (it3.hasNext()) {
                    BaseContact baseContact = (BaseContact) it3.next();
                    IMProxy.LIZ.getClass();
                    String strLJJIJIL = 08At.LIZ().getImChatService().LJJIJIL(baseContact.getUid());
                    if (iTakoService != null) {
                        iTakoService.shareLocalMediaToDM(this.LL, strLJJIJIL, str4, new AwS562S0100000_41_I1(this, 107));
                    }
                }
                List<IMContact> listOa33 = Oa3();
                IMContact iMContact = (IMContact) 03SI.LJJLIIIIJ(Oa3());
                int size = Oa3().size();
                boolean z2 = Oa3().size() > 1;
                SharePackage sharePackage2 = this.LL;
                07Az.LIZ(new 07Z4(listOa33, iMContact, size, z2, ((BaseSharePackage) sharePackage2).itemType, ((BaseSharePackage) sharePackage2).extras.getString("enter_from"), (String) null, (String) null, (String) null, false, false, false));
                return;
            }
            if (str3 != null && str3.length() > 6000) {
                this.LLJJL.setValue(2131838073);
                return;
            }
            0R09 r42 = this.LLJJJJLIIL;
            if (r42 != null && r42.cg()) {
                this.LLJJJ.setValue(Boolean.TRUE);
                String string3 = UUID.randomUUID().toString();
                ((BaseSharePackage) this.LL).extras.putBoolean("is_create_group_and_share", true);
                IMSharePanelApi.LIZ.getClass();
                IMSharePanelApi iMSharePanelApiLIZ = C09pC.LIZ();
                if (iMSharePanelApiLIZ == null || (shareService = iMSharePanelApiLIZ.getShareService()) == null) {
                    return;
                }
                List<IMContact> listOa34 = Oa3();
                0311 r3 = this.LLJJJIL.LIZJ;
                if (r3 != null && (editableLLLLII = 03Ir.LLLLII(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzG3SDhT2DsSx9m1G5IYHvFWqNTg3AHF25Rh5qYck0uetpcfiGdxb6vYMk8fyGivOz54SgA1SzbtjTfjguQZwEXJUf40mdIJdIYtxADQLTfceMjsK3gEHxCMMyehxNY5hpy4h6Guu812NjLYD8r5KMkk4yuyh7wq8FI+8n07jDEYIHxHbwMwikgTxWXHf86285Cm0X/ZYhV1MANozySP6lN4x4Xp7gyUyqCN3E2BBuAKKD952GG7P+SkVHXkeUZV/vAne238dZY4fsRYjD4wu4Lkb74jcyK0SFG4JL11jTdHdo9CbWSP6Mnr1hTKGhY9lkc8N6gtAmcv9osaEAFnCR9uihQfAfH3CYlJar2oXVl6g==", (String[]) null))) != null) {
                    string2 = editableLLLLII.toString();
                }
                shareService.LIZ(listOa34, string2, this.LL, (Map) null, (Map) null, string3, (1O9i) null, (0QxD) null, (List) null);
                return;
            }
            0R09 r62 = this.LLJJJJLIIL;
            if ((r62 != null && r62.isChecked()) || ((r6 = this.LLJJJJLIIL) != null && r6.cg())) {
                0R09 r63 = this.LLJJJJLIIL;
                if (Intrinsics.LJI(r63 != null ? Boolean.valueOf(r63.LIZIZ(new C1V9O(this, str3, linkedHashMap, map3, map, baseContent, z))) : null, Boolean.TRUE)) {
                    Sa3(true);
                    return;
                }
                return;
            }
            int i = ((BaseSharePackage) this.LL).extras.getInt("forward_limit", 15);
            if (Oa3().size() > i) {
                this.LLJL.setValue(new 1OF8(i));
                return;
            }
            SharePackage sharePackage3 = this.LL;
            if (sharePackage3.sendMessageTemplateDynamicTask != null) {
                List<IMContact> listOa35 = Oa3();
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap<>();
                }
                this.LLJJJ.setValue(Boolean.TRUE);
                SharePackage sharePackage4 = this.LL;
                SendMessageTemplateDynamicTask sendMessageTemplateDynamicTask = sharePackage4.sendMessageTemplateDynamicTask;
                if (sendMessageTemplateDynamicTask != null) {
                    1N2v.LIZ(sharePackage4, listOa35);
                    Ta3(0uwd.LIZ(listOa35), this.LL);
                    Va3(this.LL);
                    Ua3(this.LL, linkedHashMap);
                    ShareMessageCompatHelper shareMessageCompatHelper = ShareMessageCompatHelper.LIZIZ;
                    SharePackage sharePackage5 = this.LL;
                    linkedHashMap.putAll(C61520AkU.LIZIZ(06DR.LIZ.LJIJJ(sharePackage5), "send_message", (sharePackage5 == null || (bundle2 = ((BaseSharePackage) sharePackage5).extras) == null) ? null : bundle2.getString("enter_from"), null));
                    if (Intrinsics.LJI(linkedHashMap.get("enter_method"), "forward")) {
                        linkedHashMap.put("source", "forward");
                        if (map3 != null) {
                            map3.put("source", "forward");
                        }
                    } else {
                        linkedHashMap.put("source", "share");
                        if (map3 != null) {
                            map3.put("source", "share");
                        }
                    }
                    0QxD r7 = this.LLJJIJIIJIL;
                    if (r7 != null) {
                        SharePackage sharePackage6 = this.LL;
                        listOa35.size();
                        r7.LJIIJJI(sharePackage6);
                    }
                    boolean z3 = ((BaseSharePackage) this.LL).extras.getBoolean("cancel_story_share_toast", false);
                    if (z3 || this.LLJJIJIIJIL != null) {
                        list = listOa35;
                        c1v9gLJIILL = ShareMessageCompatHelper.LJIILL(shareMessageCompatHelper, this.LLJJIJIIJIL, this.LL, listOa35, str3, true, 16);
                    } else {
                        list = listOa35;
                        c1v9gLJIILL = null;
                    }
                    List<Pair> listLJI = ShareMessageCompatHelper.LJI(list, map4);
                    0vNH r20 = ShareMessageCompatHelper.LIZJ(listLJI.size(), list.size(), c1v9gLJIILL);
                    for (Pair pair : listLJI) {
                        List<? extends IMContact> list2 = (List) pair.getFirst();
                        List<RichTextInfo> list3 = (List) pair.getSecond();
                        IMProxy.LIZ.getClass();
                        08At.LIZ().getSendMessageTemplateService().LIZ(list2, sendMessageTemplateDynamicTask, str3, linkedHashMap, map3, ShareMessageCompatHelper.LJFF(list3, map), r20, list3);
                    }
                    if (!z3) {
                        ShareMessageCompatHelper.LJIIL(this.LL, sendMessageTemplateDynamicTask.sendMessageEventParcel, list, null);
                    }
                }
            } else if (sharePackage3.sendMessageTemplateTask != null) {
                List<ForwardTemplateSendItem> listLIZ = C1V9R.LIZ(sharePackage3);
                if (listLIZ.isEmpty()) {
                    List<IMContact> listOa36 = Oa3();
                    if (linkedHashMap == null) {
                        linkedHashMap = new LinkedHashMap<>();
                    }
                    Ra3(listOa36, str3, linkedHashMap, map3, map, map4);
                } else {
                    final List<IMContact> listOa37 = Oa3();
                    if (linkedHashMap == null) {
                        linkedHashMap = new LinkedHashMap<>();
                    }
                    this.LLJJJ.setValue(Boolean.TRUE);
                    SharePackage sharePackage7 = this.LL;
                    SendMessageTemplateTask sendMessageTemplateTask = sharePackage7.sendMessageTemplateTask;
                    if (sendMessageTemplateTask != null) {
                        1N2v.LIZ(sharePackage7, listOa37);
                        Ta3(0uwd.LIZ(listOa37), this.LL);
                        Ua3(this.LL, linkedHashMap);
                        SharePackage sharePackage8 = this.LL;
                        linkedHashMap.putAll(C61520AkU.LIZIZ(06DR.LIZ.LJIJJ(sharePackage8), "send_message", (sharePackage8 == null || (bundle = ((BaseSharePackage) sharePackage8).extras) == null) ? null : bundle.getString("enter_from"), null));
                        String str5 = Intrinsics.LJI(linkedHashMap.get("enter_method"), "forward") ? "forward" : "share";
                        linkedHashMap.put("source", str5);
                        if (map3 != null) {
                            map3.put("source", str5);
                            map5 = new HashMap(map3);
                        } else {
                            map5 = null;
                        }
                        List listSingletonList = Collections.singletonList(new ForwardTemplateSendItem(sendMessageTemplateTask, map5, map != null ? new HashMap(map) : null));
                        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZ, 10));
                        for (ForwardTemplateSendItem forwardTemplateSendItem : listLIZ) {
                            Map mapLJII = forwardTemplateSendItem.localCacheForET;
                            if (mapLJII == null) {
                                mapLJII = 02y9.LJII();
                            }
                            HashMap map6 = new HashMap(mapLJII);
                            map6.put("source", str5);
                            arrayList2.add(new ForwardTemplateSendItem(forwardTemplateSendItem.task, map6, forwardTemplateSendItem.extMap));
                        }
                        List<ForwardTemplateSendItem> listLJLJLLL = 03SI.LJLJLLL(listSingletonList, arrayList2);
                        0vNH r9 = new 0vNH() { // from class: X.1V9N
                            public final void LIZ(0vNO r8) {
                                IIMChatDetailAnalytics iIMChatDetailAnalytics;
                                if (!(r8 instanceof 0vNL)) {
                                    if (!(r8 instanceof 0vNN)) {
                                        if (!(r8 instanceof 0vNM)) {
                                            throw new C422309uT();
                                        }
                                        ShareTextBoxViewModel shareTextBoxViewModel = this.LIZ;
                                        C1V9S c1v9s2 = shareTextBoxViewModel.LLJJIJI;
                                        if (c1v9s2 != null) {
                                            c1v9s2.LIZLLL(shareTextBoxViewModel.LL);
                                            return;
                                        }
                                        return;
                                    }
                                    if (listOa37.size() > 1) {
                                        IInternalShareApi.LIZ.getClass();
                                        0MyA r32 = 086T.LIZ().LIZ();
                                        SharePackage sharePackage9 = this.LIZ.LL;
                                        int size2 = listOa37.size();
                                        C09UP.LJI.getClass();
                                        r32.LJIIIZ(sharePackage9, (BaseContent) null, size2, C09UP.LJ());
                                    }
                                    ShareTextBoxViewModel shareTextBoxViewModel2 = this.LIZ;
                                    C1V9S c1v9s3 = shareTextBoxViewModel2.LLJJIJI;
                                    if (c1v9s3 != null) {
                                        c1v9s3.LIZ(shareTextBoxViewModel2.LL, null);
                                        return;
                                    }
                                    return;
                                }
                                ShareTextBoxViewModel shareTextBoxViewModel3 = this.LIZ;
                                C1V9S c1v9s4 = shareTextBoxViewModel3.LLJJIJI;
                                if (c1v9s4 != null) {
                                    c1v9s4.LJI(shareTextBoxViewModel3.LL);
                                }
                                if (((InterfaceC108700JIu) this.LIZ.LLLII.getValue()).LIZ(this.LIZ.LL) && (iIMChatDetailAnalytics = (IIMChatDetailAnalytics) this.LIZ.LLLIIII.getValue()) != null) {
                                    int size3 = listOa37.size();
                                    List<IMContact> list4 = listOa37;
                                    ArrayList arrayList3 = new ArrayList();
                                    for (Object obj : list4) {
                                        if (obj instanceof IMConversation) {
                                            arrayList3.add(obj);
                                        }
                                    }
                                    int size4 = arrayList3.size();
                                    List<IMContact> list5 = listOa37;
                                    ArrayList arrayList4 = new ArrayList();
                                    for (Object obj2 : list5) {
                                        if (obj2 instanceof IMUser) {
                                            arrayList4.add(obj2);
                                        }
                                    }
                                    int size5 = arrayList4.size();
                                    C09UP.LJI.getClass();
                                    iIMChatDetailAnalytics.LJIIIIZZ(size3, size4, size5, C09UP.LJ());
                                }
                                ArrayList<String> arrayList5 = C1V8Z.LIZ;
                                C1V8Z.LIZJ(C319421V8a.LIZ(), listOa37);
                                0vNL r82 = (0vNL) r8;
                                ShareMessageCompatHelper.LJIIIIZZ(r82.LIZ, r82.LIZIZ, listOa37, this.LIZ.LL);
                            }
                        };
                        List<Pair> listLJI2 = ShareMessageCompatHelper.LJI(listOa37, map4);
                        0vNH r19 = ShareMessageCompatHelper.LIZJ(listLJI2.size(), listOa37.size(), r9);
                        for (Pair pair2 : listLJI2) {
                            List<? extends IMContact> list4 = (List) pair2.getFirst();
                            List<RichTextInfo> list5 = (List) pair2.getSecond();
                            IMProxy.LIZ.getClass();
                            str3 = str3;
                            08At.LIZ().getSendMessageTemplateService().LIZIZ(list4, listLJLJLLL, str3, linkedHashMap, ShareMessageCompatHelper.LJFF(list5, map), r19, list5);
                        }
                        Iterator it4 = ((ArrayList) listLJLJLLL).iterator();
                        while (it4.hasNext()) {
                            BaseTemplate baseTemplate = ((ForwardTemplateSendItem) it4.next()).task.template;
                            if ((baseTemplate instanceof AwemeCardTemplate) && (awemeCardTemplate = (AwemeCardTemplate) baseTemplate) != null && (videoCoverComponent = awemeCardTemplate.baseVideoComponent) != null && (str2 = videoCoverComponent.id) != null) {
                                IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
                                Aweme awemeLLLLLLLZIL = iAwemeService != null ? iAwemeService.LLLLLLLZIL(str2) : null;
                                IInternalShareApi.LIZ.getClass();
                                086T.LIZ().LIZJ().LJJIIZI(listOa37.size(), awemeLLLLLLLZIL);
                            }
                        }
                        ShareMessageCompatHelper.LJIIJJI(this.LL, sendMessageTemplateTask.sendMessageEventParcel, listOa37, null);
                        Ka3(listOa37);
                        IInternalShareApi.LIZ.getClass();
                        0MyA r32 = 086T.LIZ().LIZ();
                        SharePackage sharePackage9 = this.LL;
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        C09UP.LJI.getClass();
                        r32.LJJI(sharePackage9, str3, listOa37, jCurrentTimeMillis, C09UP.LJ(), -1);
                    }
                }
            } else {
                List<IMContact> listOa38 = Oa3();
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap<>();
                }
                Qa3(listOa38, str3, baseContent, map, linkedHashMap, map3, z, map4);
            }
            if (function1 != null) {
                function1.invoke(this.LLJJJJ);
            }
        }
    }

    public void Qa3(List<? extends IMContact> list, String str, BaseContent baseContent, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, boolean z, Map<String, ? extends List<RichTextInfo>> map4) {
        0fA4.LIZ(this.LL, list, this.LLJJJJJIL, new C1V9L(this, list, str, baseContent, map, map2, map3, z, map4));
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x01f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ra3(final java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> r44, java.lang.String r45, java.util.Map<java.lang.String, java.lang.String> r46, java.util.Map<java.lang.String, java.lang.String> r47, java.util.Map<java.lang.String, java.lang.String> r48, java.util.Map<java.lang.String, ? extends java.util.List<com.bytedance.ies.im.core.api.model.RichTextInfo>> r49) {
        /*
            Method dump skipped, instructions count: 678
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.textbox.ShareTextBoxViewModel.Ra3(java.util.List, java.lang.String, java.util.Map, java.util.Map, java.util.Map, java.util.Map):void");
    }

    public final void Sa3(boolean z) {
        0Qzs r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.Xo0(z);
        }
        this.LLJZ.setValue(Boolean.valueOf(z));
        if (z) {
            return;
        }
        0R09 r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.LIZJ();
        }
        Wa3();
    }

    public final void Ta3(int i, SharePackage sharePackage) {
        0R09 r0 = this.LLJJJJLIIL;
        if (r0 != null && r0.isChecked()) {
            ((BaseSharePackage) sharePackage).extras.putInt("is_create_group_chat", 1);
        } else {
            ((BaseSharePackage) sharePackage).extras.putInt("is_create_group_chat", 0);
        }
        ((BaseSharePackage) sharePackage).extras.putInt("friends_shared_cnt", i);
    }

    public final void Va3(SharePackage sharePackage) {
        SharePackage sharePackage2;
        SendMessageTemplateTask sendMessageTemplateTask;
        SendMessageEventParcel sendMessageEventParcel;
        if (!Intrinsics.LJI(((BaseSharePackage) sharePackage).itemType, "aigc_avatar") || (sendMessageTemplateTask = (sharePackage2 = this.LL).sendMessageTemplateTask) == null || (sendMessageEventParcel = sendMessageTemplateTask.sendMessageEventParcel) == null) {
            return;
        }
        String string = ((BaseSharePackage) sharePackage2).extras.getString("enter_method");
        if (string == null) {
            string = "";
        }
        sendMessageEventParcel.enterMethod = string;
    }

    public final void W62(int i, boolean z) {
    }

    public final void Wa3() {
        0R09 r0 = this.LLJJJJLIIL;
        if (r0 != null && r0.cg()) {
            this.LLJLILLLLZIIL.postValue(new 1OF9(2131837741, 0));
            return;
        }
        0R09 r02 = this.LLJJJJLIIL;
        if (r02 != null && r02.isChecked()) {
            this.LLJLILLLLZIIL.postValue(new 1OF9(2131837700, 0));
        } else if (Oa3().size() <= 1) {
            this.LLJLILLLLZIIL.postValue(new 1OF9(2131851318, 0));
        } else {
            this.LLJLILLLLZIIL.postValue(new 1OF9(2131851318, Oa3().size()));
        }
    }

    public void Wm(List<? extends IMContact> list) {
        this.LLLI = list;
        0R09 r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZ(list);
        }
        Wa3();
        List<IMContact> listOa3 = Oa3();
        if (listOa3 == null || listOa3.isEmpty()) {
            this.LLJLLIL.setValue(Float.valueOf(0.5f));
        } else {
            this.LLJLLIL.setValue(Float.valueOf(1.0f));
        }
    }

    public final void Xo0(boolean z) {
        0Qzs r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.Xo0(z);
        }
    }

    public final void Zy(boolean z) {
        Editable editableLLLLII;
        0311 r2 = this.LLJJJIL.LIZJ;
        String string = null;
        if (r2 != null && (editableLLLLII = 03Ir.LLLLII(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzG3SDhT2DsSx9m1G5IYHvFWqNTg3AHF25Rh5qYck0uetpcfiGdxb6vYMk8fyGivOz54SgA1SzbtiTWiQy5UQcGK13e/l8EwwGPfcbAWB6GoXfCYw==", (String[]) null))) != null) {
            string = editableLLLLII.toString();
        }
        Pa3(string, null, null, null, null, true, null, 02y9.LJII());
    }

    public final void aa(boolean z) {
        0Qzs r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.aa(z);
        }
    }

    public final void gn(boolean z) {
        Wa3();
        0Qzs r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.gn(z);
        }
    }
}
