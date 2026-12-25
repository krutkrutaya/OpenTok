package com.ss.android.ugc.aweme.feed.flexible.spark;

import X.02y9;
import X.03FD;
import X.03SI;
import X.08ev;
import X.0BI0;
import X.0BtM;
import X.0BtP;
import X.0Ces;
import X.0Cez;
import X.0Fw9;
import X.AbstractC179871EBa;
import X.C179881EBb;
import X.C179911EBe;
import X.C179921EBf;
import X.C1DPH;
import X.C1EBU;
import X.C1EBX;
import X.C1EBY;
import X.C1EBZ;
import android.net.Uri;
import com.bytedance.geckox.settings.model.MatchRule;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.experiment.FlexiblePanelPerformanceSettings;
import com.ss.android.ugc.aweme.feed.experiment.PrerenderConfig;
import com.ss.android.ugc.aweme.feed.experiment.ReuseConfig;
import com.tiktok.geckox.ng.model.Event;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS301S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FlexibleSparkPreloadTask extends AbstractC179871EBa {
    @Override // X.AbstractC179871EBa
    public final void LIZ(C1EBZ c1ebz) {
        List list;
        String string;
        String string2;
        String string3;
        Iterator<T> it = c1ebz.LIZIZ.values().iterator();
        while (it.hasNext()) {
            for (String str : (List) it.next()) {
                if (FlexiblePanelPerformanceSettings.LIZ().prerenderConfig.enablePrerender) {
                    if (!C179921EBf.LIZ) {
                        0BtP r0 = 0BtM.LIZ;
                        0BtP.LJIIZILJ(new 0Fw9() { // from class: X.1EBV
                            {
                                int i;
                                ((0F85) this).LIZ = "feed_component_spark_preload";
                                PrerenderConfig prerenderConfig = FlexiblePanelPerformanceSettings.LIZ().prerenderConfig;
                                ((0Fw9) this).LJIL = prerenderConfig.expiredTimeInSeconds;
                                ((0Fw9) this).LJJI = prerenderConfig.allowSchemaList;
                                ((0Fw9) this).LJJIFFI = prerenderConfig.denySchemaList;
                                ((0Fw9) this).LJIJJLI = (int) prerenderConfig.volume;
                                if (prerenderConfig.enableCacheKeyNormalize) {
                                    i = prerenderConfig.prerenderCheckStatusType;
                                    if (i < 1) {
                                        i = 1;
                                    }
                                } else {
                                    i = prerenderConfig.prerenderCheckStatusType;
                                }
                                ((0F85) this).LJII = i;
                                ((0Fw9) this).LJJ = AFwS301S0000000_33_I1.get$arr$(7);
                                ((0F85) this).LJIIIIZZ = C1EBW.LL;
                            }
                        }, Boolean.FALSE);
                        C179921EBf.LIZ = true;
                    }
                    C179881EBb c179881EBb = C179881EBb.LIZ;
                    PrerenderConfig prerenderConfig = FlexiblePanelPerformanceSettings.LIZ().prerenderConfig;
                    Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("enable_prerender", Boolean.valueOf(prerenderConfig.enablePrerender)), new Pair("prerender_volume", Integer.valueOf((int) prerenderConfig.volume)), new Pair("keep_alive", Boolean.valueOf(FlexiblePanelPerformanceSettings.LIZ().reuseConfig.enableSparkStayAlive))});
                    c179881EBb.getClass();
                    C179881EBb.LIZ("prerender", str, null, null, mapLJIIJJI);
                    List<String> list2 = C1EBY.LIZ;
                    SparkContext sparkContext = null;
                    if (FlexiblePanelPerformanceSettings.LIZ().prerenderConfig.enableCacheKeyNormalize) {
                        Uri uri = UriProtector.parse(str);
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "fcp_schema_match_key");
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (string3 = c0.LJLJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).toString()) == null || (list = (List) ((Map) C179911EBe.LIZIZ.getValue()).get(string3)) == null) {
                            list = 03FD.INSTANCE;
                        }
                        Uri.Builder builderPath = new Uri.Builder().scheme(uri.getScheme()).authority(uri.getAuthority()).path(uri.getPath());
                        for (String str2 : 03SI.LJJJJLI(03SI.LJLJLLL(C1EBY.LIZ, list))) {
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2);
                            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null && (string2 = c0.LJLJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2).toString()) != null && string2.length() != 0) {
                                builderPath.appendQueryParameter(str2, string2);
                            }
                        }
                        string = builderPath.build().toString();
                    } else {
                        string = str;
                    }
                    if (!Intrinsics.LJI(string, str)) {
                        sparkContext = new SparkContext();
                        sparkContext.LJJZZI(str);
                    }
                    0BtP.LJIILLIIL(0BtM.LIZ, string, "feed_component_spark_preload", sparkContext, new C1DPH() { // from class: X.1EBT
                        @Override // X.C1DPH
                        public final void LIZLLL(String str3, String str4, 0BIR r7, 0BIa r8) {
                            C179881EBb c179881EBb2 = C179881EBb.LIZ;
                            Map mapLJII = 02y9.LJII();
                            c179881EBb2.getClass();
                            C179881EBb.LIZ("cache_stored", str3, null, null, mapLJII);
                        }
                    }, true, (Boolean) null, 32);
                }
                if (FlexiblePanelPerformanceSettings.LIZ().reuseConfig.enableSparkStayAlive && FlexiblePanelPerformanceSettings.LIZ().reuseConfig.enableSparkStayAlive && !C1EBU.LIZIZ) {
                    0Cez r4 = new 0Cez();
                    r4.LJFF = "feed_component_spark_preload";
                    ReuseConfig reuseConfig = FlexiblePanelPerformanceSettings.LIZ().reuseConfig;
                    r4.LJI = reuseConfig.expiredTimeInSeconds;
                    r4.LJIIL = reuseConfig.allowSchemaList;
                    r4.LJIILIIL = reuseConfig.denySchemaList;
                    r4.LIZLLL = (int) reuseConfig.volume;
                    r4.LJIIIZ = C1EBX.LL;
                    0Ces.LJII(r4, Boolean.FALSE);
                    C1EBU.LIZIZ = true;
                }
            }
        }
        08ev.LIZ.onEventTrigger(new Event("feed_component_anchor_spark_preload", 02y9.LJIILJJIL(new Pair[]{new Pair("component_key", 03SI.LJJLIIIJLJLI(c1ebz.LIZIZ.keySet(), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63))}), (Function0) null, MatchRule.MATCH_ALL, (List) null, 0BI0.NORMAL));
    }
}
