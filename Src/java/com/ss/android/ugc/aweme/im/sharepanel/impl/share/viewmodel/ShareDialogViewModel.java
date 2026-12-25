package com.ss.android.ugc.aweme.im.sharepanel.impl.share.viewmodel;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.086T;
import X.0Eoa;
import X.0HS7;
import X.0K8p;
import X.0LCb;
import X.0MyA;
import X.0Psv;
import X.0PtQ;
import X.0QxD;
import X.0ZQT;
import X.C09UP;
import X.C1VCI;
import X.InterfaceC108700JIu;
import X.InterfaceC415509tN;
import android.os.Bundle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import com.ss.android.ugc.aweme.im.sharepanel.api.experiment.ForwardLimitSetting;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ShareDialogViewModel extends ViewModel {
    public final SharePackage LL;
    public final 0PtQ LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 0QxD LLJJIJIL = null;
    public final C1VCI LLJJJ = new C1VCI();
    public final LiveData<String> LLJJJIL;
    public final LiveData<List<IMContact>> LLJJJJ;
    public final LiveData<List<IMContact>> LLJJJJJIL;
    public final LiveData<0Psv> LLJJJJLIIL;
    public final MutableLiveData<List<IMContact>> LLJJL;
    public final MutableLiveData<Boolean> LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData<Boolean> LLJL;
    public final MutableLiveData<Boolean> LLJLIL;
    public final MutableLiveData<Boolean> LLJLILLLLZIIL;
    public final LiveData<Boolean> LLJLL;
    public final MutableLiveData<Boolean> LLJLLIL;
    public final MutableLiveData<Integer> LLJLLL;
    public final List<IMContact> LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public String LLLFZ;
    public int LLLI;
    public final 02zH LLLII;
    public final MutableLiveData<Boolean> LLLIIII;
    public 0Eoa LLLIIIIL;
    public final 02zH LLLIIIL;
    public boolean LLLIIL;

    public ShareDialogViewModel(SharePackage sharePackage, 0PtQ r5, boolean z) {
        this.LL = sharePackage;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = z;
        00fM.LJJIL("position", "search_page", ((BaseSharePackage) sharePackage).extras);
        IIMAnalyticsUtil.LIZ.getClass();
        IIMAnalyticsUtil iIMAnalyticsUtilLIZ = 0LCb.LIZ();
        if (iIMAnalyticsUtilLIZ != null) {
            iIMAnalyticsUtilLIZ.LIZJ();
        }
        this.LLJJJIL = r5.LIZJ();
        this.LLJJJJ = r5.LJ();
        MutableLiveData mutableLiveDataLIZIZ = r5.LIZIZ();
        this.LLJJJJJIL = mutableLiveDataLIZIZ;
        this.LLJJJJLIIL = r5.getState();
        this.LLJJL = new MutableLiveData<>();
        this.LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
        this.LLJL = new MutableLiveData<>();
        this.LLJLIL = new MutableLiveData<>();
        this.LLJLILLLLZIIL = new MutableLiveData<>();
        this.LLJLL = Transformations.map(mutableLiveDataLIZIZ, new AwS539S0100000_18_I1(this, 430));
        this.LLJLLIL = new MutableLiveData<>();
        this.LLJLLL = new MutableLiveData<>();
        this.LLJZ = new ArrayList();
        this.LLJZIJLIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(319));
        this.LLL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(317));
        this.LLLF = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(209));
        this.LLLFF = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(318));
        this.LLLFFI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(286));
        this.LLLFZ = "";
        this.LLLII = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 589));
        this.LLLIIII = new MutableLiveData<>();
        this.LLLIIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 588));
    }

    public static Integer Qa3(0Eoa r1) {
        int msgType = r1.getMsgType();
        if (msgType == 1803) {
            return 1;
        }
        return msgType == 1802 ? 3 : null;
    }

    public final boolean Ka3() {
        if (!((Boolean) this.LLLII.getValue()).booleanValue()) {
            return true;
        }
        int iLIZ = ForwardLimitSetting.LIZ(this.LLLI);
        0K8p r2 = (0K8p) this.LLLFFI.getValue();
        if (r2 == null) {
            return false;
        }
        int iLIZIZ = r2.LIZIZ(this.LLLI, this.LLLFZ);
        if (iLIZ < 0) {
            return true;
        }
        return iLIZIZ < 0 ? iLIZ > 0 : iLIZIZ > 0 && iLIZ > 0;
    }

    public final boolean La3() {
        List list = (List) this.LLJJL.getValue();
        if (list == null || !((Boolean) this.LLLII.getValue()).booleanValue()) {
            return false;
        }
        int iLIZ = ForwardLimitSetting.LIZ(this.LLLI);
        0K8p r2 = (0K8p) this.LLLFFI.getValue();
        if (r2 == null) {
            return false;
        }
        int iLIZIZ = r2.LIZIZ(this.LLLI, this.LLLFZ);
        if (iLIZ < 0) {
            return false;
        }
        if (iLIZIZ < 0) {
            return list.size() >= iLIZ - 1;
        }
        return list.size() >= Math.min(iLIZ, iLIZIZ) - 1;
    }

    public final boolean Ma3() {
        List list = (List) this.LLJJL.getValue();
        if (list == null || !((Boolean) this.LLLII.getValue()).booleanValue()) {
            return false;
        }
        int iLIZ = ForwardLimitSetting.LIZ(this.LLLI);
        0K8p r2 = (0K8p) this.LLLFFI.getValue();
        if (r2 == null) {
            return false;
        }
        int iLIZIZ = r2.LIZIZ(this.LLLI, this.LLLFZ);
        if (iLIZ < 0) {
            return false;
        }
        if (iLIZIZ < 0) {
            return list.size() >= iLIZ;
        }
        return list.size() >= Math.min(iLIZ, iLIZIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0021, code lost:
    
        if (r1.LIZIZ(r0 != null ? r0.template : null) == true) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Na3(com.ss.android.ugc.aweme.sharer.model.SharePackage r4) {
        /*
            r3 = this;
            java.lang.String r1 = r4.itemType
            java.lang.String r0 = "video_sticker"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.String r2 = ""
            if (r0 != 0) goto L23
            X.02zH r0 = r3.LLLFF
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.im.service.service.IIMContentService r1 = (com.ss.android.ugc.aweme.im.service.service.IIMContentService) r1
            if (r1 == 0) goto L47
            com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask r0 = r4.sendMessageTemplateTask
            if (r0 == 0) goto L44
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r0 = r0.template
        L1c:
            boolean r1 = r1.LIZIZ(r0)
            r0 = 1
            if (r1 != r0) goto L47
        L23:
            com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask r0 = r4.sendMessageTemplateTask
            if (r0 == 0) goto L46
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r0 = r0.template
            if (r0 == 0) goto L46
            com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent r0 = r0.Mc()
            if (r0 == 0) goto L46
            com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent r0 = r0.queryData
            if (r0 == 0) goto L46
            java.util.Map<java.lang.String, java.lang.String> r1 = r0.extras
            if (r1 == 0) goto L46
            java.lang.String r0 = "a:sticker_id"
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L46
            return r0
        L44:
            r0 = 0
            goto L1c
        L46:
            return r2
        L47:
            java.lang.String r1 = r4.itemType
            java.lang.String r0 = "gif"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5a
            android.os.Bundle r1 = r4.extras
            java.lang.String r0 = "sticker_id"
            java.lang.String r0 = r1.getString(r0, r2)
            return r0
        L5a:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sharepanel.impl.share.viewmodel.ShareDialogViewModel.Na3(com.ss.android.ugc.aweme.sharer.model.SharePackage):java.lang.String");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0022, code lost:
    
        if (r1.LIZIZ(r0 != null ? r0.template : null) == true) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Oa3(com.ss.android.ugc.aweme.sharer.model.SharePackage r6) {
        /*
            r5 = this;
            java.lang.String r1 = r6.itemType
            java.lang.String r0 = "video_sticker"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.String r4 = ""
            r3 = 0
            if (r0 != 0) goto L24
            X.02zH r0 = r5.LLLFF
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.im.service.service.IIMContentService r1 = (com.ss.android.ugc.aweme.im.service.service.IIMContentService) r1
            if (r1 == 0) goto L5c
            com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask r0 = r6.sendMessageTemplateTask
            if (r0 == 0) goto L59
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r0 = r0.template
        L1d:
            boolean r1 = r1.LIZIZ(r0)
            r0 = 1
            if (r1 != r0) goto L5c
        L24:
            X.02zH r0 = r5.LLLF
            java.lang.Object r2 = r0.getValue()
            com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics r2 = (com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics) r2
            if (r2 == 0) goto L5b
            com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask r0 = r6.sendMessageTemplateTask
            if (r0 == 0) goto L52
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r0 = r0.template
            if (r0 == 0) goto L52
            com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent r0 = r0.Mc()
            if (r0 == 0) goto L52
            com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent r0 = r0.queryData
            if (r0 == 0) goto L52
            java.util.Map<java.lang.String, java.lang.String> r1 = r0.extras
            if (r1 == 0) goto L52
            java.lang.String r0 = "a:sticker_type"
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L52
            java.lang.Integer r3 = X.02xx.LJIIJJI(r0)
        L52:
            java.lang.String r0 = r2.LIZ(r3)
            if (r0 == 0) goto L5b
            return r0
        L59:
            r0 = r3
            goto L1d
        L5b:
            return r4
        L5c:
            java.lang.String r1 = r6.itemType
            java.lang.String r0 = "gif"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L69
            java.lang.String r0 = "giphy"
            return r0
        L69:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sharepanel.impl.share.viewmodel.ShareDialogViewModel.Oa3(com.ss.android.ugc.aweme.sharer.model.SharePackage):java.lang.String");
    }

    public final boolean Pa3() {
        Integer num = (Integer) this.LLJLLL.getValue();
        return num != null && num.intValue() == 1;
    }

    public final void Ra3(List<? extends IMContact> list) {
        IMUser iMUser;
        this.LLJJL.setValue(list);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((ArrayList) this.LLJZ).contains(obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            IMUser iMUser2 = (IMContact) it2.next();
            SharePackage sharePackage = this.LL;
            if (!Pa3()) {
                List list2 = (List) this.LLJJJJJIL.getValue();
                ((BaseSharePackage) sharePackage).extras.putInt("rank_num", list2 != null ? list2.indexOf(iMUser2) : 0);
            }
            Bundle bundle = ((BaseSharePackage) sharePackage).extras;
            StringBuilder sbLIZ = 02y4.LIZ();
            boolean z = iMUser2 instanceof IMUser;
            Integer numValueOf = null;
            if (z && (iMUser = iMUser2) != null) {
                numValueOf = Integer.valueOf(iMUser.getFollowStatus());
            }
            sbLIZ.append(numValueOf);
            sbLIZ.append("");
            00fM.LJJIL("relation_tag", 02y4.LIZIZ(sbLIZ), bundle);
            0QxD r1 = this.LLJJIJIL;
            if (r1 != null) {
                r1.LJIILIIL(sharePackage, "chat_mergeIM");
            }
            IInternalShareApi.LIZ.getClass();
            0MyA r6 = 086T.LIZ().LIZ();
            long jCurrentTimeMillis = System.currentTimeMillis();
            C09UP.LJI.getClass();
            InterfaceC415509tN interfaceC415509tNLJ = C09UP.LJ();
            C09UP.LJI.getClass();
            r6.LJIIIIZZ(sharePackage, iMUser2, "chat_list", jCurrentTimeMillis, interfaceC415509tNLJ, C09UP.LJ());
            InterfaceC108700JIu interfaceC108700JIu = (InterfaceC108700JIu) this.LLJZIJLIL.getValue();
            if (interfaceC108700JIu != null && interfaceC108700JIu.LIZ(this.LL)) {
                String str = z ? "user" : "group";
                IIMChatDetailAnalytics iIMChatDetailAnalytics = (IIMChatDetailAnalytics) this.LLL.getValue();
                if (iIMChatDetailAnalytics != null) {
                    C09UP.LJI.getClass();
                    iIMChatDetailAnalytics.LIZ(str, C09UP.LJ());
                }
            }
        }
        ((ArrayList) this.LLJZ).clear();
        ((ArrayList) this.LLJZ).addAll(list);
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJIJI.onCleared();
    }

    public final void refresh() {
        this.LLJJIJI.refresh();
        IInternalShareApi.LIZ.getClass();
        086T.LIZ().LIZJ().LJIJJ((String) null, 0HS7.SOURCE_ACTION_OPEN_PANEL.getValue(), (0ZQT) null);
    }
}
