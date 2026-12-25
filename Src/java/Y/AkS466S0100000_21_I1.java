package Y;

import X.02y4;
import X.04pp;
import X.05Cv;
import X.05JU;
import X.06Oi;
import X.07EX;
import X.0ADh;
import X.0BX5;
import X.0C16;
import X.0C8Z;
import X.0CVM;
import X.0Sj7;
import X.AnonymousClass0304;
import X.C030503Ak;
import X.C03CB;
import X.C03D3;
import X.C03FD;
import X.C0kvO;
import X.C0lOZ;
import X.C0lT3;
import X.C0lTF;
import X.C115440md9;
import X.C121380mmj;
import X.C121640mn9;
import X.C121670mnC;
import X.C121690mnE;
import X.C121720mnH;
import X.C121750mnK;
import X.C248503yQ;
import X.C369807pW;
import X.C409907vz;
import X.C80050l5k;
import X.C84890lOa;
import X.C84910lOc;
import X.C88020la1;
import X.C88030la2;
import android.os.SystemClock;
import android.util.Log;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.live.mix.game.model.GameCommonMixViewModel;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import com.ss.android.ugc.aweme.model.PaidCollectionPaymentResponse;
import com.ss.android.ugc.aweme.model.PaidContentVideoListResponse;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import com.ss.android.ugc.aweme.payment.MarketplaceCreateOrderResponse;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$OrderStatusResponse;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$TradeContractInfo;
import com.ss.android.ugc.aweme.series.widget.MiniDramaWidgetData;
import com.ss.android.ugc.aweme.series.widget.MiniDramaWidgetResponse;
import com.ss.android.ugc.tiktok.ConvertHelper;
import com.tts.oecverify.BdTuring;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AkS466S0100000_21_I1 implements C03CB {
    public final int $t;
    public Object l0;

    public AkS466S0100000_21_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object apply$0(AkS466S0100000_21_I1 akS466S0100000_21_I1, Object obj) {
        return C03D3.LJJJ((Throwable) akS466S0100000_21_I1.l0);
    }

    public static final Object apply$1(AkS466S0100000_21_I1 akS466S0100000_21_I1, Object obj) {
        return C03D3.LJJJ((Throwable) akS466S0100000_21_I1.l0);
    }

    public static final Object apply$10(AkS466S0100000_21_I1 akS466S0100000_21_I1, Object obj) {
        Function1 function1 = (Function1) akS466S0100000_21_I1.l0;
        SeriesSubscriptionModels$TradeContractInfo seriesSubscriptionModels$TradeContractInfo = ((SeriesSubscriptionModels$OrderStatusResponse) obj).contract;
        return function1.invoke(seriesSubscriptionModels$TradeContractInfo != null ? seriesSubscriptionModels$TradeContractInfo.status : null);
    }

    public static final Object apply$11(AkS466S0100000_21_I1 akS466S0100000_21_I1, Object obj) {
        C121690mnE c121690mnE;
        C121640mn9 c121640mn9 = (C121640mn9) obj;
        SystemClock.elapsedRealtime();
        try {
            0C16 r3 = new 0C16();
            r3.LIZLLL = c121640mn9 != null ? c121640mn9.status_code : null;
            r3.LJI = c121640mn9 != null ? c121640mn9.has_more : null;
            List<05Cv> list = c121640mn9 != null ? c121640mn9.aweme_list : null;
            05JU.LIZ(list);
            r3.LJII = list;
            r3.LJIIL = new 0C8Z((c121640mn9 == null || (c121690mnE = c121640mn9.log_pb) == null) ? null : c121690mnE.impr_id);
            r3.LJIILLIIL = c121640mn9 != null ? c121640mn9.status_msg : null;
            07EX r32 = r3.LIZIZ();
            FeedItemList feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList = ConvertHelper.com$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList(r32, (FeedItemList) null);
            if (((06Oi) akS466S0100000_21_I1.l0).LIZIZ == 8 && feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList != null) {
                feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList.pbData = r32;
            }
            SystemClock.elapsedRealtime();
            return feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList;
        } catch (Throwable th) {
            C121670mnC c121670mnC = new C121670mnC(th);
            C248503yQ.LJFF(c121670mnC, "feedapi");
            throw c121670mnC;
        }
    }

    public static final Object apply$12(AkS466S0100000_21_I1 akS466S0100000_21_I1, Object obj) {
        MiniDramaWidgetResponse miniDramaWidgetResponse = (MiniDramaWidgetResponse) obj;
        int i = miniDramaWidgetResponse.statusCode;
        if (i == 451) {
            final C03FD c03fd = C03FD.INSTANCE;
            return new Object(c03fd, c03fd, z) { // from class: X.0lT9
                public final List<1Q33> LIZ;
                public final List<1Q33> LIZIZ;
                public final boolean LIZJ;

                {
                    this.LIZ = c03fd;
                    this.LIZIZ = c03fd;
                    this.LIZJ = z;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C0lT9)) {
                        return false;
                    }
                    C0lT9 c0lT9 = (C0lT9) obj2;
                    return Intrinsics.LJI(this.LIZ, c0lT9.LIZ) && Intrinsics.LJI(this.LIZIZ, c0lT9.LIZIZ) && this.LIZJ == c0lT9.LIZJ;
                }

                public final int hashCode() {
                    return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("DramaWidgetPayload(historyItems=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", hotItems=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", isUnder18=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        final boolean z = false;
        z = i == 0;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Short Drama widget request failed: ");
            sbLIZ.append(miniDramaWidgetResponse.statusCode);
            sbLIZ.append(' ');
            String str2 = miniDramaWidgetResponse.statusMessage;
            if (str2 != null) {
                str = str2;
            }
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        MiniDramaWidgetData miniDramaWidgetData = miniDramaWidgetResponse.data;
        if (miniDramaWidgetData == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Short Drama widget response data is missing: ");
            String str3 = miniDramaWidgetResponse.statusMessage;
            if (str3 != null) {
                str = str3;
            }
            sbLIZ2.append(str);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalArgumentException(strLIZIZ2);
        }
        C0lT3 c0lT3 = (C0lT3) akS466S0100000_21_I1.l0;
        List<ShortDramaOverview> list = miniDramaWidgetData.historyList;
        C0lTF c0lTF = C0lTF.HISTORY;
        c0lT3.getClass();
        final List listLIZ = C0lT3.LIZ(list, c0lTF);
        C0lT3 c0lT32 = (C0lT3) akS466S0100000_21_I1.l0;
        List<ShortDramaOverview> list2 = miniDramaWidgetData.hotList;
        C0lTF c0lTF2 = C0lTF.HOT;
        c0lT32.getClass();
        final List listLIZ2 = C0lT3.LIZ(list2, c0lTF2);
        return new Object(listLIZ, listLIZ2, z) { // from class: X.0lT9
            public final List<1Q33> LIZ;
            public final List<1Q33> LIZIZ;
            public final boolean LIZJ;

            {
                this.LIZ = listLIZ;
                this.LIZIZ = listLIZ2;
                this.LIZJ = z;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C0lT9)) {
                    return false;
                }
                C0lT9 c0lT9 = (C0lT9) obj2;
                return Intrinsics.LJI(this.LIZ, c0lT9.LIZ) && Intrinsics.LJI(this.LIZIZ, c0lT9.LIZIZ) && this.LIZJ == c0lT9.LIZJ;
            }

            public final int hashCode() {
                return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
            }

            public final String toString() {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("DramaWidgetPayload(historyItems=");
                sbLIZ3.append(this.LIZ);
                sbLIZ3.append(", hotItems=");
                sbLIZ3.append(this.LIZIZ);
                sbLIZ3.append(", isUnder18=");
                sbLIZ3.append(this.LIZJ);
                sbLIZ3.append(')');
                return 02y4.LIZIZ(sbLIZ3);
            }
        };
    }

    public static final Object apply$13(AkS466S0100000_21_I1 akS466S0100000_21_I1, Object obj) {
        return new Pair(obj, ((MarketplaceCreateOrderResponse) akS466S0100000_21_I1.l0).orderId);
    }

    public static final Object apply$14(AkS466S0100000_21_I1 akS466S0100000_21_I1, Object obj) {
        Throwable th = (Throwable) obj;
        C115440md9 c115440md9 = (C115440md9) akS466S0100000_21_I1.l0;
        int i = c115440md9.LLJJIJI;
        c115440md9.LLJJIJI = i + 1;
        return i < c115440md9.LL ? C03D3.LJLLI(500L, TimeUnit.MILLISECONDS) : C03D3.LJJJ(th);
    }

    public static final Object apply$15(AkS466S0100000_21_I1 akS466S0100000_21_I1, Object obj) {
        return new Pair(obj, ((MarketplaceCreateOrderResponse) akS466S0100000_21_I1.l0).orderId);
    }

    public static final Object apply$16(AkS466S0100000_21_I1 akS466S0100000_21_I1, Object obj) {
        return new Pair(obj, ((PaidCollectionPaymentResponse) akS466S0100000_21_I1.l0).paidContentOrderId);
    }

    public static final Object apply$2(AkS466S0100000_21_I1 akS466S0100000_21_I1, Object obj) {
        return C03D3.LJJJ((Throwable) akS466S0100000_21_I1.l0);
    }

    public static final Object apply$3(AkS466S0100000_21_I1 akS466S0100000_21_I1, Object obj) {
        Integer num = (Integer) akS466S0100000_21_I1.l0;
        C88030la2 c88030la2 = (C88030la2) obj;
        SystemClock.elapsedRealtime();
        try {
            0C16 r1 = new 0C16();
            r1.LIZLLL = c88030la2.status_code;
            r1.LJI = c88030la2.has_more;
            List<05Cv> list = c88030la2.awemes;
            05JU.LIZ(list);
            r1.LJII = list;
            r1.LJIILLIIL = c88030la2.status_msg;
            07EX r3 = r1.LIZIZ();
            FeedItemList feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList = ConvertHelper.com$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList(r3, (FeedItemList) null);
            if (num != null && num.intValue() == 8 && feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList != null) {
                feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList.pbData = r3;
            }
            SystemClock.elapsedRealtime();
            return feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList;
        } catch (Throwable th) {
            C409907vz c409907vz = new C409907vz();
            c409907vz.LIZ.put("errMsg", Log.getStackTraceString(th));
            0BX5.LIZIZ("service_monitor", "log_bean_copy_convert_error", c409907vz.LJ());
            C121670mnC c121670mnC = new C121670mnC(th);
            C369807pW.LIZIZ.LIZLLL("common_feed", c121670mnC);
            C248503yQ.LJ(c121670mnC);
            return new FeedItemList();
        }
    }

    public static final Object apply$4(AkS466S0100000_21_I1 akS466S0100000_21_I1, Object obj) {
        Integer num = (Integer) akS466S0100000_21_I1.l0;
        C88020la1 c88020la1 = (C88020la1) obj;
        SystemClock.elapsedRealtime();
        try {
            0C16 r1 = new 0C16();
            r1.LIZLLL = c88020la1.status_code;
            r1.LJI = c88020la1.has_more;
            List<05Cv> list = c88020la1.awemes;
            05JU.LIZ(list);
            r1.LJII = list;
            r1.LJIILLIIL = c88020la1.status_msg;
            07EX r3 = r1.LIZIZ();
            FeedItemList feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList = ConvertHelper.com$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList(r3, (FeedItemList) null);
            if (num != null && num.intValue() == 8 && feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList != null) {
                feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList.pbData = r3;
            }
            SystemClock.elapsedRealtime();
            return feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList;
        } catch (Throwable th) {
            C409907vz c409907vz = new C409907vz();
            c409907vz.LIZ.put("errMsg", Log.getStackTraceString(th));
            0BX5.LIZIZ("service_monitor", "log_bean_copy_convert_error", c409907vz.LJ());
            C121670mnC c121670mnC = new C121670mnC(th);
            C369807pW.LIZIZ.LIZLLL("common_feed", c121670mnC);
            C248503yQ.LJ(c121670mnC);
            C030503Ak.LIZJ(0, 04pp.LIZ, "pb_convert_flag").edit().clear().putBoolean(0CVM.LIZ, true).commit();
            return new FeedItemList();
        }
    }

    public static final Object apply$5(AkS466S0100000_21_I1 akS466S0100000_21_I1, Object obj) {
        C121380mmj c121380mmj = (C121380mmj) akS466S0100000_21_I1.l0;
        C121720mnH c121720mnH = (C121720mnH) obj;
        SystemClock.elapsedRealtime();
        try {
            0C16 r1 = new 0C16();
            r1.LIZLLL = c121720mnH.status_code;
            r1.LJI = c121720mnH.has_more;
            List<05Cv> list = c121720mnH.awemes;
            05JU.LIZ(list);
            r1.LJII = list;
            r1.LJIILLIIL = c121720mnH.status_msg;
            07EX r3 = r1.LIZIZ();
            FeedItemList feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList = ConvertHelper.com$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList(r3, (FeedItemList) null);
            Integer num = c121380mmj.LIZ;
            if (num != null && num.intValue() == 8 && feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList != null) {
                feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList.pbData = r3;
            }
            SystemClock.elapsedRealtime();
            return feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList;
        } catch (Throwable th) {
            C409907vz c409907vz = new C409907vz();
            c409907vz.LIZ.put("errMsg", Log.getStackTraceString(th));
            0BX5.LIZIZ("service_monitor", "log_bean_copy_convert_error", c409907vz.LJ());
            C121670mnC c121670mnC = new C121670mnC(th);
            C369807pW.LIZIZ.LIZLLL("common_feed", c121670mnC);
            C248503yQ.LJ(c121670mnC);
            C030503Ak.LIZJ(0, 04pp.LIZ, "pb_convert_flag").edit().clear().putBoolean(0CVM.LIZ, true).commit();
            return new FeedItemList();
        }
    }

    public static final Object apply$6(AkS466S0100000_21_I1 akS466S0100000_21_I1, Object obj) {
        C121380mmj c121380mmj = (C121380mmj) akS466S0100000_21_I1.l0;
        C121750mnK c121750mnK = (C121750mnK) obj;
        SystemClock.elapsedRealtime();
        try {
            0C16 r1 = new 0C16();
            r1.LIZLLL = c121750mnK.status_code;
            r1.LJI = c121750mnK.has_more;
            List<05Cv> list = c121750mnK.awemes;
            05JU.LIZ(list);
            r1.LJII = list;
            r1.LJIILLIIL = c121750mnK.status_msg;
            07EX r3 = r1.LIZIZ();
            FeedItemList feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList = ConvertHelper.com$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList(r3, (FeedItemList) null);
            Integer num = c121380mmj.LIZ;
            if (num != null && num.intValue() == 8 && feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList != null) {
                feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList.pbData = r3;
            }
            SystemClock.elapsedRealtime();
            return feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList;
        } catch (Throwable th) {
            C409907vz c409907vz = new C409907vz();
            c409907vz.LIZ.put("errMsg", Log.getStackTraceString(th));
            0BX5.LIZIZ("service_monitor", "log_bean_copy_convert_error", c409907vz.LJ());
            C121670mnC c121670mnC = new C121670mnC(th);
            C369807pW.LIZIZ.LIZLLL("common_feed", c121670mnC);
            C248503yQ.LJ(c121670mnC);
            C030503Ak.LIZJ(0, 04pp.LIZ, "pb_convert_flag").edit().clear().putBoolean(0CVM.LIZ, true).commit();
            return new FeedItemList();
        }
    }

    public static final Object apply$7(AkS466S0100000_21_I1 akS466S0100000_21_I1, Object obj) {
        C0kvO c0kvO = (C0kvO) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pricing request=");
        int iIdentityHashCode = System.identityHashCode((List) akS466S0100000_21_I1.l0);
        CharsKt__CharJVMKt.checkRadix(16);
        sbLIZ.append(Integer.toString(iIdentityHashCode, 16));
        sbLIZ.append(" stage=sdk_result returned=");
        sbLIZ.append(c0kvO.LIZ.size());
        sbLIZ.append(" oneTimeError=");
        0Sj7 r0 = c0kvO.LIZIZ;
        sbLIZ.append(r0 != null ? r0.LIZ : null);
        sbLIZ.append(" subscriptionError=");
        0Sj7 r02 = c0kvO.LIZJ;
        sbLIZ.append(r02 != null ? r02.LIZ : null);
        02y4.LIZIZ(sbLIZ);
        return c0kvO.LIZ;
    }

    public static final Object apply$8(AkS466S0100000_21_I1 akS466S0100000_21_I1, Object obj) {
        C84890lOa c84890lOa = (C84890lOa) obj;
        List<Aweme> list = c84890lOa.LIZIZ;
        ((GameCommonMixViewModel) akS466S0100000_21_I1.l0).getClass();
        return new C0lOZ(list, new C84910lOc(), c84890lOa.LIZ);
    }

    public static final Object apply$9(AkS466S0100000_21_I1 akS466S0100000_21_I1, Object obj) {
        PaidContentVideoListResponse paidContentVideoListResponse = (PaidContentVideoListResponse) obj;
        String str = ((C80050l5k) akS466S0100000_21_I1.l0).LIZ;
        if (str != null && str.length() > 0) {
            if (1 != 0 && 0ADh.LIZ()) {
                int i = 0;
                for (Object obj2 : paidContentVideoListResponse.paidVideoList) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    PaidVideoItem paidVideoItem = (PaidVideoItem) obj2;
                    C80050l5k.LIZIZ(i, paidVideoItem.aweme, str);
                    C80050l5k.LIZIZ(i, paidVideoItem.fullAweme, str);
                    i = i2;
                }
                PaidVideoItem paidVideoItem2 = paidContentVideoListResponse.introVideo;
                C80050l5k.LIZIZ(0, paidVideoItem2 != null ? paidVideoItem2.aweme : null, str);
            }
        }
        return paidContentVideoListResponse;
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case 4:
                return apply$4(this, obj);
            case 5:
                return apply$5(this, obj);
            case 6:
                return apply$6(this, obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return apply$7(this, obj);
            case 8:
                return apply$8(this, obj);
            case 9:
                return apply$9(this, obj);
            case 10:
                return apply$10(this, obj);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return apply$11(this, obj);
            case 12:
                return apply$12(this, obj);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return apply$13(this, obj);
            case 14:
                return apply$14(this, obj);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return apply$15(this, obj);
            case 16:
                return apply$16(this, obj);
            default:
                return null;
        }
    }
}
