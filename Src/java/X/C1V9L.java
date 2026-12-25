package X;

import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.ss.android.ugc.aweme.creation.sender.IMediaMsgSendManager;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.controller.helper.ShareMessageCompatHelper;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.textbox.ShareTextBoxViewModel;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.dm.IMMediaPublishEvent;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1V9L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V9L extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ShareTextBoxViewModel LL;
    public final /* synthetic */ List<IMContact> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ BaseContent LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ Map<String, List<RichTextInfo>> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1V9L(ShareTextBoxViewModel shareTextBoxViewModel, List<? extends IMContact> list, String str, BaseContent baseContent, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, boolean z, Map<String, ? extends List<RichTextInfo>> map4) {
        super(0);
        this.LL = shareTextBoxViewModel;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = baseContent;
        this.LLJJJ = map;
        this.LLJJJIL = map2;
        this.LLJJJJ = map3;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = map4;
    }

    public final Object invoke() {
        IIMChatDetailAnalytics iIMChatDetailAnalytics;
        String string;
        String string2;
        final ShareTextBoxViewModel shareTextBoxViewModel = this.LL;
        final List<? extends IMContact> list = this.LLJJIJI;
        final String str = this.LLJJIJIIJIL;
        BaseContent baseContent = this.LLJJIJIL;
        Map<String, String> map = this.LLJJJ;
        Map<String, String> map2 = this.LLJJJIL;
        Map<String, String> map3 = this.LLJJJJ;
        boolean z = this.LLJJJJJIL;
        Map<String, List<RichTextInfo>> map4 = this.LLJJJJLIIL;
        shareTextBoxViewModel.LLJJJ.setValue(Boolean.TRUE);
        final String string3 = UUID.randomUUID().toString();
        C1V9S c1v9s = shareTextBoxViewModel.LLJJIJI;
        if (c1v9s != null) {
            c1v9s.LJI(shareTextBoxViewModel.LL);
        }
        if (C124980Jt2.LIZ() && Intrinsics.LJI(((BaseSharePackage) shareTextBoxViewModel.LL).extras.getString("enter_method"), "sticker_recap") && Intrinsics.LJI(((BaseSharePackage) shareTextBoxViewModel.LL).itemType, "private_screenshot") && (string = ((BaseSharePackage) shareTextBoxViewModel.LL).extras.getString("screenshot_path")) != null && string.length() != 0) {
            IMediaMsgSendManager.LIZ.getClass();
            IMediaMsgSendManager iMediaMsgSendManagerLIZ = 0FVm.LIZ();
            if (iMediaMsgSendManagerLIZ != null) {
                iMediaMsgSendManagerLIZ.init();
            }
            String string4 = ((BaseSharePackage) shareTextBoxViewModel.LL).extras.getString("enter_method");
            if (string4 == null) {
                string4 = "";
            }
            if (str == null || (string2 = c0.LJLJJI(str).toString()) == null || string2.length() <= 0) {
                string2 = null;
            }
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = C0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sendLocalImage: send recap image, contacts=");
                sbLIZ.append(list.size());
                sbLIZ.append(", hasAppendText=");
                sbLIZ.append(string2 != null);
                iMALogApiLIZ.LIZ(4, "ShareTextBoxViewModel", 02y4.LIZIZ(sbLIZ));
            }
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                String strLIZIZ = 0Otc.LIZIZ((IMContact) it2.next());
                if (strLIZIZ == null) {
                    IMALogApi.LIZ.getClass();
                    IMALogApi iMALogApiLIZ2 = C0A3Q.LIZ();
                    if (iMALogApiLIZ2 != null) {
                        iMALogApiLIZ2.LIZ(5, "ShareTextBoxViewModel", "sendLocalImage: skip contact, no conversation id");
                    }
                } else {
                    MediaModel mediaModel = new MediaModel("");
                    mediaModel.LJIILL(string);
                    mediaModel.type = 1;
                    07Az.LIZ(new IMMediaPublishEvent.DMAlbumMediaPublishEvent(strLIZIZ, Collections.singletonList(mediaModel), 02y9.LJIILJJIL(new Pair[]{new Pair("enter_method", string4)}), (Map) null, QuoteMode.None.INSTANCE, (BaseHeaderComponent) null, (FeatureAttachmentData) null, string2, (String) null));
                }
            }
            IInternalShareApi.LIZ.getClass();
            0MyA r15 = 086T.LIZ().LIZ();
            SharePackage sharePackage = shareTextBoxViewModel.LL;
            long jCurrentTimeMillis = System.currentTimeMillis();
            C09UP.LJI.getClass();
            r15.LJJI(sharePackage, str, list, jCurrentTimeMillis, C09UP.LJ(), -1);
            ArrayList<String> arrayList = C1V8Z.LIZ;
            C1V8Z.LIZJ(C319421V8a.LIZ(), list);
            SharePackage sharePackage2 = shareTextBoxViewModel.LL;
            String string5 = ((BaseSharePackage) shareTextBoxViewModel.LL).extras.getString("enter_from");
            if (string5 == null) {
                string5 = "";
            }
            ShareMessageCompatHelper.LJIIL(sharePackage2, new SendMessageEventParcel(string5, (String) null, (String) null, (String) null, (String) null, (String) null, 62), list, null);
            C1V9S c1v9s2 = shareTextBoxViewModel.LLJJIJI;
            if (c1v9s2 != null) {
                c1v9s2.LIZ(shareTextBoxViewModel.LL, list);
            }
        } else {
            1N2v.LIZ(shareTextBoxViewModel.LL, list);
            shareTextBoxViewModel.Ta3(0uwd.LIZ(list), shareTextBoxViewModel.LL);
            if (Intrinsics.LJI(map2 != null ? map2.get("enter_method") : null, "forward")) {
                map2.put("source", "forward");
                if (map3 != null) {
                    map3.put("source", "forward");
                }
            } else {
                if (map2 != null) {
                    map2.put("source", "share");
                }
                if (map3 != null) {
                    map3.put("source", "share");
                }
            }
            1IrT r1 = new 1IrT() { // from class: X.1V9Q
                public final void LIZ() {
                    shareTextBoxViewModel.Ma3(str, string3, list);
                }

                public final void LIZIZ(HashMap<String, String> map5) {
                    shareTextBoxViewModel.La3(str, map5);
                    C1V9S c1v9s3 = shareTextBoxViewModel.LLJJIJI;
                    if (c1v9s3 != null) {
                        c1v9s3.LIZIZ(map5);
                    }
                }
            };
            shareTextBoxViewModel.Na3(list);
            0KX9 r3 = 0KX9.LIZ;
            0KX9.LJII(list, str, shareTextBoxViewModel.LL, baseContent, map, map2, map3, string3, !z, r1, shareTextBoxViewModel.LLJJIJIIJIL, (List) null, map4, 2048);
            InterfaceC108700JIu interfaceC108700JIu = (InterfaceC108700JIu) shareTextBoxViewModel.LLLII.getValue();
            if (interfaceC108700JIu != null && interfaceC108700JIu.LIZ(shareTextBoxViewModel.LL) && (iIMChatDetailAnalytics = (IIMChatDetailAnalytics) shareTextBoxViewModel.LLLIIII.getValue()) != null) {
                int size = list.size();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list) {
                    if (obj instanceof IMConversation) {
                        arrayList2.add(obj);
                    }
                }
                int size2 = arrayList2.size();
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : list) {
                    if (obj2 instanceof IMUser) {
                        arrayList3.add(obj2);
                    }
                }
                int size3 = arrayList3.size();
                C09UP.LJI.getClass();
                iIMChatDetailAnalytics.LJIIIIZZ(size, size2, size3, C09UP.LJ());
            }
        }
        return Unit.LIZ;
    }
}
