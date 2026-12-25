package com.ss.android.ugc.aweme.spark.business;

import X.00HA;
import X.00fM;
import X.02LM;
import X.03C7;
import X.03D3;
import X.03zJ;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.07Az;
import X.AbstractC251321QZo;
import X.C163204oH;
import X.C1QXS;
import X.C1QZU;
import X.C251281QZk;
import X.C251301QZm;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import Y.ACListenerS118S0100000_39_I1;
import Y.AfS148S0100000_39_I1;
import am8.a;
import android.net.Uri;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.base.AnchorListManager;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import com.ss.android.ugc.aweme.wiki.CheckAnchorModerationResultResponse;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnchorPublishContext extends AnchorCommonContext<C251301QZm> {
    public ListenableFuture<CheckAnchorModerationResultResponse> LLJJJJLIIL;
    public final 03zJ LLJJL;

    public AnchorPublishContext(SparkContext sparkContext) {
        super(sparkContext);
        this.LLJJL = new 03zJ();
    }

    @Override // com.ss.android.ugc.aweme.spark.common.BaseThirdPartyContext
    public final AbstractC251321QZo LIZIZ() {
        return new C251301QZm();
    }

    @Override // com.ss.android.ugc.aweme.spark.business.AnchorCommonContext, com.ss.android.ugc.aweme.spark.common.ThirdPartyCustomUIContext
    public final void LJ(View view) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
        String str = ((C251281QZk) this.LLJJIJI).LIZIZ;
        if (str == null || str.length() == 0) {
            return;
        }
        Uri uriBuild = UriProtector.parse(((C251281QZk) this.LLJJIJI).LIZIZ).buildUpon().build();
        super.LJ(view);
        View viewFindViewById = view.findViewById(2131368568);
        this.LLJJJJ = viewFindViewById;
        00fM.L7(new ACListenerS118S0100000_39_I1(this, 41), viewFindViewById);
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, "hide_nav_bar");
        } catch (Exception unused) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        boolean zLJIJJ = w.LJIJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "1", true);
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, "addButton");
        } catch (Exception unused2) {
        }
        boolean zLJIJJ2 = w.LJIJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "true", true);
        View view2 = this.LLJJJJ;
        if (view2 != null) {
            00fM.LJLLILLLL((!zLJIJJ2 || zLJIJJ) ? 8 : 0, view2);
        }
    }

    public final void LJIIJ(String str) {
        063X r3 = new 063X();
        String str2 = ((C251281QZk) this.LLJJIJI).LJI;
        063z r2 = 063x.LIZ;
        r3.LJI("anchor_type", str2, r2);
        r3.LJI("anchor_entry", ((C251281QZk) this.LLJJIJI).LJIIL, r2);
        047M.LJIIZILJ(str, r3.LIZ);
    }

    public final void LJIIJJI() {
        String strLIZ;
        Boolean boolValueOf;
        063X r5 = new 063X();
        String str = ((C251281QZk) this.LLJJIJI).LJIILIIL.get("placeholder_enter_from");
        String str2 = (str == null || str.length() == 0) ? "video_post_page" : ((C251281QZk) this.LLJJIJI).LJIILIIL.get("placeholder_enter_from");
        063z r3 = 063x.LIZ;
        r5.LJI("enter_from", str2, r3);
        String str3 = ((C251281QZk) this.LLJJIJI).LJIILIIL.get("shoot_way");
        if (str3 != null && str3.length() != 0) {
            r5.LJFF("shoot_way", str3);
        }
        String str4 = ((C251281QZk) this.LLJJIJI).LJIILIIL.get("creation_id");
        if (str4 != null && str4.length() != 0) {
            r5.LJFF("creation_id", str4);
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("add_from", 2);
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ = C1QZU.LIZ(this.LL);
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ == null || (strLIZ = C1QXS.LIZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ)) == null) {
            strLIZ = ((C251281QZk) this.LLJJIJI).LIZIZ;
        }
        String str5 = ((C251281QZk) this.LLJJIJI).LIZJ;
        07Az.LIZ(new a(new AnchorTransData(((C251281QZk) this.LLJJIJI).LJ, 00fM.I3(jSONObject), str5, "", 1, "", (UrlModel) null, true, strLIZ, "", Long.MAX_VALUE, "", ((C251281QZk) this.LLJJIJI).LJFF, true, (String) null, (String) null, (SeriesCategory) null, (List) null, 0, -1, (String) null, (Integer) null), true));
        02LM r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.finish();
        }
        AnchorListManager anchorListManager = AnchorListManager.LIZ;
        C251281QZk c251281QZk = (C251281QZk) this.LLJJIJI;
        int i = c251281QZk.LJ;
        String str6 = c251281QZk.LJFF;
        anchorListManager.getClass();
        AnchorPublishStruct anchorPublishStructLJ = AnchorListManager.LJ(i, str6);
        r5.LJI("anchor_type", anchorPublishStructLJ != null ? AnchorListManager.LJII(anchorPublishStructLJ) : null, r3);
        r5.LJI("anchor_entry", str5, r3);
        C251281QZk c251281QZk2 = (C251281QZk) this.LLJJIJI;
        int i2 = c251281QZk2.LJ;
        String str7 = c251281QZk2.LJFF;
        anchorListManager.getClass();
        AnchorPublishStruct anchorPublishStructLJ2 = AnchorListManager.LJ(i2, str7);
        r5.LJI("new_tag", (anchorPublishStructLJ2 == null || (boolValueOf = Boolean.valueOf(anchorPublishStructLJ2.hadNew)) == null || !boolValueOf.booleanValue()) ? "0" : "1", r3);
        r5.LIZJ(1, "status");
        047M.LJIIZILJ("choose_anchor", r5.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.spark.common.BaseThirdPartyContext
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        super.onDestroy(lifecycleOwner);
        this.LLJJL.dispose();
    }

    @Override // com.ss.android.ugc.aweme.spark.common.BaseThirdPartyContext
    public final void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
        this.LLJJL.LJ();
    }

    @Override // com.ss.android.ugc.aweme.spark.common.BaseThirdPartyContext
    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        this.LLJJL.LIZ(03D3.LJJJJZI(500L, TimeUnit.MILLISECONDS).LJJLIIIJ(C163204oH.LIZIZ()).LJLILLLLZI(C163204oH.LIZIZ()).LJLI(new AfS148S0100000_39_I1(this, 10), new 03C7() { // from class: X.1QZn
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("AnchorPublishContext@8f80.onResume$subscribe$2");
                02xm.LIZIZ("AnchorPublishContext@8f80.onResume$subscribe$2");
            }
        }));
    }

    @Override // com.ss.android.ugc.aweme.spark.business.AnchorCommonContext, com.ss.android.ugc.aweme.spark.common.ThirdPartyCustomUIContext, com.ss.android.ugc.aweme.spark.common.BaseThirdPartyContext
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
