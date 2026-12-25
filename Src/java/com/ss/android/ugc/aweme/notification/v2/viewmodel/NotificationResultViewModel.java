package com.ss.android.ugc.aweme.notification.v2.viewmodel;

import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.03M1;
import X.03Sb;
import X.040A;
import X.040F;
import X.040a;
import X.055q;
import X.07QX;
import X.08ur;
import X.09yh;
import X.0Bhu;
import X.0J8f;
import X.0KY1;
import X.0KcE;
import X.C06BL;
import X.C127501C5p;
import X.C1MG0;
import X.C1MGH;
import X.C1MP7;
import X.C1MPP;
import X.C1MQE;
import X.C1MQN;
import X.C201151MJc;
import X.C201581MKt;
import X.C203181MQx;
import X.EnumC202621MOt;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GroupFilterStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notification.v2.NotificationFragmentV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class NotificationResultViewModel extends BaseNotificationResultViewModel {
    public long LLJJJIL;
    public 040a LLJJJJLIIL;
    public 040a LLJJL;
    public final 055q LLJJIJI = new 055q(true, new 08ur(this, C1MPP.class, "notification_result_fragment_model"));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 826));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(396));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(395));
    public String LLJJJJ = "";
    public C1MQE LLJJJJJIL = new C1MQE();

    /* JADX WARN: Removed duplicated region for block: B:43:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String Sa3(com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationResultViewModel r15, int r16, long r17, long r19, long r21, java.lang.String r23, int r24) {
        /*
            r3 = r23
            r0 = r21
            r10 = r19
            r8 = r17
            r2 = r24 & 2
            r4 = 0
            if (r2 == 0) goto L10
            r8 = 0
        L10:
            r2 = r24 & 4
            if (r2 == 0) goto L16
            r10 = 0
        L16:
            r2 = r24 & 8
            if (r2 == 0) goto Ld3
            r13 = 1
        L1b:
            r2 = r24 & 16
            if (r2 == 0) goto L21
            r0 = 0
        L21:
            r2 = r24 & 64
            if (r2 == 0) goto L27
            java.lang.String r3 = ""
        L27:
            r15.getClass()
            com.ss.android.ugc.aweme.notice.repo.list.bean.MultiNotice r6 = new com.ss.android.ugc.aweme.notice.repo.list.bean.MultiNotice
            r14 = 0
            r12 = 20
            r7 = r16
            r6.<init>(r7, r8, r10, r12, r13)
            int r2 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r2 == 0) goto L3b
            r6.setFirstReadTime(r0)
        L3b:
            r6.setCursor(r3)
            X.1MPP r0 = r15.Ua3()
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r0 == 0) goto L69
            java.lang.Integer r0 = r0.LLJJJ
            if (r0 == 0) goto L69
            int r0 = r0.intValue()
            if (r0 == r1) goto L69
            java.util.Map r2 = r6.abSettingExtra
            X.1MPP r0 = r15.Ua3()
            if (r0 == 0) goto L60
            java.lang.Integer r0 = r0.LLJJJ
            if (r0 == 0) goto L60
            int r1 = r0.intValue()
        L60:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            java.lang.String r0 = "collapsed_list_type"
            r2.put(r0, r1)
        L69:
            java.util.Map r2 = r6.abSettingExtra
            boolean r0 = X.C202311MNo.LIZ()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "inbox_activity_unread_reminder_enable"
            r2.put(r0, r1)
            java.util.Map r2 = r6.abSettingExtra
            X.0J8f r1 = X.0J8f.LIZIZ
            r0 = 0
            boolean r0 = r1.LIZJ(r0)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "enable_activity_priority"
            r2.put(r0, r1)
            java.util.Map r2 = r6.abSettingExtra
            com.bytedance.keva.Keva r0 = X.0JM1.LIZ
            int r0 = X.0JM1.LIZLLL
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "enable_activity_highlight_cta"
            r2.put(r0, r1)
            java.util.Map r2 = r6.abSettingExtra
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto Ld1
            X.0H3I r12 = r0.LJ()
            if (r12 == 0) goto Ld1
            X.0H3K r13 = X.0H3K.COMMENT_TO_DM
            boolean r16 = r13.getAllowUsingLocalStaleValue()
            r1 = 1
            r15 = r14
            r17 = r1
            java.lang.Object r0 = r12.LIZ(r13, r14, r15, r16, r17)
            com.ss.android.ugc.aweme.im.contacts.api.model.CommentToDmSetting r0 = (com.ss.android.ugc.aweme.im.contacts.api.model.CommentToDmSetting) r0
            if (r0 == 0) goto Ld1
            int r0 = r0.commentToDmSetting
            if (r0 != r1) goto Ld1
            r0 = 1
        Lc3:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "enable_activity_comment_to_message"
            r2.put(r0, r1)
            java.lang.String r0 = r6.toReqStr()
            return r0
        Ld1:
            r0 = 0
            goto Lc3
        Ld3:
            r13 = 0
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationResultViewModel.Sa3(com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationResultViewModel, int, long, long, long, java.lang.String, int):java.lang.String");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object Va3(com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationResultViewModel r7, java.lang.String r8, X.EnumC202621MOt r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationResultViewModel.Va3(com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationResultViewModel, java.lang.String, X.1MOt, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.notification.v2.viewmodel.BaseNotificationResultViewModel
    public final C1MQN Ma3() {
        GroupFilterStruct groupFilterStruct;
        GroupFilterStruct groupFilterStruct2;
        GroupFilterStruct groupFilterStruct3;
        C1MPP c1mppUa3 = Ua3();
        Integer num = null;
        int i = (c1mppUa3 == null || (groupFilterStruct3 = c1mppUa3.LLJJIJIL) == null) ? 2131840999 : groupFilterStruct3.titleId;
        C1MPP c1mppUa32 = Ua3();
        int i2 = (c1mppUa32 == null || (groupFilterStruct2 = c1mppUa32.LLJJIJIL) == null) ? 2131841004 : groupFilterStruct2.descId;
        C1MPP c1mppUa33 = Ua3();
        if (c1mppUa33 != null && (groupFilterStruct = c1mppUa33.LLJJIJIL) != null) {
            num = groupFilterStruct.placeHolderResId;
        }
        return new C1MQN(i, i2, num);
    }

    @Override // com.ss.android.ugc.aweme.notification.v2.viewmodel.BaseNotificationResultViewModel
    public final List<07QX> Na3() {
        return (List) this.LLJJJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.notification.v2.viewmodel.BaseNotificationResultViewModel
    public final List<MusNotice> Oa3() {
        return (List) this.LLJJIJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.notification.v2.viewmodel.BaseNotificationResultViewModel
    public final void Pa3() {
        this.LL = false;
        C1MGH c1mgh = NotificationFragmentV2.LLJLIL;
        String str = (String) this.LLJJIJIIJIL.getValue();
        c1mgh.getClass();
        C1MGH.LIZ(str, "onLoadMore()");
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C127501C5p(this, null), 2);
    }

    @Override // com.ss.android.ugc.aweme.notification.v2.viewmodel.BaseNotificationResultViewModel
    public void Qa3(0KcE r3) {
        AwS409S0200000_37_I1 awS409S0200000_37_I1 = new AwS409S0200000_37_I1(this, r3, 62);
        if (!C201581MKt.LIZ()) {
            awS409S0200000_37_I1.invoke();
            return;
        }
        int i = 03Sb.LIZ;
        C06BL.LIZ("NotificationResultViewModel", "load but children mode");
        setState(AFwS226S0000000_37_I1.get$arr$(386));
    }

    public final List<07QX> Ra3() {
        Object next;
        C201151MJc c201151MJc;
        MusNotice musNotice;
        Na3().clear();
        List<07QX> listNa3 = Na3();
        List<MusNotice> listOa3 = Oa3();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listOa3, 10));
        int i = 0;
        for (Object obj : listOa3) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            MusNotice musNotice2 = (MusNotice) obj;
            arrayList.add(new C201151MJc(musNotice2, 09yh.LIZIZ(((BaseNotice) musNotice2).timeLineType), 09yh.LIZ(Integer.valueOf(getGroupType())), false, C1MG0.LIZ(((BaseNotice) musNotice2).type), true, null, new AwS558S0100000_37_I1(this, 243), new AwS558S0100000_37_I1(this, 244), i == Oa3().size() + (-10) ? new AwS527S0100000_37_I1(this, 825) : null, null, 18304));
            i = i2;
        }
        listNa3.addAll(arrayList);
        if (0J8f.LIZIZ.LIZJ(false)) {
            C1MP7.LIZIZ(Na3());
        }
        Iterator<T> it = Oa3().iterator();
        while (it.hasNext()) {
            BaseNotice baseNotice = (BaseNotice) it.next();
            Iterator<T> it2 = Na3().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                07QX r1 = (07QX) next;
                if ((r1 instanceof C201151MJc) && Intrinsics.LJI(((BaseNotice) ((C201151MJc) r1).LL).nid, baseNotice.nid)) {
                    break;
                }
            }
            if ((next instanceof C201151MJc) && (c201151MJc = (C201151MJc) next) != null && (musNotice = c201151MJc.LL) != null && baseNotice.hasRead) {
                ((BaseNotice) musNotice).hasRead = true;
                GeneralTemplateNotice generalTemplateNotice = ((BaseNotice) musNotice).templateNotice;
                if (generalTemplateNotice != null) {
                    generalTemplateNotice.hasRead = true;
                }
            }
        }
        return Na3();
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ta3(com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeListsResponse r34, X.EnumC202621MOt r35) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1200
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationResultViewModel.Ta3(com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeListsResponse, X.1MOt):void");
    }

    public final C1MPP Ua3() {
        return (C1MPP) this.LLJJIJI.getValue();
    }

    public final void Wa3(EnumC202621MOt enumC202621MOt) {
        C203181MQx.LJFF.LJIIJ("notice", 0KY1.FAIL);
        if (Oa3().isEmpty()) {
            setState(AFwS226S0000000_37_I1.get$arr$(169));
        } else {
            setState(AFwS226S0000000_37_I1.get$arr$(170));
            setState(new AwS378S0200000_37_I1(this, enumC202621MOt, 55));
        }
    }

    public int getGroupType() {
        GroupFilterStruct groupFilterStruct;
        C1MPP c1mppUa3 = Ua3();
        return (c1mppUa3 == null || (groupFilterStruct = c1mppUa3.LLJJIJIL) == null) ? 0Bhu.LIZJ : groupFilterStruct.noticeGroup;
    }
}
