package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gzC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142330gzC {
    /* JADX WARN: Removed duplicated region for block: B:13:0x001a  */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.0gzE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r14, final java.lang.String r15, final java.lang.String r16) {
        /*
            webcast.api.sub.SMBOptInQualificationResponse$ResponseData r2 = r14.bb3()
            if (r2 == 0) goto L8f
            com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo r5 = r2.verificationInfo
        L8:
            boolean r0 = r14.LLL
            r4 = 1
            if (r0 != 0) goto L1a
            boolean r0 = r14.LLLF
            if (r0 != 0) goto L1a
            r1 = 0
            if (r5 == 0) goto L1b
            boolean r0 = X.C156700hMN.LIZJ(r5)
            if (r0 != r4) goto L1b
        L1a:
            r1 = 1
        L1b:
            com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams r0 = r14.ab3()
            java.lang.String r11 = r0.getShowEntrance()
            boolean r0 = X.C141530gxu.LJFF(r2)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r8 = X.C30430H7a.LJJJJI(r0)
            java.lang.String r12 = r14.hb3()
            boolean r0 = X.C141530gxu.LJ(r2)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r10 = X.C30430H7a.LJJJJI(r0)
            boolean r0 = X.C141530gxu.LIZ(r2)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r13 = X.C30430H7a.LJJJJI(r0)
            boolean r0 = r14.LLLIIL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r2 = X.C30430H7a.LJJJJI(r0)
            boolean r6 = r14.LLLI
            X.0gzD r3 = new X.0gzD
            r3.<init>(r5, r14, r1)
            X.0gzE r7 = new X.0gzE
            r14 = r16
            r9 = r15
            r7.<init>(r8, r9, r10, r11, r12, r13, r14)
            java.lang.String r0 = "livesdk_service_plus_complete_page"
            X.0H0z r5 = X.C28850H0y.LIZ(r0)
            java.lang.String r1 = "is_resume"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r5.LJJIIZ(r0, r1)
            java.lang.String r1 = "is_resumed"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r5.LJJIIZ(r0, r1)
            X.0gzF r2 = new X.0gzF
            r2.<init>(r6)
            java.lang.String r1 = "chat_builder_entry"
            java.lang.String r0 = "on_boarding_process"
            r5.LJJIJIIJIL(r0, r1, r2)
            X.0NME.LIZ(r5, r7, r4, r3)
            r5.LIZ()
            return
        L8f:
            r5 = 0
            goto L8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142330gzC.LIZ(com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM, java.lang.String, java.lang.String):void");
    }

    public static final void LIZIZ(PcsOnboardingVM pcsOnboardingVM, String str, String str2, String str3) {
        int i;
        int iIndexOf;
        C141340gxb c141340gxb = (C141340gxb) pcsOnboardingVM.getState();
        List<C141360gxd> list = c141340gxb.LLJZIJLIL;
        ArrayList arrayList = new ArrayList();
        Iterator<C141360gxd> it = list.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            C141360gxd next = it.next();
            C141360gxd c141360gxd = next;
            if (!Intrinsics.LJI(c141360gxd.LIZ, "bioEdit") && !Intrinsics.LJI(c141360gxd.LIZ, "verificationKyb")) {
                arrayList.add(next);
            }
        }
        String showEntrance = pcsOnboardingVM.ab3().getShowEntrance();
        boolean zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJFF(pcsOnboardingVM.bb3())));
        String strHb3 = pcsOnboardingVM.hb3();
        boolean zLJJJJI2 = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJ(pcsOnboardingVM.bb3())));
        boolean zLJJJJI3 = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LIZ(pcsOnboardingVM.bb3())));
        String str4 = pcsOnboardingVM.LLLIIII;
        int size = arrayList.size();
        C141360gxd c141360gxd2 = c141340gxb.LLLF;
        if (c141360gxd2 != null && (iIndexOf = arrayList.indexOf(c141360gxd2)) >= 0) {
            i = iIndexOf;
        }
        0NMQ.LJ(str, showEntrance, zLJJJJI ? 1 : 0, strHb3, zLJJJJI2 ? 1 : 0, zLJJJJI3 ? 1 : 0, str4, size, i + 1, str2, C30430H7a.LJJJJI(Boolean.valueOf(pcsOnboardingVM.LLLIIL)) ? 1 : 0, str3, true);
    }
}
