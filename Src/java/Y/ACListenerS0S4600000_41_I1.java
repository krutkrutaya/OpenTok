package Y;

import X.02y9;
import X.03KK;
import X.0Ce4;
import X.0Ce6;
import X.1Bn9;
import X.1CV7;
import X.1OUC;
import X.C194504tK;
import X.C1QAP;
import X.C1TnW;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.WithoutCartSearchStruct;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFypBottomButtonAssemV2;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartStandardButtonAssemV2;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker;
import com.ss.android.ugc.aweme.feed.model.ContentWithoutCartDaParams;
import com.ss.android.ugc.aweme.feed.model.ContentWithoutCartVideoInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ACListenerS0S4600000_41_I1 implements View.OnClickListener {
    public final int $t;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public Object l8;
    public Object l9;
    public String s0;
    public String s1;
    public String s2;
    public String s3;

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS0S4600000_41_I1(Object obj, ContentWithoutCartDaParams contentWithoutCartDaParams, 03KK r4, EcSearchNoCartFypBottomButtonAssemV2 ecSearchNoCartFypBottomButtonAssemV2, WithoutCartSearchStruct withoutCartSearchStruct, ContentWithoutCartVideoInfo contentWithoutCartVideoInfo, String str, String str2, String str3, String str4, Map<String, ? extends Object> map) {
        this.$t = map;
        this.l4 = obj;
        this.l5 = contentWithoutCartDaParams;
        this.l6 = r4;
        this.l7 = ecSearchNoCartFypBottomButtonAssemV2;
        this.l8 = withoutCartSearchStruct;
        this.s0 = contentWithoutCartVideoInfo;
        this.s1 = str;
        this.s2 = str2;
        this.s3 = str3;
        this.l9 = str4;
    }

    public static final void onClick$0(ACListenerS0S4600000_41_I1 aCListenerS0S4600000_41_I1, View view) {
        Map mapLJII;
        Integer num;
        ContentWithoutCartDaParams contentWithoutCartDaParams = (ContentWithoutCartDaParams) aCListenerS0S4600000_41_I1.l4;
        if (contentWithoutCartDaParams == null || (mapLJII = 1CV7.LIZLLL(contentWithoutCartDaParams)) == null) {
            mapLJII = 02y9.LJII();
        }
        Integer numValueOf = Integer.valueOf(((03KK) aCListenerS0S4600000_41_I1.l5).element);
        TuxTextView tuxTextView = ((EcSearchNoCartFypBottomButtonAssemV2) aCListenerS0S4600000_41_I1.l6).LLL;
        Boolean boolValueOf = Boolean.valueOf(tuxTextView != null ? 1Bn9.LIZJ(tuxTextView) : false);
        EcSearchNoCartFypBottomButtonAssemV2 ecSearchNoCartFypBottomButtonAssemV2 = (EcSearchNoCartFypBottomButtonAssemV2) aCListenerS0S4600000_41_I1.l6;
        0Ce4.LJIIJ(mapLJII, numValueOf, boolValueOf, ecSearchNoCartFypBottomButtonAssemV2.LLJLLL ? "promotion_image" : "normal", ecSearchNoCartFypBottomButtonAssemV2.Ft());
        ((EcSearchNoCartFypBottomButtonAssemV2) aCListenerS0S4600000_41_I1.l6).getClass();
        C1QAP.LIZIZ(2);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strLIZ = 0Ce6.LIZ(C194504tK.LJI((EcSearchNoCartFypBottomButtonAssemV2) aCListenerS0S4600000_41_I1.l6));
        if (strLIZ != null) {
            linkedHashMap.put("source_btm_token", strLIZ);
        }
        EcSearchNoCartFypBottomButtonAssemV2 ecSearchNoCartFypBottomButtonAssemV22 = (EcSearchNoCartFypBottomButtonAssemV2) aCListenerS0S4600000_41_I1.l6;
        WithoutCartSearchStruct withoutCartSearchStruct = (WithoutCartSearchStruct) aCListenerS0S4600000_41_I1.l7;
        ecSearchNoCartFypBottomButtonAssemV22.getClass();
        if (withoutCartSearchStruct != null && (num = withoutCartSearchStruct.routeScene) != null && num.intValue() == 1) {
            EcSearchNoCartFypBottomButtonAssemV2 ecSearchNoCartFypBottomButtonAssemV23 = (EcSearchNoCartFypBottomButtonAssemV2) aCListenerS0S4600000_41_I1.l6;
            ContentWithoutCartVideoInfo contentWithoutCartVideoInfo = (ContentWithoutCartVideoInfo) aCListenerS0S4600000_41_I1.l8;
            ecSearchNoCartFypBottomButtonAssemV23.getClass();
            C1TnW.LIZLLL(ecSearchNoCartFypBottomButtonAssemV23.getContext(), contentWithoutCartVideoInfo.searchSchemaParams, linkedHashMap);
            return;
        }
        EcSearchNoCartFypBottomButtonAssemV2 ecSearchNoCartFypBottomButtonAssemV24 = (EcSearchNoCartFypBottomButtonAssemV2) aCListenerS0S4600000_41_I1.l6;
        ContentWithoutCartVideoInfo contentWithoutCartVideoInfo2 = (ContentWithoutCartVideoInfo) aCListenerS0S4600000_41_I1.l8;
        String str = aCListenerS0S4600000_41_I1.s0;
        String str2 = aCListenerS0S4600000_41_I1.s1;
        String str3 = aCListenerS0S4600000_41_I1.s2;
        String str4 = aCListenerS0S4600000_41_I1.s3;
        Map map = (Map) aCListenerS0S4600000_41_I1.l9;
        ecSearchNoCartFypBottomButtonAssemV24.getClass();
        IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
        if (iMallLandingPerfTracker != null) {
            iMallLandingPerfTracker.onClickMallEntry("homepage_hot", (Long) null);
        }
        if (str == null) {
            str = "";
        }
        0Ce4.LJ(str, str2, str3, ecSearchNoCartFypBottomButtonAssemV24.Ft(), map);
        C1TnW.LIZIZ(ecSearchNoCartFypBottomButtonAssemV24.getContext(), contentWithoutCartVideoInfo2.baseSchema, contentWithoutCartVideoInfo2.searchSchemaParams, contentWithoutCartVideoInfo2.frequencyTimeStamp, str2, str3, str4, linkedHashMap);
    }

    public static final void onClick$1(ACListenerS0S4600000_41_I1 aCListenerS0S4600000_41_I1, View view) {
        Map mapLJII;
        Integer num;
        ContentWithoutCartDaParams contentWithoutCartDaParams = (ContentWithoutCartDaParams) aCListenerS0S4600000_41_I1.l4;
        if (contentWithoutCartDaParams == null || (mapLJII = 1CV7.LIZLLL(contentWithoutCartDaParams)) == null) {
            mapLJII = 02y9.LJII();
        }
        Integer numValueOf = Integer.valueOf(((03KK) aCListenerS0S4600000_41_I1.l5).element);
        1OUC r0 = ((EcSearchNoCartStandardButtonAssemV2) aCListenerS0S4600000_41_I1.l6).LLLFZ.LJIIJJI;
        Boolean boolValueOf = Boolean.valueOf(r0 != null ? r0.LIZ : false);
        EcSearchNoCartStandardButtonAssemV2 ecSearchNoCartStandardButtonAssemV2 = (EcSearchNoCartStandardButtonAssemV2) aCListenerS0S4600000_41_I1.l6;
        1OUC r02 = ecSearchNoCartStandardButtonAssemV2.LLLFZ.LJIIJJI;
        0Ce4.LJIIJ(mapLJII, numValueOf, boolValueOf, (r02 == null || !r02.LIZIZ) ? "normal" : "promotion_image", ecSearchNoCartStandardButtonAssemV2.eu());
        C1QAP.LIZIZ(2);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strLIZ = 0Ce6.LIZ(C194504tK.LJI((EcSearchNoCartStandardButtonAssemV2) aCListenerS0S4600000_41_I1.l6));
        if (strLIZ != null) {
            linkedHashMap.put("source_btm_token", strLIZ);
        }
        EcSearchNoCartStandardButtonAssemV2 ecSearchNoCartStandardButtonAssemV22 = (EcSearchNoCartStandardButtonAssemV2) aCListenerS0S4600000_41_I1.l6;
        WithoutCartSearchStruct withoutCartSearchStruct = (WithoutCartSearchStruct) aCListenerS0S4600000_41_I1.l7;
        ecSearchNoCartStandardButtonAssemV22.getClass();
        if (withoutCartSearchStruct != null && (num = withoutCartSearchStruct.routeScene) != null && num.intValue() == 1) {
            EcSearchNoCartStandardButtonAssemV2 ecSearchNoCartStandardButtonAssemV23 = (EcSearchNoCartStandardButtonAssemV2) aCListenerS0S4600000_41_I1.l6;
            ContentWithoutCartVideoInfo contentWithoutCartVideoInfo = (ContentWithoutCartVideoInfo) aCListenerS0S4600000_41_I1.l8;
            ecSearchNoCartStandardButtonAssemV23.getClass();
            C1TnW.LIZLLL(ecSearchNoCartStandardButtonAssemV23.getContext(), contentWithoutCartVideoInfo.searchSchemaParams, linkedHashMap);
            return;
        }
        EcSearchNoCartStandardButtonAssemV2 ecSearchNoCartStandardButtonAssemV24 = (EcSearchNoCartStandardButtonAssemV2) aCListenerS0S4600000_41_I1.l6;
        ContentWithoutCartVideoInfo contentWithoutCartVideoInfo2 = (ContentWithoutCartVideoInfo) aCListenerS0S4600000_41_I1.l8;
        String str = aCListenerS0S4600000_41_I1.s0;
        String str2 = aCListenerS0S4600000_41_I1.s1;
        String str3 = aCListenerS0S4600000_41_I1.s2;
        String str4 = aCListenerS0S4600000_41_I1.s3;
        Map map = (Map) aCListenerS0S4600000_41_I1.l9;
        ecSearchNoCartStandardButtonAssemV24.getClass();
        IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
        if (iMallLandingPerfTracker != null) {
            iMallLandingPerfTracker.onClickMallEntry("homepage_hot", (Long) null);
        }
        if (str == null) {
            str = "";
        }
        0Ce4.LJ(str, str2, str3, ecSearchNoCartStandardButtonAssemV24.eu(), map);
        C1TnW.LIZIZ(ecSearchNoCartStandardButtonAssemV24.getContext(), contentWithoutCartVideoInfo2.baseSchema, contentWithoutCartVideoInfo2.searchSchemaParams, contentWithoutCartVideoInfo2.frequencyTimeStamp, str2, str3, str4, linkedHashMap);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
