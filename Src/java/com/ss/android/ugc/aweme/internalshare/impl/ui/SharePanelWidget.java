package com.ss.android.ugc.aweme.internalshare.impl.ui;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zr;
import X.0305;
import X.030l;
import X.031L;
import X.032Z;
import X.036K;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03z4;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.08b6;
import X.0HYl;
import X.0HZg;
import X.0KAP;
import X.0KAZ;
import X.0KYN;
import X.0LCb;
import X.0MyM;
import X.0OzL;
import X.0QxE;
import X.0Qyy;
import X.0Qzs;
import X.0R0A;
import X.0R2I;
import X.0R2i;
import X.0Yk3;
import X.0fTp;
import X.0uwd;
import X.0vRY;
import X.0vS7;
import X.12j2;
import X.13bP;
import X.1IzD;
import X.1J9e;
import X.1MWM;
import X.1N2s;
import X.C007504Ae;
import X.C014204Ct;
import X.C04BV;
import X.C04WW;
import X.C05XK;
import X.C09UP;
import X.C09iV;
import X.C09pC;
import X.C133440aWG;
import X.C1V9S;
import X.C1VAF;
import X.C1VAH;
import X.C264605Bb;
import X.C319941VAa;
import X.C320851VDn;
import X.C443809xw;
import X.C56090Abj;
import X.C62330Aln;
import X.InterfaceC415509tN;
import X.InterfaceC423109ub;
import X.InterfaceC47280A6g;
import Y.ARunnableS70S0200000_41_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.im.common.view.Widget;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.MAFIMUser;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.service.IAwemeImManager;
import com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil;
import com.ss.android.ugc.aweme.im.service.service.IEcommerceLogUtil;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SharePanelWidget extends Widget implements InterfaceC47280A6g, 0Qzs, C04WW, 0OzL {
    public final C1VAF LLJJIJI;
    public final 0QxE LLJJIJIIJIL;
    public final Context LLJJIJIL;
    public SharePanelViewModel LLJJJ;
    public RecyclerView LLJJJIL;
    public C319941VAa LLJJJJ;
    public View LLJJJJJIL;
    public EditText LLJJJJLIIL;
    public 032Z LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public 031L LLJL;
    public LinearLayout LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public 1IzD LLJLL;
    public ViewGroup LLJLLIL;
    public 0R0A LLJLLL;
    public 0Qyy LLJZ;
    public 030l LLJZIJLIL;
    public boolean LLL;
    public final boolean LLLF;
    public final boolean LLLFF;
    public final int LLLFFI;
    public boolean LLLFZ;
    public final C1VAH LLLI;
    public final 0HYl LLLII;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:272:0x064a  */
    /* JADX WARN: Type inference failed for: r10v30, types: [X.1VAB, android.view.View] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v48 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public SharePanelWidget(X.C1VAF r33, X.0QxE r34) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1715
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.ui.SharePanelWidget.<init>(X.1VAF, X.0QxE):void");
    }

    public final void LIZIZ(List<IMContact> list) {
        String strI3;
        String uid;
        0KYN shareService;
        SharePackage sharePackage = this.LLJJIJI.LIZIZ;
        ((BaseSharePackage) sharePackage).extras.putInt("friends_shared_cnt", 0uwd.LIZ(list));
        int size = list.size();
        C09UP.LJI.getClass();
        0MyM.LJIJJ(sharePackage, (BaseContent) null, size, C09UP.LJ());
        EditText editText = this.LLJJJJLIIL;
        if (editText == null) {
            editText = null;
        }
        KeyboardUtils.LIZIZ(editText);
        ArrayList arrayList = new ArrayList();
        for (IMContact iMContact : list) {
            if (iMContact instanceof IMUser) {
                arrayList.add(iMContact);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((BaseContact) it2.next()).getUid());
        }
        String string = arrayList2.toString();
        String strSubstring = string.substring(1, string.length() - 1);
        ArrayList arrayList3 = new ArrayList();
        for (IMContact iMContact2 : list) {
            if (iMContact2 instanceof IMConversation) {
                arrayList3.add(iMContact2);
            }
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            arrayList4.add(((IMConversation) it3.next()).getConversationId());
        }
        String string2 = arrayList4.toString();
        String strSubstring2 = string2.substring(1, string2.length() - 1);
        int size2 = arrayList.size();
        int size3 = list.size() - size2;
        Bundle bundle = ((BaseSharePackage) this.LLJJIJI.LIZIZ).extras;
        00fM.LJJIL("shareIdList", strSubstring, bundle);
        bundle.putStringArray("shared_users_id_list", (String[]) arrayList2.toArray(new String[0]));
        00fM.LJJIL("conversationIdList", strSubstring2, bundle);
        bundle.putStringArray("shared_conversation_id_list", (String[]) arrayList4.toArray(new String[0]));
        bundle.putInt("chat_cnt", size2);
        bundle.putInt("group_chat_cnt", size3);
        try {
            JSONObject jSONObject = new JSONObject();
            Iterator<IMContact> it4 = list.iterator();
            while (it4.hasNext()) {
                MAFIMUser mAFIMUser = (IMContact) it4.next();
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
            00fM.LJJIL("rec_map", strI3, ((BaseSharePackage) this.LLJJIJI.LIZIZ).extras);
        }
        00fM.LJJIL("source", "share", ((BaseSharePackage) sharePackage).extras);
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = C09pC.LIZ();
        if (iMSharePanelApiLIZ != null && (shareService = iMSharePanelApiLIZ.getShareService()) != null) {
            EditText editText2 = this.LLJJJJLIIL;
            if (editText2 == null) {
                editText2 = null;
            }
            Editable editableLLILZIL = 03Ir.LLILZIL(editText2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmd5rc0jMHFXdoZ37v3DmEameZduQfaiBUijQRkh9MzVy+Is7iA2qL5yemj5Jm+LhFYgA1XRdsxPVpwUw7PDU381PwP1M=", (String[]) null));
            String string3 = editableLLILZIL != null ? editableLLILZIL.toString() : null;
            0QxE r15 = this.LLJJIJIIJIL;
            HashMap map = new HashMap();
            map.put("panel_source", "share_panel");
            shareService.LJIIIIZZ(sharePackage, string3, list, r15, 1, (BaseContent) null, map, (Map) null, true, (Integer) null, 02y9.LJII());
        }
        EditText editText3 = this.LLJJJJLIIL;
        if (editText3 == null) {
            editText3 = null;
        }
        Editable editableLLILZIL2 = 03Ir.LLILZIL(editText3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmd5rc0jMHFXdoZ37v3DmEameZduQfaiBUijQRkh9MzVy+Is7iA2qL5yemj5Jm+LhFYgA1XRdsxPVpwUw7PDU381PwP1M=", (String[]) null));
        String string4 = editableLLILZIL2 != null ? editableLLILZIL2.toString() : null;
        if (Intrinsics.LJI(((BaseSharePackage) sharePackage).itemType, "aweme") || Intrinsics.LJI(((BaseSharePackage) sharePackage).itemType, "aweme_photo") || Intrinsics.LJI(((BaseSharePackage) sharePackage).itemType, "now_post") || Intrinsics.LJI(((BaseSharePackage) sharePackage).itemType, "now_video") || Intrinsics.LJI(((BaseSharePackage) sharePackage).itemType, "now_post_memory") || Intrinsics.LJI(((BaseSharePackage) sharePackage).itemType, "now_video_memory")) {
            ArrayList arrayList5 = new ArrayList(list);
            long jCurrentTimeMillis = System.currentTimeMillis();
            C09UP.LJI.getClass();
            1MWM.LJFF(sharePackage, string4, arrayList5, jCurrentTimeMillis, C09UP.LJ(), -1);
            IMSharePanelApi iMSharePanelApiLIZ2 = C09pC.LIZ();
            if (iMSharePanelApiLIZ2 != null && iMSharePanelApiLIZ2.getShareService() != null) {
                ArrayList arrayList6 = new ArrayList();
                Iterator<IMContact> it5 = list.iterator();
                while (it5.hasNext()) {
                    IMUser iMUser = (IMContact) it5.next();
                    if (iMUser instanceof IMUser) {
                        IMUser iMUser2 = iMUser;
                        if (!iMUser2.isBlock() && iMUser2.getFollowStatus() == 2 && (uid = iMUser.getUid()) != null) {
                            arrayList6.add(uid);
                        }
                    }
                }
                0fTp.LIZ(arrayList6);
            }
        }
        String str = Intrinsics.LJI(((BaseSharePackage) sharePackage).extras.getString("live_event_is_anchor", "0"), "1") ? "livesdk_live_event_anchor_share_confirm" : "livesdk_live_event_user_share_confirm";
        if (Intrinsics.LJI("live_event", ((BaseSharePackage) sharePackage).itemType)) {
            for (IMContact iMContact3 : list) {
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                C09UP.LJI.getClass();
                0R2I.LJI(str, sharePackage, iMContact3, false, jCurrentTimeMillis2, C09UP.LJ());
            }
        }
        if (Intrinsics.LJI(((BaseSharePackage) sharePackage).itemType, "comment")) {
            IIMAnalyticsUtil.LIZ.getClass();
            IIMAnalyticsUtil iIMAnalyticsUtilLIZ = 0LCb.LIZ();
            if (iIMAnalyticsUtilLIZ != null) {
                iIMAnalyticsUtilLIZ.LIZ("enter_from", "comment_panel");
            }
        } else if (Intrinsics.LJI(((BaseSharePackage) sharePackage).itemType, "live")) {
            IIMAnalyticsUtil.LIZ.getClass();
            IIMAnalyticsUtil iIMAnalyticsUtilLIZ2 = 0LCb.LIZ();
            if (iIMAnalyticsUtilLIZ2 != null) {
                iIMAnalyticsUtilLIZ2.LIZ("enter_from", "live");
            }
        } else if (Intrinsics.LJI(((BaseSharePackage) sharePackage).itemType, "product")) {
            IEcommerceLogUtil.LIZ.getClass();
            IEcommerceLogUtil iEcommerceLogUtilLIZ = 0vS7.LIZ();
            if (iEcommerceLogUtilLIZ != null) {
                EditText editText4 = this.LLJJJJLIIL;
                if (editText4 == null) {
                    editText4 = null;
                }
                Editable editableLLILZIL3 = 03Ir.LLILZIL(editText4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmd5rc0jMHFXdoZ37v3DmEameZduQfaiBUijQRkh9MzVy+Is7iA2qL5yemj5Jm+LhFYgA1XRdsxPVpwUw7PDU381PwP1M=", (String[]) null));
                iEcommerceLogUtilLIZ.LJ(sharePackage, editableLLILZIL3 != null ? editableLLILZIL3.toString() : null, list);
            }
        } else if (Intrinsics.LJI(((BaseSharePackage) sharePackage).itemType, "paid_series")) {
            EditText editText5 = this.LLJJJJLIIL;
            if (editText5 == null) {
                editText5 = null;
            }
            1N2s.LIZIZ(sharePackage, 03Ir.LLILZIL(editText5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmd5rc0jMHFXdoZ37v3DmEameZduQfaiBUijQRkh9MzVy+Is7iA2qL5yemj5Jm+LhFYgA1XRdsxPVpwUw7PDU381PwP1M=", (String[]) null)).toString(), list);
        }
        SharePanelViewModel sharePanelViewModel = this.LLJJJ;
        if (sharePanelViewModel == null) {
            sharePanelViewModel = null;
        }
        sharePanelViewModel.getClass();
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ3 = C09pC.LIZ();
        if (iMSharePanelApiLIZ3 == null || iMSharePanelApiLIZ3.getShareService() == null) {
            return;
        }
        0KYN.LJJJJ(list);
    }

    public final void LIZJ() {
        0KYN shareService;
        0KYN shareService2;
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = C09pC.LIZ();
        if (iMSharePanelApiLIZ != null && (shareService2 = iMSharePanelApiLIZ.getShareService()) != null) {
            shareService2.LJ(System.currentTimeMillis(), "more");
        }
        this.LLJJIJIIJIL.LJIILIIL(this.LLJJIJI.LIZIZ, "chat_merge");
        EditText editText = this.LLJJJJLIIL;
        if (editText == null) {
            editText = null;
        }
        KeyboardUtils.LIZIZ(editText);
        this.LLJJIJI.getClass();
        00fM.LJJIL("enter_method", "more", ((BaseSharePackage) this.LLJJIJI.LIZIZ).extras);
        C1V9S c1v9s = new C1V9S() { // from class: X.1VAC
            @Override // X.C1V9S
            public final void LIZ(SharePackage sharePackage, List<? extends IMContact> list) {
                this.LIZ.LLJJIJIIJIL.LJIIJJI(sharePackage);
            }

            @Override // X.C1V9S
            public final void LIZIZ(HashMap<String, String> map) {
                this.LIZ.LLJJIJIIJIL.LIZIZ(map);
            }

            @Override // X.C1V9S
            public final void LIZLLL(SharePackage sharePackage) {
                this.LIZ.LLJJIJIIJIL.LIZLLL(sharePackage);
            }

            @Override // X.C1V9S
            public final void LJ(Dialog dialog, SharePackage sharePackage) {
                this.LIZ.LLJJIJIIJIL.LJ(dialog, sharePackage);
            }

            @Override // X.C1V9S
            public final void LJFF() {
            }

            @Override // X.C1V9S
            public final void LJI(SharePackage sharePackage) {
                this.LIZ.LLJJIJIIJIL.LJI(sharePackage);
            }

            @Override // X.C1V9S
            public final void LJII(Dialog dialog, SharePackage sharePackage) {
                this.LIZ.LLJJIJIIJIL.LJII(dialog, sharePackage);
            }

            @Override // X.C1V9S
            public final void LJIIIIZZ() {
            }

            @Override // X.C1V9S
            public final void LJIIJ(SharePackage sharePackage) {
                this.LIZ.LLJJIJIIJIL.LJIILJJIL(sharePackage);
            }
        };
        SharePanelViewModel sharePanelViewModel = this.LLJJJ;
        if (sharePanelViewModel == null) {
            sharePanelViewModel = null;
        }
        Set<IMContact> setLJIILL = sharePanelViewModel.LJIILL();
        Activity activityLIZ = C007504Ae.LIZ(this.LLJJIJIL);
        if (activityLIZ == null) {
            return;
        }
        IMSharePanelApi iMSharePanelApiLIZ2 = C09pC.LIZ();
        if (iMSharePanelApiLIZ2 != null && (shareService = iMSharePanelApiLIZ2.getShareService()) != null) {
            SharePackage sharePackage = this.LLJJIJI.LIZIZ;
            0R0A r0 = this.LLJLLL;
            036K r02 = shareService.LJFF(activityLIZ, sharePackage, (0R2i) null, setLJIILL, false, c1v9s, r0 != null && r0.LJIIJ, this.LLJZ, false, true, false, false, (Boolean) null, false, false, false, (String) null);
            if (r02 != null) {
                00fM.w4(r02);
            }
        }
        SharePackage sharePackage2 = this.LLJJIJI.LIZIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C09UP c09up = C09UP.LJI;
        c09up.getClass();
        InterfaceC415509tN interfaceC415509tNLJ = C09UP.LJ();
        c09up.getClass();
        0R2I.LIZLLL(sharePackage2, (IMContact) null, true, "", jCurrentTimeMillis, interfaceC415509tNLJ, C09UP.LJ());
    }

    public final int LIZLLL() {
        InterfaceC423109ub proxy;
        0HZg r0;
        IAwemeImManager.LIZ.getClass();
        IAwemeImManager iAwemeImManagerLIZ = C443809xw.LIZ();
        if (iAwemeImManagerLIZ == null || (proxy = iAwemeImManagerLIZ.getProxy()) == null || (r0 = proxy.LJII()) == null) {
            return 10;
        }
        return r0.LIZ;
    }

    public final void LJFF(boolean z) {
        SharePanelViewModel sharePanelViewModel = this.LLJJJ;
        if (sharePanelViewModel == null) {
            sharePanelViewModel = null;
        }
        sharePanelViewModel.LLLFFI = z;
        C319941VAa c319941VAa = this.LLJJJJ;
        if (c319941VAa == null) {
            c319941VAa = null;
        }
        c319941VAa.notifyDataSetChanged();
        031L r0 = this.LLJL;
        if (r0 == null) {
            r0 = null;
        }
        r0.setLoading(z);
        if (z) {
            Integer numLIZJ = C014204Ct.LIZJ(2131100606, this.LLJJIJIL);
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                View view = this.LLJL;
                (view != null ? view : null).setBackgroundColor(iIntValue);
                return;
            }
            return;
        }
        0R0A r1 = this.LLJLLL;
        if (r1 != null) {
            r1.LJIIJJI = false;
        }
        View view2 = this.LLJL;
        (view2 != null ? view2 : null).setBackgroundResource(2130972109);
        LJIIJ();
    }

    public final void LJI() {
        String string = this.LLJJIJIL.getString(2131838159, Integer.valueOf(LIZLLL()));
        C05XK c05xk = new C05XK(C007504Ae.LIZ(this.LLJJIJIL));
        c05xk.LJIIL(string);
        c05xk.LJIILIIL();
    }

    public final void LJII() {
        LinearLayout linearLayout = (LinearLayout) this.LLJJIJI.LJ.findViewById(2131392112);
        if (linearLayout == null || this.LLL || linearLayout.getVisibility() != 0) {
            return;
        }
        HandlerHook.viewPost(linearLayout, new ARunnableS70S0200000_41_I1(this, linearLayout, 16));
    }

    public final void LJIIIIZZ() {
        SharePanelViewModel sharePanelViewModel = this.LLJJJ;
        if (sharePanelViewModel == null) {
            sharePanelViewModel = null;
        }
        if (sharePanelViewModel.LJIILL().isEmpty() && !this.LLLF) {
            View view = this.LLJJJJJIL;
            if (view == null) {
                view = null;
            }
            00fM.LJLLILLLL(8, view);
            030l r1 = this.LLJZIJLIL;
            if (r1 != null && r1.getVisibility() != 8) {
                00fM.e0(r1, 8);
            }
            ViewGroup viewGroup = this.LLJLLIL;
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
            }
            EditText editText = this.LLJJJJLIIL;
            if (editText == null) {
                editText = null;
            }
            KeyboardUtils.LIZIZ(editText);
            if (this.LLJJIJI.LIZIZ.LJIIL()) {
                return;
            }
            ColorDrawable colorDrawable = new ColorDrawable(0);
            this.LLJJIJI.LIZLLL.setBackground(colorDrawable);
            this.LLJJIJI.LJ.setBackground(colorDrawable);
            View view2 = this.LLJJJJJIL;
            (view2 != null ? view2 : null).setPadding(0, 0, 0, 0);
            return;
        }
        LinearLayout linearLayout = this.LLJLILLLLZIIL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        if (linearLayout.getMinimumHeight() <= 0) {
            LinearLayout linearLayout2 = this.LLJLILLLLZIIL;
            if (linearLayout2 == null) {
                linearLayout2 = null;
            }
            int height = linearLayout2.getHeight();
            LinearLayout linearLayout3 = this.LLJLILLLLZIIL;
            if (linearLayout3 == null) {
                linearLayout3 = null;
            }
            linearLayout3.setMinimumHeight(height);
        }
        030l r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        ViewGroup viewGroup2 = this.LLJLLIL;
        if (viewGroup2 != null) {
            00fM.LJLLJ(0, viewGroup2);
        }
        1IzD r12 = this.LLJLL;
        if (r12 != null) {
            SharePackage sharePackage = this.LLJJIJI.LIZIZ;
            int i = r12.LJIIIZ;
            Map mapLJII = 02y9.LJII();
            C09UP.LJI.getClass();
            0MyM.LJIIIIZZ(sharePackage, i, (String) null, mapLJII, C09UP.LJ());
        }
        LJII();
        032Z r3 = this.LLJJL;
        if (r3 == null) {
            r3 = null;
        }
        TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        C320851VDn.LJJLJ(r3, tuxIconView, this.LLJJIJI.LIZIZ, Boolean.FALSE);
        int i2 = 1J9e.LIZ;
        SharePackage sharePackage2 = this.LLJJIJI.LIZIZ;
        View view3 = this.LLJJJJJIL;
        if (view3 == null) {
            view3 = null;
        }
        1J9e.LIZ(sharePackage2, view3);
        if (this.LLJJIJI.LIZIZ.LJIIL()) {
            return;
        }
        ColorDrawable colorDrawable2 = new ColorDrawable(536870911);
        this.LLJJIJI.LIZLLL.setBackground(colorDrawable2);
        this.LLJJIJI.LJ.setBackground(colorDrawable2);
        View view4 = this.LLJJJJJIL;
        (view4 != null ? view4 : null).setPadding(0, 0, 0, C264605Bb.LIZJ(C04BV.LIZIZ(40)));
    }

    public final void LJIIIZ(List<? extends IMContact> list) {
        List listLLIIL;
        if (this.LLLFF) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updatePanelHead: ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        C56090Abj.LJ("SharePanelWidget", 02y4.LIZIZ(sbLIZ));
        if (list == null || list.isEmpty()) {
            C133440aWG.LIZ(false);
            00fM.LJLLJ(8, this.LLJJIJI.LIZJ);
            return;
        }
        C133440aWG.LIZ(true);
        if (list != null) {
            try {
                listLLIIL = 03SI.LLIIL(list);
            } catch (ConcurrentModificationException unused) {
                listLLIIL = 03FD.INSTANCE;
            }
        } else {
            listLLIIL = null;
        }
        0HYl r1 = this.LLLII;
        if (r1 != null) {
            r1.LJIIJ(new 13bP(listLLIIL, (03z4) null));
        }
        C319941VAa c319941VAa = this.LLJJJJ;
        (c319941VAa != null ? c319941VAa : null).LLJILJIL(this, list);
        SharePackage sharePackage = this.LLJJIJI.LIZIZ;
        C09UP.LJI.getClass();
        0MyM.LJIILL(sharePackage, C09UP.LJ());
    }

    public final void LJIIJ() throws Resources.NotFoundException {
        String strLIZIZ;
        SharePanelViewModel sharePanelViewModel = this.LLJJJ;
        if (sharePanelViewModel == null) {
            sharePanelViewModel = null;
        }
        if (sharePanelViewModel.LLLFFI) {
            return;
        }
        View viewFindViewById = this.LLJJIJI.LJFF.findViewById(2131392203);
        SharePanelViewModel sharePanelViewModel2 = this.LLJJJ;
        if (sharePanelViewModel2 == null) {
            sharePanelViewModel2 = null;
        }
        if (sharePanelViewModel2.LJIILL().isEmpty() && !this.LLLF) {
            00fM.LJLLILLLL(0, viewFindViewById);
            031L r0 = this.LLJL;
            00fM.LLLLLILLIL(r0 != null ? r0 : null, 8);
            00fM.LJLLL(this.LLLFFI, this.LLJJIJI.LJ);
            return;
        }
        00fM.LJLLILLLL(8, viewFindViewById);
        031L r02 = this.LLJL;
        if (r02 == null) {
            r02 = null;
        }
        00fM.LLLLLILLIL(r02, 0);
        031L r2 = this.LLJL;
        if (r2 == null) {
            r2 = null;
        }
        SharePanelViewModel sharePanelViewModel3 = this.LLJJJ;
        if (sharePanelViewModel3 == null) {
            sharePanelViewModel3 = null;
        }
        r2.setEnabled(sharePanelViewModel3.LJIILL().size() != 0);
        TextView textView = this.LLJL;
        if (textView == null) {
            textView = null;
        }
        SharePanelViewModel sharePanelViewModel4 = this.LLJJJ;
        if (sharePanelViewModel4 == null) {
            sharePanelViewModel4 = null;
        }
        if (sharePanelViewModel4.LJIILL().size() <= 1) {
            031L r03 = this.LLJL;
            strLIZIZ = (r03 != null ? r03 : null).getResources().getString(2131838136);
        } else {
            0R0A r04 = this.LLJLLL;
            if (r04 == null || !r04.isChecked()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                View view = this.LLJL;
                if (view == null) {
                    view = null;
                }
                sbLIZ.append(view.getResources().getString(2131851318));
                sbLIZ.append('(');
                031L r05 = this.LLJJJ;
                sbLIZ.append((r05 != null ? r05 : null).LJIILL().size());
                sbLIZ.append(')');
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = this.LLJJIJIL.getString(2131837700);
            }
        }
        textView.setText(strLIZIZ);
        LJII();
    }

    @Override // X.InterfaceC47280A6g
    public final void Sz1(IMContact iMContact) {
    }

    public final void W62(int i, boolean z) {
    }

    public final void Xo0(boolean z) {
    }

    public final void Zy(boolean z) {
    }

    @Override // X.InterfaceC47280A6g
    public final void aL(List<? extends IMContact> list) {
        C1VAH c1vah = this.LLLI;
        if (c1vah != null) {
            DurationPerfMon.LIZ.LIZIZ(c1vah, new 0Yk3(list.size()));
        }
        C56090Abj.LJ("SharePanelWidget", "onLoadComplete");
        LJIIIZ(list);
    }

    public final void aa(boolean z) {
    }

    public final 0KAP getActivityStatusParams() {
        0KAP r1 = new 0KAP(this);
        r1.LIZIZ(0KAZ.SHARE_PANEL);
        return r1;
    }

    @Override // X.C04WW
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void gn(boolean z) throws Resources.NotFoundException {
        SharePanelViewModel sharePanelViewModel = this.LLJJJ;
        if (sharePanelViewModel == null) {
            sharePanelViewModel = null;
        }
        sharePanelViewModel.LLLF = z;
        C319941VAa c319941VAa = this.LLJJJJ;
        (c319941VAa != null ? c319941VAa : null).notifyDataSetChanged();
        LJIIJ();
    }

    @Override // X.InterfaceC47280A6g
    public final boolean nD(IMContact iMContact, boolean z, Fragment fragment) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.common.view.Widget
    public final void onDestroy() {
        0HYl r0 = this.LLLII;
        if (r0 != null) {
            r0.destroy();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.common.view.Widget
    public final void onResume() {
        0HYl r0 = this.LLLII;
        if (r0 != null) {
            r0.A4();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.common.view.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x02b2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02ab  */
    /* JADX WARN: Type inference failed for: r2v4, types: [boolean] */
    @Override // X.InterfaceC47280A6g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean p63(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r47, boolean r48) {
        /*
            Method dump skipped, instructions count: 1034
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.ui.SharePanelWidget.p63(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact, boolean):boolean");
    }

    @Override // X.InterfaceC47280A6g
    public final void rG2(Throwable th, List list) {
        C1VAH c1vah = this.LLLI;
        if (c1vah != null) {
            DurationPerfMon.LIZ.LIZIZ(c1vah, new 0Yk3(list.size()));
        }
        if (0vRY.LIZJ(this.LLJJIJIL)) {
            C007504Ae.LIZ(this.LLJJIJIL).runOnUiThread(new ARunnableS70S0200000_41_I1(this, list, 39));
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<C62330Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<C09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
