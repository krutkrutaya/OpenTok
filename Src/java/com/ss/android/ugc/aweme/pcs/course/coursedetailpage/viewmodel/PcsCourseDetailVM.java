package com.ss.android.ugc.aweme.pcs.course.coursedetailpage.viewmodel;

import X.03cw;
import X.04jJ;
import X.04mh;
import X.04mk;
import X.050n;
import X.06Kn;
import X.0AqW;
import X.0NbH;
import X.0NbX;
import X.0fmM;
import X.13Rs;
import X.AbstractC190420iZf;
import X.C0iZN;
import X.C190470iZk;
import X.C190520iZp;
import X.C28850H0y;
import X.C28860H0z;
import X.EnumC166750hca;
import com.bytedance.android.livesdk.chatroom.api.SMBCourseVideo;
import com.bytedance.android.livesdk.livesetting.wallet.CanRechargeSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.provider.impl.GScope;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS44S1000000_19_I1;
import webcast.api.smb.GetSMBCourseDetailResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsCourseDetailVM extends AssemViewModel<C190520iZp> {
    public 03cw LL;
    public C0iZN LLJJIJI;

    public static void Oa3(PcsCourseDetailVM pcsCourseDetailVM, String str, String str2, Long l, boolean z, int i) {
        String str3;
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            l = null;
        }
        if ((i & 8) != 0) {
            z = false;
        }
        if (!(!(pcsCourseDetailVM.Na3() != null ? r0.LLJJJJJIL : false))) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_purchased_course_detail_page");
            C0iZN c0iZNNa3 = pcsCourseDetailVM.Na3();
            c28860H0zLIZ.LJJIIZ(c0iZNNa3 != null ? Long.valueOf(c0iZNNa3.LLJJIJI) : null, "anchor_id");
            C0iZN c0iZNNa32 = pcsCourseDetailVM.Na3();
            c28860H0zLIZ.LJJIIZ(c0iZNNa32 != null ? Long.valueOf(c0iZNNa32.LLJJIJIIJIL) : null, "user_id");
            C0iZN c0iZNNa33 = pcsCourseDetailVM.Na3();
            c28860H0zLIZ.LJJIIZ(c0iZNNa33 != null ? c0iZNNa33.LLJJJIL : null, "show_entrance");
            c28860H0zLIZ.LJJIIZ(str2, "click_position");
            c28860H0zLIZ.LJJIIZ(str, "action_type");
            C0iZN c0iZNNa34 = pcsCourseDetailVM.Na3();
            c28860H0zLIZ.LJJIIZ(c0iZNNa34 != null ? Long.valueOf(c0iZNNa34.LL) : null, "course_id");
            c28860H0zLIZ.LJJIIZ(l, "video_id");
            c28860H0zLIZ.LIZ();
            return;
        }
        C190520iZp c190520iZp = (C190520iZp) pcsCourseDetailVM.getState();
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_service_plus_course_purchase_page");
        C0iZN c0iZNNa35 = pcsCourseDetailVM.Na3();
        c28860H0zLIZ2.LJJIIZ(c0iZNNa35 != null ? Long.valueOf(c0iZNNa35.LLJJIJI) : null, "anchor_id");
        C0iZN c0iZNNa36 = pcsCourseDetailVM.Na3();
        c28860H0zLIZ2.LJJIIZ(c0iZNNa36 != null ? Long.valueOf(c0iZNNa36.LLJJIJIIJIL) : null, "user_id");
        C0iZN c0iZNNa37 = pcsCourseDetailVM.Na3();
        if (c0iZNNa37 == null || (str3 = c0iZNNa37.LLJJJJ) == null) {
            str3 = "";
        }
        c28860H0zLIZ2.LJJIIZ(str3, "show_entrance");
        c28860H0zLIZ2.LJJIIZ(str2, "click_position");
        c28860H0zLIZ2.LJJIIZ(str, "action_type");
        C0iZN c0iZNNa38 = pcsCourseDetailVM.Na3();
        c28860H0zLIZ2.LJJIIZ(c0iZNNa38 != null ? Long.valueOf(c0iZNNa38.LL) : null, "course_id");
        C0iZN c0iZNNa39 = pcsCourseDetailVM.Na3();
        c28860H0zLIZ2.LJJIIZ(c0iZNNa39 != null ? c0iZNNa39.LLJJJIL : null, "enter_from");
        AbstractC190420iZf abstractC190420iZf = c190520iZp.LLJJIJI;
        abstractC190420iZf.getClass();
        c28860H0zLIZ2.LJJIIZ(abstractC190420iZf instanceof C190470iZk ? "1" : "0", "is_unlock");
        c28860H0zLIZ2.LJJIIZ(l, "video_id");
        c28860H0zLIZ2.LJJIIZ(z ? "1" : "0", "guide_m2");
        c28860H0zLIZ2.LIZ();
    }

    public static boolean Qa3(String str, boolean z) {
        return str.length() > 0 || !z || !CanRechargeSetting.INSTANCE.getValue() || 04jJ.LIZJ(IHostAppContext.class).isCoin();
    }

    public final void Ka3(List<SMBCourseVideo> list) {
        GScope gScope = GScope.LL;
        C0iZN c0iZNNa3 = Na3();
        Long lValueOf = c0iZNNa3 != null ? Long.valueOf(c0iZNNa3.LLJJIJI) : null;
        C0iZN c0iZNNa32 = Na3();
        04mh.LIZIZ(gScope, new 0fmM(list, lValueOf, c0iZNNa32 != null ? Long.valueOf(c0iZNNa32.LL) : null), 0fmM.class, "source_default_key");
    }

    public final void La3(13Rs r5, GetSMBCourseDetailResponse.Data data) {
        String strLJIJI;
        if (data == null || (strLJIJI = data.blockPurchaseReason) == null) {
            strLJIJI = "";
        }
        if (Qa3(strLJIJI, r5 == null || r5.LIZ)) {
            if (!CanRechargeSetting.INSTANCE.getValue()) {
                strLJIJI = 050n.LJIJJ(2131861436, new Object[]{18});
            } else if (strLJIJI.length() <= 0) {
                strLJIJI = 050n.LJIJI(2131861437);
            }
            setState(new AwS44S1000000_19_I1(strLJIJI, 3));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ma3(android.content.Context r13) {
        /*
            r12 = this;
            r0 = 82
            kotlin.jvm.internal.AFwS194S0000000_19_I1 r0 = kotlin.jvm.internal.AFwS194S0000000_19_I1.get$arr$(r0)
            r4 = r12
            r4.setState(r0)
            kotlin.jvm.internal.AwS540S0100000_19_I1 r9 = new kotlin.jvm.internal.AwS540S0100000_19_I1
            r0 = 586(0x24a, float:8.21E-43)
            r9.<init>(r4, r0)
            r0 = 132(0x84, float:1.85E-43)
            kotlin.jvm.internal.AFwS147S0000000_19_I1 r6 = kotlin.jvm.internal.AFwS147S0000000_19_I1.get$arr$(r0)
            kotlin.jvm.internal.AwS540S0100000_19_I1 r8 = new kotlin.jvm.internal.AwS540S0100000_19_I1
            r0 = 587(0x24b, float:8.23E-43)
            r8.<init>(r4, r0)
            kotlin.jvm.internal.AwS540S0100000_19_I1 r10 = new kotlin.jvm.internal.AwS540S0100000_19_I1
            r0 = 588(0x24c, float:8.24E-43)
            r10.<init>(r4, r0)
            kotlin.jvm.internal.AwS540S0100000_19_I1 r7 = new kotlin.jvm.internal.AwS540S0100000_19_I1
            r0 = 589(0x24d, float:8.25E-43)
            r7.<init>(r4, r0)
            X.0iZN r0 = r4.Na3()
            if (r0 == 0) goto L4c
            boolean r1 = r0.LLJJJJLIIL
            r0 = 1
            if (r1 != r0) goto L4c
        L37:
            r1 = 3
            if (r0 == 0) goto L4a
            r5 = 3
        L3b:
            X.033M r0 = r4.getAssemVMScope()
            X.0iZq r2 = new X.0iZq
            r11 = 0
            r3 = r13
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11)
            X.040A.LIZLLL(r0, r11, r11, r2, r1)
            return
        L4a:
            r5 = 2
            goto L3b
        L4c:
            r0 = 0
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pcs.course.coursedetailpage.viewmodel.PcsCourseDetailVM.Ma3(android.content.Context):void");
    }

    public final C0iZN Na3() {
        04mk r1;
        if (this.LLJJIJI == null) {
            03cw r3 = this.LL;
            C0iZN c0iZN = null;
            if (r3 != null && (r1 = 04mh.LIZJ(r3, "source_default_key", C0iZN.class, (0AqW) null)) != null) {
                c0iZN = (C0iZN) r1.getSource();
            }
            this.LLJJIJI = c0iZN;
        }
        return this.LLJJIJI;
    }

    public final void Pa3(long j, boolean z) {
        C0iZN c0iZNNa3 = Na3();
        String strValueOf = String.valueOf(c0iZNNa3 != null ? Long.valueOf(c0iZNNa3.LLJJIJIIJIL) : null);
        C0iZN c0iZNNa32 = Na3();
        String strValueOf2 = String.valueOf(c0iZNNa32 != null ? Long.valueOf(c0iZNNa32.LLJJIJI) : null);
        C0iZN c0iZNNa33 = Na3();
        String str = c0iZNNa33 != null ? c0iZNNa33.LLJJJIL : null;
        if (str == null) {
            str = "";
        }
        C0iZN c0iZNNa34 = Na3();
        String strValueOf3 = String.valueOf(c0iZNNa34 != null ? c0iZNNa34.LLJJIJIL : null);
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        0NbX r3 = 0NbH.LIZ("livesdk_pcs_payment_benefit_unlock");
        Map map = r3.LIZLLL;
        "live_course".toString();
        map.put("source", "live_course");
        Map map2 = r3.LIZLLL;
        strValueOf.toString();
        map2.put("user_id", strValueOf);
        Map map3 = r3.LIZLLL;
        strValueOf2.toString();
        map3.put("to_user_id", strValueOf2);
        Map map4 = r3.LIZLLL;
        str.toString();
        map4.put("show_entrance", str);
        r3.LIZ(Long.valueOf(jCurrentTimeMillis), "duration");
        Map map5 = r3.LIZLLL;
        strValueOf3.toString();
        map5.put("room_id", strValueOf3);
        r3.LIZ(Boolean.valueOf(z), "is_success");
        Map map6 = r3.LIZLLL;
        "".toString();
        map6.put("log_id", "");
        r3.LIZIZ(EnumC166750hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
    }

    public final 06Kn defaultState() {
        return new C190520iZp(0);
    }
}
