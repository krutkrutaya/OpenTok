package com.ss.android.ugc.aweme.internalshare.impl.more;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.086T;
import X.0ELQ;
import X.0HS7;
import X.0K8p;
import X.0LCb;
import X.0MyA;
import X.0Qwz;
import X.0QxD;
import X.0R2r;
import X.0ZQT;
import X.0eHt;
import X.0oIs;
import X.0trp;
import X.1FIm;
import X.1KWe;
import X.1KWg;
import X.C09UP;
import X.C160330bDd;
import X.C160340bDe;
import X.C1VCM;
import X.C1VCN;
import X.C1VCS;
import X.InterfaceC108700JIu;
import X.InterfaceC415509tN;
import Y.AObserverS207S0100000_41_I1;
import android.os.Bundle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import androidx.lifecycle.ViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import com.ss.android.ugc.aweme.im.sharepanel.api.experiment.ForwardLimitSetting;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ShareMoreViewModel extends ViewModel {
    public final SharePackage LL;
    public final C1VCN LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 0QxD LLJJIJIL;
    public int LLJJJ;
    public final String LLJJJIL;
    public final 0trp LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final MutableLiveData LLJJJJLIIL;
    public final MutableLiveData LLJJL;
    public final AObserverS207S0100000_41_I1 LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData LLJL;
    public final MutableLiveData LLJLIL;
    public final LiveData<1KWe> LLJLILLLLZIIL;
    public final MutableLiveData<List<IMContact>> LLJLL;
    public final NextLiveData<String> LLJLLIL;
    public final MutableLiveData<Boolean> LLJLLL;
    public final MutableLiveData<Boolean> LLJZ;
    public final MutableLiveData<Boolean> LLJZIJLIL;
    public final LiveData<Boolean> LLL;
    public final MutableLiveData<Boolean> LLLF;
    public final MutableLiveData<Boolean> LLLFF;
    public final MutableLiveData<Integer> LLLFFI;
    public final List<IMContact> LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public String LLLIIL;
    public int LLLIILIL;
    public final 02zH LLLIL;

    public ShareMoreViewModel(SharePackage sharePackage, C1VCN c1vcn, 0QxD r7, boolean z, int i) {
        boolean z2 = (i & 4) != 0;
        0trp r3 = null;
        r7 = (i & 8) != 0 ? null : r7;
        z = (i & 16) != 0 ? false : z;
        this.LL = sharePackage;
        this.LLJJIJI = c1vcn;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = r7;
        this.LLJJJIL = "";
        if (z) {
            r3 = new 0trp(new AwS531S0100000_41_I1(this, 803));
            c1vcn.LJIIIZ(r3);
        }
        this.LLJJJJ = r3;
        this.LLJJJJJIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(632));
        this.LLJJJIL = UUID.randomUUID().toString();
        00fM.LJJIL("position", "search_page", ((BaseSharePackage) sharePackage).extras);
        IIMAnalyticsUtil.LIZ.getClass();
        IIMAnalyticsUtil iIMAnalyticsUtilLIZ = 0LCb.LIZ();
        if (iIMAnalyticsUtilLIZ != null) {
            iIMAnalyticsUtilLIZ.LIZJ();
        }
        this.LLJJJJLIIL = c1vcn.LJII();
        MutableLiveData<1KWg> mutableLiveDataLJIIJ = c1vcn.LJIIJ();
        this.LLJJL = mutableLiveDataLJIIJ;
        AObserverS207S0100000_41_I1 aObserverS207S0100000_41_I1 = new AObserverS207S0100000_41_I1(this, 97);
        this.LLJJLIIIJLLLLLLLZ = aObserverS207S0100000_41_I1;
        mutableLiveDataLJIIJ.observeForever(aObserverS207S0100000_41_I1);
        this.LLJL = c1vcn.LJI();
        MutableLiveData<List<IMContact>> mutableLiveDataLJFF = c1vcn.LJFF();
        this.LLJLIL = mutableLiveDataLJFF;
        this.LLJLILLLLZIIL = c1vcn.getState();
        this.LLJLL = new MutableLiveData<>();
        this.LLJLLIL = new NextLiveData<>();
        this.LLJLLL = new MutableLiveData<>();
        new MutableLiveData();
        this.LLJZ = new MutableLiveData<>();
        this.LLJZIJLIL = new MutableLiveData<>();
        this.LLL = Transformations.map(mutableLiveDataLJFF, new AwS539S0100000_18_I1(this, 599));
        this.LLLF = new MutableLiveData<>();
        this.LLLFF = new MutableLiveData<>();
        this.LLLFFI = new MutableLiveData<>();
        this.LLLFZ = new ArrayList();
        this.LLLI = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(633));
        this.LLLII = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(630));
        this.LLLIIII = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(409));
        this.LLLIIIIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(631));
        this.LLLIIIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(483));
        this.LLLIIL = "";
        this.LLLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 802));
    }

    public final boolean Ka3() {
        List list = (List) this.LLJLL.getValue();
        if (list == null || !((Boolean) this.LLLIL.getValue()).booleanValue()) {
            return false;
        }
        int iLIZ = ForwardLimitSetting.LIZ(this.LLLIILIL);
        0K8p r2 = (0K8p) this.LLLIIIL.getValue();
        int iLIZIZ = r2 != null ? r2.LIZIZ(this.LLLIILIL, this.LLLIIL) : 0;
        if (iLIZ < 0) {
            return false;
        }
        if (iLIZIZ < 0) {
            return list.size() >= iLIZ - 1;
        }
        return list.size() >= Math.min(iLIZ, iLIZIZ) - 1;
    }

    public final void LJLJJI(String str) {
        0trp r2 = this.LLJJJJ;
        if (r2 != null) {
            synchronized (r2) {
                String string = c0.LJLJJI(str).toString();
                if (string.length() != 0) {
                    r2.LIZIZ();
                    r2.LJI++;
                    r2.LJII = string;
                }
            }
        }
        if (0R2r.LIZ()) {
            this.LLJJJ++;
            IInternalShareApi.LIZ.getClass();
            086T.LIZ().LIZ().LJJIJ();
        }
        if (0oIs.LIZ()) {
            this.LLJJIJI.LJIIIIZZ(str);
            return;
        }
        if (1FIm.LIZ()) {
            this.LLJJIJI.LIZLLL(str, "social_search_matcher");
            return;
        }
        if (!C1VCS.LIZJ()) {
            this.LLJJIJI.LJLJJI(str);
            return;
        }
        C160340bDe c160340bDe = (C160340bDe) this.LLJJJJJIL.getValue();
        C1VCM c1vcm = new C1VCM(this, null);
        040a r0 = c160340bDe.LIZIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03MN r02 = 03M1.LIZ;
        c160340bDe.LIZIZ = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C160330bDd(c160340bDe, c1vcm, str, null), 3);
    }

    public final boolean La3() {
        List list = (List) this.LLJLL.getValue();
        if (list == null || !((Boolean) this.LLLIL.getValue()).booleanValue()) {
            return false;
        }
        int iLIZ = ForwardLimitSetting.LIZ(this.LLLIILIL);
        0K8p r2 = (0K8p) this.LLLIIIL.getValue();
        int iLIZIZ = r2 != null ? r2.LIZIZ(this.LLLIILIL, this.LLLIIL) : 0;
        if (iLIZ < 0) {
            return false;
        }
        if (iLIZIZ < 0) {
            return list.size() >= iLIZ;
        }
        return list.size() >= Math.min(iLIZ, iLIZIZ);
    }

    public final String Ma3() {
        String str = (String) this.LLJJJJLIIL.getValue();
        return str == null ? "" : str;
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
            X.02zH r0 = r3.LLLIIIIL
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
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreViewModel.Na3(com.ss.android.ugc.aweme.sharer.model.SharePackage):java.lang.String");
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
            X.02zH r0 = r5.LLLIIIIL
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
            X.02zH r0 = r5.LLLIIII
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
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreViewModel.Oa3(com.ss.android.ugc.aweme.sharer.model.SharePackage):java.lang.String");
    }

    public final boolean Pa3() {
        Integer num = (Integer) this.LLLFFI.getValue();
        return num != null && num.intValue() == 1;
    }

    public final List<IMContact> Qa3(List<IMContact> list) {
        List listLJJLIIIJLLLLLLLZ;
        String string = ((BaseSharePackage) this.LL).extras.getString("select_uid_list");
        if (string != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string, new String[]{","}, 0, 6)) != null) {
            boolean z = false;
            for (Object obj : listLJJLIIIJLLLLLLLZ) {
                ArrayList arrayList = (ArrayList) list;
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        BaseContact baseContact = (BaseContact) it2.next();
                        if ((baseContact instanceof IMUser) && Intrinsics.LJI(baseContact.getUid(), obj)) {
                            arrayList.remove(baseContact);
                            ListProtector.add(list, 0, baseContact);
                            Ra3(Collections.singletonList(baseContact));
                            ((BaseSharePackage) this.LL).extras.remove("selected_uid");
                            z = true;
                            break;
                        }
                    }
                }
            }
            if (z) {
                return list;
            }
        }
        String string2 = ((BaseSharePackage) this.LL).extras.getString("selected_uid");
        if (0ELQ.LJIJJLI(string2) && string2 != null) {
            ArrayList arrayList2 = (ArrayList) list;
            Iterator it3 = arrayList2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                IMUser iMUser = (IMContact) it3.next();
                if ((iMUser instanceof IMUser) && Intrinsics.LJI(iMUser.getUid(), string2)) {
                    if (iMUser.getType() == 3 || iMUser.getType() == 0) {
                        IMUser iMUserClone = iMUser.clone();
                        iMUserClone.setType(-1);
                        ListProtector.add(list, 0, iMUserClone);
                    } else {
                        arrayList2.remove(iMUser);
                        ListProtector.add(list, 0, iMUser);
                    }
                    Ra3(Collections.singletonList(iMUser));
                    ((BaseSharePackage) this.LL).extras.remove("selected_uid");
                }
            }
            if ((((List) this.LLJLL.getValue()) == null || !(!r0.isEmpty())) && ((BaseSharePackage) this.LL).extras.getBoolean("from_open_platform")) {
                this.LLJLLL.setValue(Boolean.TRUE);
                return list;
            }
        }
        return list;
    }

    public final void Ra3(List<? extends IMContact> list) {
        IMUser iMUser;
        this.LLJLL.setValue(list);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((ArrayList) this.LLLFZ).contains(obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            Integer numValueOf = null;
            if (!it2.hasNext()) {
                break;
            }
            IMUser iMUser2 = (IMContact) it2.next();
            SharePackage sharePackage = this.LL;
            if (!Pa3()) {
                List list2 = (List) this.LLJLIL.getValue();
                ((BaseSharePackage) sharePackage).extras.putInt("rank_num", list2 != null ? list2.indexOf(iMUser2) : 0);
            }
            Bundle bundle = ((BaseSharePackage) sharePackage).extras;
            StringBuilder sbLIZ = 02y4.LIZ();
            boolean z = iMUser2 instanceof IMUser;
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
            if (((InterfaceC108700JIu) this.LLLI.getValue()).LIZ(this.LL)) {
                String str = z ? "user" : "group";
                IIMChatDetailAnalytics iIMChatDetailAnalytics = (IIMChatDetailAnalytics) this.LLLII.getValue();
                if (iIMChatDetailAnalytics != null) {
                    C09UP.LJI.getClass();
                    iIMChatDetailAnalytics.LIZ(str, C09UP.LJ());
                }
            }
        }
        ((ArrayList) this.LLLFZ).clear();
        ((ArrayList) this.LLLFZ).addAll(list);
        if (Intrinsics.LJI(((BaseSharePackage) this.LL).itemType, "minis")) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0eHt(list, this, (03z4) null), 3);
        }
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJL.removeObserver(this.LLJJLIIIJLLLLLLLZ);
        this.LLJJIJI.onCleared();
    }

    public final void refresh() {
        this.LLJJIJI.refresh();
        if (0Qwz.LIZ()) {
            IInternalShareApi.LIZ.getClass();
            086T.LIZ().LIZJ().LJIJJ((String) null, 0HS7.SOURCE_ACTION_OPEN_PANEL.getValue(), (0ZQT) null);
        }
    }
}
