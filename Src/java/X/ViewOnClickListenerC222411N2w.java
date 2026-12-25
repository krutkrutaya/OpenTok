package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.MAFIMUser;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareVM;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS117S1100000_33_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS87S1200000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1N2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC222411N2w implements View.OnClickListener {
    public final /* synthetic */ QuickShareButtonAssem LL;

    public ViewOnClickListenerC222411N2w(QuickShareButtonAssem quickShareButtonAssem) {
        this.LL = quickShareButtonAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        String str;
        Boolean bool;
        String strI3;
        0KYN shareService;
        SendMessageTemplateTask sendMessageTemplateTask;
        SendMessageEventParcel sendMessageEventParcel;
        IMUser iMUser;
        QuickShareButtonAssem quickShareButtonAssem = this.LL;
        08YI r0 = ((ReusedAssem) quickShareButtonAssem).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        String aid = aweme.getAid();
        if (aid != null) {
            0A4M.LIZIZ.getClass();
            0A4M.LIZLLL.add(aid);
            IMContact iMContact = quickShareButtonAssem.LLLJIL;
            if (iMContact == null) {
                iMContact = (IMContact) ((Map) 0A4M.LJIILIIL.getValue()).get(aid);
            }
            C0PUA c0puaLIZ = 0A4M.LIZ(aweme);
            QuickShareButtonAssem.su(iMContact != null ? 0Qwo.LIZ(iMContact) : null, aweme, c0puaLIZ);
            if (m.LJIIIZ().LIZJ(31744, "quick_share_toast_undo", true, false)) {
                0Qkr.LIZIZ = new AwS117S1100000_33_I1(aid, quickShareButtonAssem, 5);
            }
            QuickShareVM quickShareVMMu = quickShareButtonAssem.mu();
            Context context = quickShareButtonAssem.getContainerView().getContext();
            08YI r2 = ((ReusedAssem) quickShareButtonAssem).cellProxy;
            int i = ((VideoItemParams) (r2 != null ? r2.LL : null)).mPageType;
            08YI r22 = ((ReusedAssem) quickShareButtonAssem).cellProxy;
            String str2 = ((VideoItemParams) (r22 != null ? r22.LL : null)).mEventType;
            String str3 = quickShareButtonAssem.mu().getState().LLJJIJIL;
            ConcurrentHashMap concurrentHashMapLIZ = 0gpN.LIZ(c0puaLIZ != null ? c0puaLIZ.LJII : null);
            quickShareVMMu.getClass();
            if (iMContact == null || context == null) {
                return;
            }
            String aid2 = aweme.getAid();
            String authorUid = AwemeExtKt.getAuthorUid(aweme);
            if (c0puaLIZ != null) {
                str = c0puaLIZ.LIZJ;
                bool = c0puaLIZ.LJFF;
            } else {
                str = null;
                bool = null;
            }
            C65100PZu.LIZLLL(false, aid2, authorUid, str3, str2, iMContact, str, bool, concurrentHashMapLIZ);
            List<MAFIMUser> listLJIILJJIL = 0304.LJIILJJIL(new IMContact[]{iMContact});
            AwemeSharePackage awemeSharePackageLJJIJIIJI = ((ShareService) ServiceManager.get().getService(ShareService.class)).LJJIJIIJI(i, context, aweme, str2, "quick_share_button", "quick_share_button");
            Bundle bundle = ((BaseSharePackage) awemeSharePackageLJJIJIIJI).extras;
            00fM.LJJIL("position", "panel", bundle);
            00fM.LJJIL("enter_method", "quick_share_button", bundle);
            00fM.LJJIL("rank_num", "0", bundle);
            User author = aweme.getAuthor();
            00fM.LJJIL("follow_status", String.valueOf(author != null ? author.getFollowStatus() : 0), bundle);
            00fM.LJJIL("relation_tag", String.valueOf((!(iMContact instanceof IMUser) || (iMUser = (IMUser) iMContact) == null) ? 0 : iMUser.getFollowStatus()), bundle);
            try {
                JSONObject jSONObject = new JSONObject();
                for (MAFIMUser mAFIMUser : listLJIILJJIL) {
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
                00fM.LJJIL("rec_map", strI3, ((BaseSharePackage) awemeSharePackageLJJIJIIJI).extras);
            }
            SendMessageTemplateTask sendMessageTemplateTask2 = ((SharePackage) awemeSharePackageLJJIJIIJI).sendMessageTemplateTask;
            if (Intrinsics.LJI(sendMessageTemplateTask2 != null ? sendMessageTemplateTask2.scene : null, "ai_avatar") && (sendMessageTemplateTask = ((SharePackage) awemeSharePackageLJJIJIIJI).sendMessageTemplateTask) != null && (sendMessageEventParcel = sendMessageTemplateTask.sendMessageEventParcel) != null) {
                sendMessageEventParcel.enterMethod = "icon";
            }
            boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "quick_share_toast_undo", true, false);
            if (zLIZJ) {
                C222421N2x.LIZ = new AwS409S0200000_37_I1(iMContact, (SharePackage) awemeSharePackageLJJIJIIJI, 48);
                C222421N2x.LIZIZ = new AwS87S1200000_33_I1(aweme, str2, iMContact, 4);
            }
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
            if (iMSharePanelApiLIZ != null && (shareService = iMSharePanelApiLIZ.getShareService()) != null) {
                HashMap map = new HashMap();
                map.put("panel_source", "quick_share_button");
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String string = ((BaseSharePackage) awemeSharePackageLJJIJIIJI).extras.getString("video_sticker_status");
                if (string == null) {
                    string = "";
                }
                linkedHashMap.put("video_sticker_status", string);
                String string2 = ((BaseSharePackage) awemeSharePackageLJJIJIIJI).extras.getString("from_group_id");
                if (string2 == null) {
                    string2 = "";
                }
                linkedHashMap.put("from_group_id", string2);
                String string3 = ((BaseSharePackage) awemeSharePackageLJJIJIIJI).extras.getString("author_id");
                if (string3 == null) {
                    string3 = "";
                }
                linkedHashMap.put("author_id", string3);
                String string4 = ((BaseSharePackage) awemeSharePackageLJJIJIIJI).extras.getString("story_music_with_mute");
                if (string4 == null) {
                    string4 = "";
                }
                linkedHashMap.put("story_music_with_mute", string4);
                String string5 = ((BaseSharePackage) awemeSharePackageLJJIJIIJI).extras.getString("story_style_version");
                if (string5 != null) {
                    linkedHashMap.put("story_style_version", string5);
                }
                String string6 = ((BaseSharePackage) awemeSharePackageLJJIJIIJI).extras.getString("story_type");
                if (string6 != null) {
                    linkedHashMap.put("story_type", string6);
                    String string7 = ((BaseSharePackage) awemeSharePackageLJJIJIIJI).extras.getString("enter_position");
                    if (Intrinsics.LJI(string6, "story") && 03Tx.LIZ(string7)) {
                        linkedHashMap.put("enter_position", string7);
                    }
                }
                String string8 = ((BaseSharePackage) awemeSharePackageLJJIJIIJI).extras.getString("prop_id");
                if (string8 == null) {
                    string8 = "";
                }
                linkedHashMap.put("prop_id", string8);
                linkedHashMap.put("enter_method", "quick_share_button");
                shareService.LJIIIIZZ(awemeSharePackageLJJIJIIJI, "", listLJIILJJIL, (0QxD) null, 1, (BaseContent) null, map, linkedHashMap, true, (Integer) null, 02y9.LJII());
            }
            if (zLIZJ) {
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            09UP.LJI.getClass();
            C1MWM.LJII(awemeSharePackageLJJIJIIJI, iMContact, false, "chat", jCurrentTimeMillis, 09UP.LJ(), 0);
            List listSingletonList = Collections.singletonList(iMContact);
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            09UP.LJI.getClass();
            C1MWM.LJFF(awemeSharePackageLJJIJIIJI, null, listSingletonList, jCurrentTimeMillis2, 09UP.LJ(), 0);
            C1MWM.LJIIIIZZ(awemeSharePackageLJJIJIIJI, iMContact, false, "chat_head", 09UP.LJ(), 0);
        }
    }
}
