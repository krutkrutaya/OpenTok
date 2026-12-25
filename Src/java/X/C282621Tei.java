package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.scene.Scene;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ab.MixViewPreCreateCardConfig;
import com.ss.android.ugc.aweme.ab.SceneMixViewPreCreateConfig;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS122S1200000_41_I1;
import kotlin.jvm.internal.AwS125S1100000_41_I1;
import kotlin.jvm.internal.AwS154S1100000_41_I1;
import kotlin.jvm.internal.AwS61S1300000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282621Tei implements 037H, C1Ti8 {
    public C283481Thq LL;
    public long LLJJIJIIJIL;
    public C1Ti2 LLJJIJIL;
    public C1TeL LLJJJ;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final ConcurrentHashMap<String, 1DNZ> LLJJIJI = new ConcurrentHashMap<>();
    public final AtomicBoolean LLJJJIL = new AtomicBoolean(false);

    public static final 1DNX LIZJ(View view, Context context) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mix_");
        sbLIZ.append(view != null ? view.hashCode() : 0);
        return new 1DNX(context, "ec_search_mix_result_biz", 02y4.LIZIZ(sbLIZ), false, false, false, false, false, false, (ConcurrentHashMap) null, 16352);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.Object r9, java.lang.String r10) {
        /*
            r8 = this;
            java.lang.String r0 = "filter_bar"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r0)
            if (r0 != 0) goto L9
            return r9
        L9:
            boolean r0 = r9 instanceof java.util.Map
            r5 = 0
            if (r0 == 0) goto L4c
            java.util.Map r9 = (java.util.Map) r9
            if (r9 == 0) goto L4c
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Set r0 = r9.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L1f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L40
            java.lang.Object r0 = r3.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.Object r1 = r0.getValue()
            if (r2 == 0) goto L1f
            if (r1 == 0) goto L1f
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r4.add(r0)
            goto L1f
        L40:
            java.util.Map r0 = X.02y9.LJIJJ(r4)
            if (r0 == 0) goto L4c
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>(r0)
            goto L51
        L4c:
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
        L51:
            java.lang.String r3 = "sort_filter_config"
            java.lang.Object r1 = r4.get(r3)
            boolean r0 = r1 instanceof java.util.Map
            if (r0 == 0) goto L99
            java.util.Map r1 = (java.util.Map) r1
            if (r1 == 0) goto L99
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r6 = r0.iterator()
        L6c:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r0 = r6.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.Object r1 = r0.getValue()
            if (r2 == 0) goto L6c
            if (r1 == 0) goto L6c
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r7.add(r0)
            goto L6c
        L8d:
            java.util.Map r0 = X.02y9.LJIJJ(r7)
            if (r0 == 0) goto L99
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>(r0)
            goto L9e
        L99:
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
        L9e:
            X.1Thq r0 = r8.LL
            if (r0 == 0) goto Ld3
            X.02LM r1 = r0.LIZ
            androidx.fragment.app.Fragment r0 = r0.LIZIZ
        La6:
            java.lang.String r1 = X.1BpR.LIZ(r1, r0)
            X.1Thq r0 = r8.LL
            if (r0 == 0) goto Lc0
            X.1Thx r0 = r0.LJIIJ
            if (r0 == 0) goto Lc0
            com.ss.android.ugc.aweme.search.model.SearchResultParam r0 = r0.LIZIZ
            if (r0 == 0) goto Lc0
            X.0Glf r0 = r0.getSearchEnterParam()
            if (r0 == 0) goto Lc0
            com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData r5 = r0.getEcSearchEntranceData()
        Lc0:
            java.util.Map r1 = X.1BpR.LIZIZ(r5, r1)
            r2.putAll(r1)
            r4.put(r3, r2)
            java.lang.String r0 = "tab_sort_filter_config"
            r4.put(r0, r1)
            r4.putAll(r1)
            return r4
        Ld3:
            r1 = r5
            r0 = r5
            goto La6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C282621Tei.LIZ(java.lang.Object, java.lang.String):java.lang.Object");
    }

    public final 1DNZ LIZIZ(String str) {
        String strLIZLLL = 0Frl.LIZLLL(str);
        if (03Tx.LIZ(strLIZLLL)) {
            return new 1DNZ((String) null, (TemplateData) null, (Map) null, (Boolean) null, (Map) null, (Integer) null, (1DNV) null, (1DLZ) null, (String) null, strLIZLLL, new AwS125S1100000_41_I1(this, str, 31), 27135);
        }
        0F8k r2 = 0F8k.LIZ;
        AwS154S1100000_41_I1 awS154S1100000_41_I1 = new AwS154S1100000_41_I1(this, str, 23);
        r2.getClass();
        0F8k.LIZIZ("template_schema_missing", awS154S1100000_41_I1);
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r10) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C282621Tei.LIZLLL(java.lang.String):java.lang.Object");
    }

    public final void LJ(1DNX r17) {
        List<MixViewPreCreateCardConfig> list;
        C283551Thx c283551Thx;
        SearchResultParam searchResultParam;
        0Glf searchEnterParam;
        C283481Thq c283481Thq = this.LL;
        String string = (c283481Thq == null || (c283551Thx = c283481Thq.LJIIJ) == null || (searchResultParam = c283551Thx.LIZIZ) == null || (searchEnterParam = searchResultParam.getSearchEnterParam()) == null) ? null : Integer.valueOf(0CfK.LIZIZ(searchEnterParam)).toString();
        C1TeH.LIZ.getClass();
        C1TeM c1TeMLIZIZ = C1TeH.LIZIZ(string);
        SceneMixViewPreCreateConfig sceneMixViewPreCreateConfig = c1TeMLIZIZ.LIZIZ;
        if (sceneMixViewPreCreateConfig == null) {
            0F8k r3 = 0F8k.LIZ;
            AwS122S1200000_41_I1 awS122S1200000_41_I1 = new AwS122S1200000_41_I1(this, string, c1TeMLIZIZ, 13);
            r3.getClass();
            0F8k.LIZIZ("view_pre_create_decision", awS122S1200000_41_I1);
            String str = c1TeMLIZIZ.LIZ;
            if (((Boolean) 0dkv.LIZ.getValue()).booleanValue()) {
                040A.LIZLLL(03SW.LIZ(AnonymousClass0548.LJ), (CoroutineContext) null, (040F) null, new C1TeR(this, r17, string, str, null), 3);
                return;
            }
            return;
        }
        if (sceneMixViewPreCreateConfig == null) {
            return;
        }
        0F8k r0 = 0F8k.LIZ;
        AwS61S1300000_41_I1 awS61S1300000_41_I1 = new AwS61S1300000_41_I1(this, string, c1TeMLIZIZ, sceneMixViewPreCreateConfig, 4);
        r0.getClass();
        0F8k.LIZIZ("view_pre_create_decision", awS61S1300000_41_I1);
        if (!sceneMixViewPreCreateConfig.enabled || (list = sceneMixViewPreCreateConfig.cards) == null || list.isEmpty() || r17 == null || !this.LLJJJIL.compareAndSet(false, true)) {
            return;
        }
        String str2 = c1TeMLIZIZ.LIZ;
        03FD r4 = sceneMixViewPreCreateConfig.cards;
        if (r4 == null) {
            r4 = 03FD.INSTANCE;
        }
        040A.LIZLLL(03SW.LIZ(AnonymousClass0548.LJ), (CoroutineContext) null, (040F) null, new C1TeQ(r4, r17, this, string, str2, null), 3);
    }

    public final boolean LJFF() {
        1DNX r2;
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        if (this.LLJJJJJIL) {
            C283481Thq c283481Thq = this.LL;
            if (((c283481Thq == null || (lifecycleOwner = c283481Thq.LJIIIZ) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) ? null : lifecycle.getCurrentState()) == Lifecycle.State.RESUMED) {
                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("data", 02y9.LJIILJJIL(new Pair[]{new Pair(Scene.SCENE_SERVICE, "button")}))});
                C283481Thq c283481Thq2 = this.LL;
                if (c283481Thq2 != null && (r2 = c283481Thq2.LJIIIIZZ) != null) {
                    r2.LJJIIJ("ec_search_notify_return_event", 1Cx9.LJ(mapLJIILJJIL));
                }
                this.LLJJJJJIL = false;
                return true;
            }
        }
        return false;
    }

    @Override // X.C1Ti8
    public final void onCreate() {
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("ec_search_block_back_event", this);
        }
    }

    @Override // X.C1Ti8
    public final void onDestroy() {
        1DNX r0;
        MixShopSearchBizVM mixShopSearchBizVM;
        MixShopSearchBizVM mixShopSearchBizVM2;
        C282591Tef c282591Tef;
        MixShopSearchBizVM mixShopSearchBizVM3;
        MixShopSearchBizVM mixShopSearchBizVM4;
        C282541Tea c282541Tea;
        C283481Thq c283481Thq = this.LL;
        if (c283481Thq != null && (mixShopSearchBizVM4 = c283481Thq.LJ) != null && (c282541Tea = mixShopSearchBizVM4.LLJJIJIIJIL) != null) {
            c282541Tea.LIZIZ("page_destroyed");
        }
        C283481Thq c283481Thq2 = this.LL;
        if (c283481Thq2 != null && (mixShopSearchBizVM3 = c283481Thq2.LJ) != null) {
            mixShopSearchBizVM3.LLJJIJIIJIL = null;
        }
        C283481Thq c283481Thq3 = this.LL;
        if (c283481Thq3 != null && (mixShopSearchBizVM2 = c283481Thq3.LJ) != null && (c282591Tef = mixShopSearchBizVM2.LLJJIJIL) != null) {
            c282591Tef.LJ();
        }
        C283481Thq c283481Thq4 = this.LL;
        if (c283481Thq4 != null && (mixShopSearchBizVM = c283481Thq4.LJ) != null) {
            mixShopSearchBizVM.LLJJIJIL = null;
        }
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_search_block_back_event", this);
        }
        C283481Thq c283481Thq5 = this.LL;
        if (c283481Thq5 == null || (r0 = c283481Thq5.LJIIIIZZ) == null) {
            return;
        }
        r0.LJIIIIZZ();
    }

    public final void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, "ec_search_block_back_event")) {
            HashMap mapLJIIJ = 06ke.LJIIJ(str2);
            this.LLJJJJJIL = Intrinsics.LJI(mapLJIIJ != null ? mapLJIIJ.get("state") : null, "on");
        }
    }

    @Override // X.C1Ti8
    public final void onPause() {
    }

    @Override // X.C1Ti8
    public final void onResume() {
    }
}
