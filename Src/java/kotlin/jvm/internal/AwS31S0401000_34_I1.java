package kotlin.jvm.internal;

import X.02zD;
import X.07QX;
import X.0Dp6;
import X.C268341Gv6;
import X.C268521GvO;
import X.EnumC266461Gs4;
import X.EnumC268561GvS;
import X.EnumC270381GyO;
import com.bytedance.pipo.stellar.base.fragment.StellarFragment;
import com.bytedance.pipo.stellar.base.model.ImageDO;
import com.bytedance.pipo.stellar.base.model.NavbarActionDO;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountEditResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBizResourceEntry;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinEmbeddedPublishContent;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPublishAction;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinToolkitModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS31S0401000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS31S0401000_34_I1(ImageDO imageDO, ImageDO imageDO2, StellarFragment stellarFragment, List<NavbarActionDO> list, int i, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.l0 = imageDO;
        this.l1 = imageDO2;
        this.l2 = stellarFragment;
        this.i4 = list;
        this.l3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S0401000_34_I1(BulletinBoardInfo bulletinBoardInfo, BulletinProfileViewModel bulletinProfileViewModel, BulletinAccountEditResponse bulletinAccountEditResponse, int i, BulletinShareModel bulletinShareModel, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = bulletinBoardInfo;
        this.l1 = bulletinProfileViewModel;
        this.l2 = bulletinAccountEditResponse;
        this.i4 = i;
        this.l3 = bulletinShareModel;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS31S0401000_34_I1 r14, java.lang.Object r15) {
        /*
            r5 = r15
            X.010m r5 = (X.C2572010m) r5
            kotlin.jvm.internal.AwS399S0200000_27_I1 r3 = new kotlin.jvm.internal.AwS399S0200000_27_I1
            java.lang.Object r2 = r14.l0
            com.bytedance.pipo.stellar.base.model.ImageDO r2 = (com.bytedance.pipo.stellar.base.model.ImageDO) r2
            java.lang.Object r1 = r14.l1
            com.bytedance.pipo.stellar.base.fragment.StellarFragment r1 = (com.bytedance.pipo.stellar.base.fragment.StellarFragment) r1
            r0 = 3
            r3.<init>(r2, r1, r0)
            r5.LIZ = r3
            java.lang.Object r0 = r14.l0
            com.bytedance.pipo.stellar.base.model.ImageDO r0 = (com.bytedance.pipo.stellar.base.model.ImageDO) r0
            boolean r0 = X.C1GFF.LIZIZ(r0)
            java.lang.String r3 = "pipo_stellar_event_track_report_setting"
            r7 = 0
            if (r0 != 0) goto L7a
            com.bytedance.ies.abmock.SettingsManager r2 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.Class<com.bytedance.pipo.stellar.base.ab.PipoStellarEventTrackReportSettingModel> r0 = com.bytedance.pipo.stellar.base.ab.PipoStellarEventTrackReportSettingModel.class
            com.bytedance.pipo.stellar.base.ab.PipoStellarEventTrackReportSettingModel r1 = X.C1GGB.LIZ
            java.lang.Object r0 = r2.LJIIIIZZ(r3, r0, r1)
            com.bytedance.pipo.stellar.base.ab.PipoStellarEventTrackReportSettingModel r0 = (com.bytedance.pipo.stellar.base.ab.PipoStellarEventTrackReportSettingModel) r0
            if (r0 == 0) goto L31
            r1 = r0
        L31:
            boolean r0 = r1.repeatedInsidePage
            if (r0 != 0) goto L7a
            r6 = 0
        L36:
            java.lang.Object r0 = r14.l0
            com.bytedance.pipo.stellar.base.model.ImageDO r0 = (com.bytedance.pipo.stellar.base.model.ImageDO) r0
            boolean r0 = X.C1GFF.LIZIZ(r0)
            if (r0 != 0) goto L55
            com.bytedance.ies.abmock.SettingsManager r2 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.Class<com.bytedance.pipo.stellar.base.ab.PipoStellarEventTrackReportSettingModel> r0 = com.bytedance.pipo.stellar.base.ab.PipoStellarEventTrackReportSettingModel.class
            com.bytedance.pipo.stellar.base.ab.PipoStellarEventTrackReportSettingModel r1 = X.C1GGB.LIZ
            java.lang.Object r0 = r2.LJIIIIZZ(r3, r0, r1)
            com.bytedance.pipo.stellar.base.ab.PipoStellarEventTrackReportSettingModel r0 = (com.bytedance.pipo.stellar.base.ab.PipoStellarEventTrackReportSettingModel) r0
            if (r0 == 0) goto L51
            r1 = r0
        L51:
            boolean r0 = r1.repeatedWhenBack
            if (r0 == 0) goto L56
        L55:
            r7 = 1
        L56:
            r8 = 1065353216(0x3f800000, float:1.0)
            r10 = 0
            r9 = 0
            r13 = 120(0x78, float:1.68E-43)
            r11 = r10
            r12 = r10
            X.C2572010m.LIZJ(r5, r6, r7, r8, r9, r10, r11, r12, r13)
            X.1GFD r4 = new X.1GFD
            java.lang.Object r3 = r14.l2
            java.util.List r3 = (java.util.List) r3
            int r2 = r14.i4
            java.lang.Object r1 = r14.l1
            com.bytedance.pipo.stellar.base.fragment.StellarFragment r1 = (com.bytedance.pipo.stellar.base.fragment.StellarFragment) r1
            java.lang.Object r0 = r14.l3
            java.util.Map r0 = (java.util.Map) r0
            r4.<init>(r3, r2, r1, r0)
            r5.LIZIZ(r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7a:
            r6 = 1
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS31S0401000_34_I1.invoke$0(kotlin.jvm.internal.AwS31S0401000_34_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS31S0401000_34_I1 awS31S0401000_34_I1, Object obj) {
        ArrayList arrayList;
        C268341Gv6 c268341Gv6 = (C268341Gv6) obj;
        0Dp6 r10 = new 0Dp6((BulletinBoardInfo) awS31S0401000_34_I1.l0);
        ArrayList arrayList2 = null;
        EnumC270381GyO enumC270381GyOLIZ = C268521GvO.LIZ((EnumC268561GvS) c268341Gv6.LLJJIJI.LIZ(), null, ((BulletinBoardInfo) awS31S0401000_34_I1.l0).status);
        BulletinProfileViewModel bulletinProfileViewModel = (BulletinProfileViewModel) awS31S0401000_34_I1.l1;
        BulletinBoardInfo bulletinBoardInfo = (BulletinBoardInfo) awS31S0401000_34_I1.l0;
        long j = bulletinBoardInfo.bulletinId;
        BulletinAccountEditResponse bulletinAccountEditResponse = (BulletinAccountEditResponse) awS31S0401000_34_I1.l2;
        List<07QX> listUa3 = bulletinProfileViewModel.Ua3(j, bulletinAccountEditResponse.bulletinFunctionSettings, bulletinAccountEditResponse.functionList, bulletinBoardInfo.editQuota, bulletinBoardInfo.status, Integer.valueOf(awS31S0401000_34_I1.i4));
        List<BulletinPublishAction> list = ((BulletinAccountEditResponse) awS31S0401000_34_I1.l2).plusPostSettingList;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (((BulletinPublishAction) obj2).getPublishActionType() != EnumC266461Gs4.IMAGE_UPLOAD.getPostType()) {
                    arrayList.add(obj2);
                }
            }
        } else {
            arrayList = null;
        }
        List<BulletinPublishAction> list2 = ((BulletinAccountEditResponse) awS31S0401000_34_I1.l2).quickPostSettingList;
        if (list2 != null) {
            arrayList2 = new ArrayList();
            for (Object obj3 : list2) {
                if (((BulletinPublishAction) obj3).getPublishActionType() != EnumC266461Gs4.IMAGE_UPLOAD.getPostType()) {
                    arrayList2.add(obj3);
                }
            }
        }
        Long l = ((BulletinBoardInfo) awS31S0401000_34_I1.l0).quota;
        long jLongValue = l != null ? l.longValue() : 0L;
        BulletinAccountEditResponse bulletinAccountEditResponse2 = (BulletinAccountEditResponse) awS31S0401000_34_I1.l2;
        List<BulletinBizResourceEntry> list3 = bulletinAccountEditResponse2.bizResourceEntry;
        BulletinEmbeddedPublishContent bulletinEmbeddedPublishContent = bulletinAccountEditResponse2.embeddedPublishContent;
        List<BulletinToolkitModel> list4 = bulletinAccountEditResponse2.toolkitOrders;
        boolean zLJI = Intrinsics.LJI(bulletinAccountEditResponse2.historyTabsEnabled, Boolean.TRUE);
        BulletinAccountEditResponse bulletinAccountEditResponse3 = (BulletinAccountEditResponse) awS31S0401000_34_I1.l2;
        return C268341Gv6.LIZ(c268341Gv6, r10, null, null, (BulletinShareModel) awS31S0401000_34_I1.l3, arrayList2, arrayList, 0L, enumC270381GyOLIZ, null, null, null, null, null, null, listUa3, null, null, null, null, jLongValue, list3, bulletinEmbeddedPublishContent, list4, true, zLJI, bulletinAccountEditResponse3.profileToolkitOrders, bulletinAccountEditResponse3.profileTabOrders, null, null, null, null, null, null, false, null, false, null, -133710010, 31);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
