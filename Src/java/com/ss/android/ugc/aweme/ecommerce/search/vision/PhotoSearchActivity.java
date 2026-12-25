package com.ss.android.ugc.aweme.ecommerce.search.vision;

import X.00H0;
import X.00fM;
import X.01C2;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0AfS;
import X.0AfX;
import X.0Fco;
import X.0Rnn;
import X.1BWG;
import X.1BWH;
import X.1Bqm;
import X.1Br6;
import X.1Bro;
import X.1EBB;
import X.AnonymousClass0304;
import X.C030D;
import X.C030F;
import X.C037Q;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.ecommerce.search.vision.entrance.PhotoSearchEntranceConfig;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.vision.RDPhotoSearchTraceLogParams;
import com.ss.android.ugc.aweme.vision.RDPhotoSearchTraceTime;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchToolsEnterParams;
import java.lang.reflect.InvocationTargetException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PhotoSearchActivity extends BaseActivity implements 01C2, C037Q {
    public static String LLJJIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGHELIOSEgLSQ+Kid9Piw/ICA9ZhUkJjs8GyAtOyw7CSY4IDk6PDw=";
    public View LL;
    public long LLJJIJI;
    public PhotoSearchBaseVM LLJJIJIIJIL;

    @Override // X.C037Q
    public final View JJ() {
        return null;
    }

    public final void LLLLZ() {
        PhotoSearchEnterParams c030f;
        SearchResultParam c030f2;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        PhotoSearchEnterParams photoSearchEnterParams;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams2;
        PhotoSearchEnterParams photoSearchEnterParams2;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams3;
        PhotoSearchEnterParams photoSearchEnterParams3;
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams;
        Long l;
        PhotoSearchEnterParams photoSearchEnterParams4;
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams2;
        Long l2;
        PhotoSearchEnterParams photoSearchEnterParams5;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams4;
        PhotoSearchBaseVM photoSearchBaseVMLIZIZ = 1Br6.LIZIZ(this);
        this.LLJJIJIIJIL = photoSearchBaseVMLIZIZ;
        PageFinder pageFinder = null;
        if (photoSearchBaseVMLIZIZ != null) {
            try {
                c030f = getIntent().getSerializableExtra("photo_search_enter_param");
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (!C030D.m7isFailureimpl(c030f) && c030f != null && (c030f instanceof PhotoSearchEnterParams)) {
                photoSearchBaseVMLIZIZ.Ta3(c030f);
                PhotoSearchEnterParams photoSearchEnterParams6 = photoSearchBaseVMLIZIZ.LLJJIJIIJIL;
                if (photoSearchEnterParams6 != null && (photoSearchBusinessEnterParams = photoSearchEnterParams6.businessParams) != null) {
                    photoSearchBusinessEnterParams.setPersonalContextInfo(LLJJIJIL);
                }
            }
            try {
                c030f2 = getIntent().getSerializableExtra("searchParam");
                C030D.m2constructorimpl(c030f2);
            } catch (Throwable th2) {
                c030f2 = new C030F(th2);
                C030D.m2constructorimpl(c030f2);
            }
            if (!C030D.m7isFailureimpl(c030f2) && c030f2 != null && (c030f2 instanceof SearchResultParam)) {
                photoSearchBaseVMLIZIZ.LLJJIJIL = c030f2;
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        PhotoSearchBaseVM photoSearchBaseVM = this.LLJJIJIIJIL;
        if (photoSearchBaseVM != null) {
            pageFinder = null;
            RDPhotoSearchTraceTime rDPhotoSearchTraceTime = new RDPhotoSearchTraceTime((Long) null, (Long) null, (Long) null, (Long) null, (Long) null, (Long) null, new RDPhotoSearchTraceLogParams((String) null, (Long) null, (Long) null, (Long) null, (Long) null, (Long) null, (Long) null, (Long) null, (Long) null), (Long) null);
            rDPhotoSearchTraceTime.setEnterResult(Long.valueOf(jCurrentTimeMillis));
            RDPhotoSearchTraceLogParams rDPhotoSearchTraceLogParams = rDPhotoSearchTraceTime.logParams;
            if (rDPhotoSearchTraceLogParams != null) {
                PhotoSearchBaseVM photoSearchBaseVM2 = this.LLJJIJIIJIL;
                rDPhotoSearchTraceLogParams.setRootEnterFromType((photoSearchBaseVM2 == null || (photoSearchEnterParams5 = photoSearchBaseVM2.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams4 = photoSearchEnterParams5.businessParams) == null) ? null : Integer.valueOf(photoSearchBusinessEnterParams4.rootEnterFromType).toString());
                PhotoSearchBaseVM photoSearchBaseVM3 = this.LLJJIJIIJIL;
                rDPhotoSearchTraceLogParams.setPrepareRouterCost((photoSearchBaseVM3 == null || (photoSearchEnterParams4 = photoSearchBaseVM3.LLJJIJIIJIL) == null || (photoSearchToolsEnterParams2 = photoSearchEnterParams4.toolsParams) == null || (l2 = photoSearchToolsEnterParams2.searchTime) == null) ? null : Long.valueOf(jCurrentTimeMillis - l2.longValue()));
            }
            photoSearchBaseVM.LLJJLIIIJLLLLLLLZ = rDPhotoSearchTraceTime;
        }
        PhotoSearchBaseVM photoSearchBaseVM4 = this.LLJJIJIIJIL;
        Long lValueOf = Long.valueOf(jCurrentTimeMillis - ((photoSearchBaseVM4 == null || (photoSearchEnterParams3 = photoSearchBaseVM4.LLJJIJIIJIL) == null || (photoSearchToolsEnterParams = photoSearchEnterParams3.toolsParams) == null || (l = photoSearchToolsEnterParams.searchTime) == null) ? 0L : l.longValue()));
        PhotoSearchBaseVM photoSearchBaseVM5 = this.LLJJIJIIJIL;
        1Bqm.LIZIZ("enter_page", "search_result", lValueOf, (photoSearchBaseVM5 == null || (photoSearchEnterParams2 = photoSearchBaseVM5.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams3 = photoSearchEnterParams2.businessParams) == null) ? pageFinder : Integer.valueOf(photoSearchBusinessEnterParams3.rootEnterFromType), pageFinder, pageFinder, 1008);
        PhotoSearchBaseVM photoSearchBaseVM6 = this.LLJJIJIIJIL;
        if (photoSearchBaseVM6 == null || (photoSearchEnterParams = photoSearchBaseVM6.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams2 = photoSearchEnterParams.businessParams) == null) {
            return;
        }
        IEcomSearchService iEcomSearchServiceLIZ = 0AfX.LIZ();
        iEcomSearchServiceLIZ.LJJJJZI(pageFinder, "search_session_id", photoSearchBusinessEnterParams2.searchSessionId, false);
        iEcomSearchServiceLIZ.LJJJJZI(pageFinder, "ec_search_session_id", photoSearchBusinessEnterParams2.getEcSearchSessionId(), false);
        0AfS.LJ(photoSearchBusinessEnterParams2.getEndToEndSessionId(), pageFinder, 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0243 A[PHI: r4
  0x0243: PHI (r4v3 float) = (r4v2 float), (r4v5 float), (r4v5 float), (r4v5 float) binds: [B:75:0x023f, B:32:0x0112, B:34:0x0116, B:36:0x0120] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLZIL() {
        /*
            Method dump skipped, instructions count: 607
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchActivity.LLLLZIL():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getPointerCount() > 1) {
            return false;
        }
        return super/*android.app.Activity*/.dispatchTouchEvent(motionEvent);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        super.finish();
        00fM.Ye(this, 0, 0);
    }

    public String getBtmPageCode() {
        return 0Fco.PHOTO_SEARCH_RESULT_PAGE.getPageCode();
    }

    @Override // X.C037Q
    public final JSONObject getEcommerceSearchInfo() {
        return null;
    }

    @Override // X.C037Q
    public final JSONObject in() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("search_channel", "tiktok_mall_photo_search");
        return jSONObject;
    }

    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
        super.onBackPressed();
        PhotoSearchBaseVM photoSearchBaseVM = this.LLJJIJIIJIL;
        if (photoSearchBaseVM != null) {
            photoSearchBaseVM.Qa3();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        PhotoSearchEnterParams photoSearchEnterParams;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        PhotoSearchEntranceConfig photoSearchEntranceConfig;
        PhotoSearchEntranceConfig photoSearchEntranceConfig2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchActivity", "onCreate", true);
        super.onCreate(bundle);
        LLLLZ();
        PhotoSearchBaseVM photoSearchBaseVM = this.LLJJIJIIJIL;
        Integer numValueOf = null;
        PhotoSearchEntranceConfig photoSearchEntranceConfig3 = photoSearchBaseVM != null ? photoSearchBaseVM.LLJJIJI : null;
        if (photoSearchEntranceConfig3 == null || photoSearchEntranceConfig3.pageStyle != 1) {
            getWindow().setBackgroundDrawable(new ColorDrawable(0));
        } else {
            Integer numLIZJ = 04Ct.LIZJ(2131100582, this);
            if (numLIZJ != null) {
                getWindow().setBackgroundDrawable(new ColorDrawable(numLIZJ.intValue()));
            }
        }
        setContentView(2131558546);
        PhotoSearchBaseVM photoSearchBaseVM2 = this.LLJJIJIIJIL;
        if (photoSearchBaseVM2 == null || (photoSearchEntranceConfig2 = photoSearchBaseVM2.LLJJIJI) == null || photoSearchEntranceConfig2.pageStyle != 1) {
            00fM.Ye(this, 0, 0);
        } else {
            00fM.Ye(this, 2130837776, 2130837783);
        }
        PhotoSearchBaseVM photoSearchBaseVM3 = this.LLJJIJIIJIL;
        if ((photoSearchBaseVM3 == null || (photoSearchEntranceConfig = photoSearchBaseVM3.LLJJIJI) == null || photoSearchEntranceConfig.pageStyle != 3) ? false : true) {
            ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(this);
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, immersionBarLJIIZILJ);
            immersionBarLJIIZILJ.LJIILL();
            tuxImmersionBar.LJFF(-16777216);
            tuxImmersionBar.LIZ(true);
            tuxImmersionBar.LIZLLL();
        } else {
            TuxImmersionBar tuxImmersionBar2 = new TuxImmersionBar(this, ImmersionBar.LJIIZILJ(this));
            tuxImmersionBar2.LJFF(-16777216);
            tuxImmersionBar2.LJIIIIZZ(2131099767);
            tuxImmersionBar2.LIZLLL();
        }
        LLLLZIL();
        PhotoSearchBaseVM photoSearchBaseVM4 = this.LLJJIJIIJIL;
        if (photoSearchBaseVM4 != null && (photoSearchEnterParams = photoSearchBaseVM4.LLJJIJIIJIL) != null && (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) != null) {
            numValueOf = Integer.valueOf(photoSearchBusinessEnterParams.rootEnterFromType);
        }
        1EBB.LIZJ(numValueOf);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        super.onDestroy();
        if (this.LLJJIJIIJIL != null) {
            1Bro.LIZIZ.clear();
            1Bro.LIZJ.clear();
        }
        if (0Rnn.LIZ()) {
            1BWG.LIZ(1BWH.LIZ, this, (String) null, 0, (String) null, 30);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0376
    public final void onNewIntent(Intent intent) throws IllegalAccessException, InstantiationException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        super.onNewIntent(intent);
        setIntent(intent);
        LLLLZ();
        List listLJJLIIIJLJLI = getSupportFragmentManager().LJJLIIIJLJLI();
        if (!listLJJLIIIJLJLI.isEmpty()) {
            00H0 r2 = getSupportFragmentManager().LJIIJ();
            Iterator it = listLJJLIIIJLJLI.iterator();
            while (it.hasNext()) {
                r2.LJIJ((Fragment) it.next());
            }
            r2.LJIILIIL();
        }
        LLLLZIL();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onPause() {
        PhotoSearchEnterParams photoSearchEnterParams;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        super.onPause();
        Long lValueOf = Long.valueOf(System.currentTimeMillis() - this.LLJJIJI);
        PhotoSearchBaseVM photoSearchBaseVM = this.LLJJIJIIJIL;
        1Bqm.LIZIZ("leave_result_page", "search_result", lValueOf, (photoSearchBaseVM == null || (photoSearchEnterParams = photoSearchBaseVM.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) == null) ? null : Integer.valueOf(photoSearchBusinessEnterParams.rootEnterFromType), (Integer) null, (Function1) null, 1008);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchActivity", "onResume", true);
        super.onResume();
        LLJJIJIL = null;
        this.LLJJIJI = System.currentTimeMillis();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getPointerCount() > 1) {
            return false;
        }
        return super/*android.app.Activity*/.onTouchEvent(motionEvent);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    public final void setNineScreenBackgroundFromXml(View view) {
        this.LL = view;
    }

    public final void setRequestedOrientation(int i) {
        super/*X.01YK*/.setRequestedOrientation(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
