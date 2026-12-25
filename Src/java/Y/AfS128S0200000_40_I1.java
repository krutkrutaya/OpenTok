package Y;

import X.00Iz;
import X.00fM;
import X.02xm;
import X.03C7;
import X.03D3;
import X.03KJ;
import X.03wg;
import X.047M;
import X.08sy;
import X.09aS;
import X.0ATE;
import X.0As6;
import X.0CTG;
import X.0QrU;
import X.0yJD;
import X.1Cu8;
import X.1F9u;
import X.C1SHA;
import X.C1ST2;
import X.C316781S1c;
import X.C327741Sd2;
import X.C333321Sm2;
import X.C333341Sm4;
import X.C337291SsR;
import X.EnumC316811S1f;
import X.InterfaceC2565310mA;
import X.InterfaceC327731Sd1;
import X.InterfaceC333311Sm1;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.android.livesdk.browser.emote.CropEmoteFragment;
import com.bytedance.android.livesdk.browser.jsbridge.newmethods.EditImageForSubMethod;
import com.facebook.common.references.CloseableReference;
import com.ss.android.ugc.aweme.detail.panel.AnalyticsDetailPanel;
import com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.model.DataInsightsMetric;
import com.ss.android.ugc.aweme.model.DataPoint;
import com.ss.android.ugc.aweme.model.InsightTypeResponse;
import com.ss.android.ugc.aweme.ogc.news.managetopics.ManageTopicsContentVM;
import com.ss.android.ugc.aweme.ogc.news.sticker.IArticleStickerService;
import com.ss.android.ugc.aweme.search.common.ui.component.searchguide.SearchSwipeGuideUIComponent;
import com.ss.android.ugc.aweme.tools.sticker.core.article.ArticleStickerModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS252S0300000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AfS128S0200000_40_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AfS128S0200000_40_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS128S0200000_40_I1 afS128S0200000_40_I1, Object obj) {
        02xm.LIZ("EditImageForSubMethod@d1f7.startCropFragment$2");
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            03KJ r4 = (03KJ) afS128S0200000_40_I1.l0;
            EditImageForSubMethod editImageForSubMethod = (EditImageForSubMethod) afS128S0200000_40_I1.l1;
            CropEmoteFragment cropEmoteFragment = new CropEmoteFragment();
            Bundle bundle = new Bundle();
            00fM.LJJIJIIJI(bundle, "arg_origin_bitmap", bitmap);
            cropEmoteFragment.setArguments(bundle);
            r4.element = cropEmoteFragment;
            editImageForSubMethod.LJIIIIZZ(cropEmoteFragment, bitmap);
        }
        02xm.LIZIZ("EditImageForSubMethod@d1f7.startCropFragment$2");
    }

    public static final void accept$1(AfS128S0200000_40_I1 afS128S0200000_40_I1, Object obj) {
        DataInsightsMetric dataInsightsMetric;
        List<DataPoint> list;
        02xm.LIZ("AnalyticsDetailPanel@358c.getInsightsDataForGraph$1");
        InsightTypeResponse insightTypeResponse = (InsightTypeResponse) obj;
        String str = ((AnalyticsDetailPanel) afS128S0200000_40_I1.l0).V0;
        if (!Intrinsics.LJI(str, "retention")) {
            if (Intrinsics.LJI(str, "likes")) {
                dataInsightsMetric = insightTypeResponse.videoLikeRateHistory;
            }
            02xm.LIZIZ("AnalyticsDetailPanel@358c.getInsightsDataForGraph$1");
        }
        dataInsightsMetric = insightTypeResponse.videoRetentionRateHistory;
        if (dataInsightsMetric != null && (list = dataInsightsMetric.dataPoints) != null) {
            InterfaceC2565310mA interfaceC2565310mA = (InterfaceC2565310mA) afS128S0200000_40_I1.l1;
            AnalyticsDetailPanel analyticsDetailPanel = (AnalyticsDetailPanel) afS128S0200000_40_I1.l0;
            interfaceC2565310mA.setPoints(list);
            analyticsDetailPanel.Z0(list);
        }
        02xm.LIZIZ("AnalyticsDetailPanel@358c.getInsightsDataForGraph$1");
    }

    public static final void accept$10(AfS128S0200000_40_I1 afS128S0200000_40_I1, Object obj) {
        02xm.LIZ("ManageTopicsContentVM@4b1f.maybeTriggerGuideShow$2");
        Integer num = (Integer) obj;
        if (num != null && num.intValue() == 0) {
            if (((C316781S1c) afS128S0200000_40_I1.l0).LLJJJ.getServerValue() != EnumC316811S1f.DEFAULT.getServerValue()) {
                ManageTopicsContentVM manageTopicsContentVM = (ManageTopicsContentVM) afS128S0200000_40_I1.l1;
                manageTopicsContentVM.getClass();
                manageTopicsContentVM.disposeOnClear(03D3.LJJJJJL(new ACallableS378S0100000_39_I1(manageTopicsContentVM, 15)).LJLILLLLZI(03wg.LIZ()).LJJZZIII());
            } else {
                ((ManageTopicsContentVM) afS128S0200000_40_I1.l1).setState(AFwS232S0000000_40_I1.get$arr$(506));
            }
        }
        02xm.LIZIZ("ManageTopicsContentVM@4b1f.maybeTriggerGuideShow$2");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$2(Y.AfS128S0200000_40_I1 r8, java.lang.Object r9) {
        /*
            java.lang.String r7 = "AnalyticsDetailPanel@358c.getInsightsDataForGraphV2$1"
            X.02xm.LIZ(r7)
            com.ss.android.ugc.aweme.model.InsightTypeResponseV2 r9 = (com.ss.android.ugc.aweme.model.InsightTypeResponseV2) r9
            java.lang.Object r0 = r8.l0
            com.ss.android.ugc.aweme.detail.panel.AnalyticsDetailPanel r0 = (com.ss.android.ugc.aweme.detail.panel.AnalyticsDetailPanel) r0
            java.lang.String r1 = r0.X0
            java.lang.String r0 = "0"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.String r3 = "likes"
            java.lang.String r2 = "retention"
            if (r0 == 0) goto L67
            java.lang.Object r0 = r8.l0
            com.ss.android.ugc.aweme.detail.panel.AnalyticsDetailPanel r0 = (com.ss.android.ugc.aweme.detail.panel.AnalyticsDetailPanel) r0
            java.lang.String r1 = r0.V0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r0 == 0) goto L5a
            com.ss.android.ugc.aweme.model.InsighRetentionRateList r0 = r9.videoRetentionRateHistory
            if (r0 == 0) goto L9d
            java.util.List<com.ss.android.ugc.aweme.model.InsightRetentionRatePair> r1 = r0.value
        L2b:
            if (r1 == 0) goto L9d
            java.util.ArrayList r6 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r6.<init>(r0)
            java.util.Iterator r5 = r1.iterator()
        L3c:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L8f
            java.lang.Object r1 = r5.next()
            com.ss.android.ugc.aweme.model.InsightRetentionRatePair r1 = (com.ss.android.ugc.aweme.model.InsightRetentionRatePair) r1
            com.ss.android.ugc.aweme.model.DataPoint r4 = new com.ss.android.ugc.aweme.model.DataPoint
            java.lang.String r0 = r1.timestamp
            float r3 = com.bytedance.mt.protector.impl.string2number.CastFloatProtector.parseFloat(r0)
            double r1 = r1.value
            float r0 = (float) r1
            r4.<init>(r3, r0)
            r6.add(r4)
            goto L3c
        L5a:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 == 0) goto L9d
            com.ss.android.ugc.aweme.model.InsighRetentionRateList r0 = r9.videoLikeDistributionHistory
            if (r0 == 0) goto L9d
            java.util.List<com.ss.android.ugc.aweme.model.InsightRetentionRatePair> r1 = r0.value
            goto L2b
        L67:
            java.lang.Object r0 = r8.l0
            com.ss.android.ugc.aweme.detail.panel.AnalyticsDetailPanel r0 = (com.ss.android.ugc.aweme.detail.panel.AnalyticsDetailPanel) r0
            java.lang.String r1 = r0.V0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r0 == 0) goto L7e
            com.ss.android.ugc.aweme.model.InsightRealtimeEngagementList r0 = r9.videoRetentionRateRealtime
            if (r0 == 0) goto L9d
            com.ss.android.ugc.aweme.model.InsightEngagementList r0 = r0.value
            if (r0 == 0) goto L9d
            java.util.List<com.ss.android.ugc.aweme.model.InsightRetentionRatePair> r1 = r0.list
            goto L2b
        L7e:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 == 0) goto L9d
            com.ss.android.ugc.aweme.model.InsightRealtimeEngagementList r0 = r9.videoLikeDistributionRealtime
            if (r0 == 0) goto L9d
            com.ss.android.ugc.aweme.model.InsightEngagementList r0 = r0.value
            if (r0 == 0) goto L9d
            java.util.List<com.ss.android.ugc.aweme.model.InsightRetentionRatePair> r1 = r0.list
            goto L2b
        L8f:
            java.lang.Object r1 = r8.l1
            X.10mA r1 = (X.InterfaceC2565310mA) r1
            java.lang.Object r0 = r8.l0
            com.ss.android.ugc.aweme.detail.panel.AnalyticsDetailPanel r0 = (com.ss.android.ugc.aweme.detail.panel.AnalyticsDetailPanel) r0
            r1.setPoints(r6)
            r0.Z0(r6)
        L9d:
            X.02xm.LIZIZ(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS128S0200000_40_I1.accept$2(Y.AfS128S0200000_40_I1, java.lang.Object):void");
    }

    public static final void accept$3(AfS128S0200000_40_I1 afS128S0200000_40_I1, Object obj) {
        02xm.LIZ("SearchSwipeGuideUIComponent@44e0.show$1$1$3");
        ((SearchSwipeGuideUIComponent) afS128S0200000_40_I1.l0).Us((0CTG) afS128S0200000_40_I1.l1);
        02xm.LIZIZ("SearchSwipeGuideUIComponent@44e0.show$1$1$3");
    }

    public static final void accept$4(AfS128S0200000_40_I1 afS128S0200000_40_I1, Object obj) {
        02xm.LIZ("ArticleStickerManagerComponent@844f.stickerGuideMonitor$2$1$onStickerEditDoneDelegate$2");
        if (((Boolean) obj).booleanValue()) {
            ((C1SHA) afS128S0200000_40_I1.l0).u3().dt((ArticleStickerModel) afS128S0200000_40_I1.l1);
            IArticleStickerService.Companion.getClass();
            0yJD r0 = 0As6.LIZ();
            if (r0 != null) {
                r0.LJFF();
            }
        }
        02xm.LIZIZ("ArticleStickerManagerComponent@844f.stickerGuideMonitor$2$1$onStickerEditDoneDelegate$2");
    }

    public static final void accept$5(AfS128S0200000_40_I1 afS128S0200000_40_I1, Object obj) {
        02xm.LIZ("UrlShorterViewModel@545e.start$2");
        String str = (String) obj;
        C1ST2 c1st2 = (C1ST2) afS128S0200000_40_I1.l0;
        1F9u r1 = (1F9u) afS128S0200000_40_I1.l1;
        Map map = 0QrU.LIZ;
        if (0QrU.LIZ(str) != 0) {
            str = null;
        }
        c1st2.LIZ(r1, str);
        02xm.LIZIZ("UrlShorterViewModel@545e.start$2");
    }

    public static final void accept$6(AfS128S0200000_40_I1 afS128S0200000_40_I1, Object obj) {
        02xm.LIZ("UrlShorterViewModel@545e.start$3");
        ((C1ST2) afS128S0200000_40_I1.l0).LIZ((1F9u) afS128S0200000_40_I1.l1, null);
        02xm.LIZIZ("UrlShorterViewModel@545e.start$3");
    }

    public static final void accept$7(AfS128S0200000_40_I1 afS128S0200000_40_I1, Object obj) {
        02xm.LIZ("LiveRepostServiceImpl@9d34.createRepost$2");
        LinkedHashMap linkedHashMap = new LinkedHashMap((Map) afS128S0200000_40_I1.l0);
        linkedHashMap.put("fail_reason", "android_error");
        047M.LJIIZILJ("livesdk_repost_failure", linkedHashMap);
        C327741Sd2.LJIILIIL(true, false);
        InterfaceC327731Sd1 interfaceC327731Sd1 = (InterfaceC327731Sd1) afS128S0200000_40_I1.l1;
        if (interfaceC327731Sd1 != null) {
            interfaceC327731Sd1.onFailure();
        }
        02xm.LIZIZ("LiveRepostServiceImpl@9d34.createRepost$2");
    }

    public static final void accept$8(AfS128S0200000_40_I1 afS128S0200000_40_I1, Object obj) {
        02xm.LIZ("MvImageChooseAdapter@89e4.setPageLoadData$disposable$1");
        00Iz r6 = (00Iz) obj;
        if (Looper.getMainLooper().getThread() == 00fM.t3()) {
            ((C337291SsR) afS128S0200000_40_I1.l0).LLJLIL(r6, (List) afS128S0200000_40_I1.l1);
        } else {
            1Cu8.LIZ(new AwS252S0300000_40_I1((C337291SsR) afS128S0200000_40_I1.l0, (C337291SsR) r6, (00Iz) afS128S0200000_40_I1.l1, (List<TikTokMediaModel>) 26));
        }
        02xm.LIZIZ("MvImageChooseAdapter@89e4.setPageLoadData$disposable$1");
    }

    public static final void accept$9(AfS128S0200000_40_I1 afS128S0200000_40_I1, Object obj) {
        C333321Sm2 c333321Sm2 = (C333321Sm2) afS128S0200000_40_I1.l0;
        InterfaceC333311Sm1 interfaceC333311Sm1 = (InterfaceC333311Sm1) afS128S0200000_40_I1.l1;
        c333321Sm2.getClass();
        02xm.LIZ("BitmapCacheWrapper@a7ca.getBitmapByCache$1L");
        Bitmap bitmap = (Bitmap) ((Pair) obj).getSecond();
        if (bitmap != null && !bitmap.isRecycled()) {
            interfaceC333311Sm1.LIZ(CloseableReference.LJJIIZI(new 08sy(bitmap, c333321Sm2.LLJJIJI ? 0ATE.LIZIZ() : (C333341Sm4) C333341Sm4.LL.getValue(), 09aS.LIZLLL, 0)));
        }
        02xm.LIZIZ("BitmapCacheWrapper@a7ca.getBitmapByCache$1L");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case 7:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
        }
    }
}
