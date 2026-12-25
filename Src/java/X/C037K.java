package X;

import android.app.assist.AssistContent;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartIntent;
import com.ss.android.ugc.aweme.ecommerce.dependency.deeplink.DeeplinkDependencyService;
import com.ss.android.ugc.aweme.ecommerce.performance.EcPerfSceneConfig;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.deeplink.IDeeplinkDependencyService;
import com.ss.android.ugc.aweme.ecommerce.slark.impl.TrackNodeStore;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import qb7.a;

/* renamed from: X.037K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C037K extends BaseActivity implements C037B, C037G, C037I, C037J {
    public 0Puc LL;
    public long LLJJIJI = -1;
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new 0qpb(this));
    public long LLJJIJIL = -1;

    @Override // X.C037D
    public final C037D B5() {
        String stringExtra;
        C037D c037dLIZIZ = 0F1d.LIZIZ(this);
        if (c037dLIZIZ == null) {
            Intent intent = getIntent();
            c037dLIZIZ = null;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
            try {
                stringExtra = intent.getStringExtra("lib_track_rtn_id");
            } catch (Exception unused) {
                stringExtra = null;
            }
            0F1p r1 = TrackNodeStore.LIZLLL(stringExtra, this);
            if (r1 != null) {
                return r1;
            }
            Uri data = intent.getData();
            if (data != null) {
                try {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "lib_track_rtn_id");
                } catch (Throwable unused2) {
                }
                return TrackNodeStore.LIZLLL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, this);
            }
        }
        return c037dLIZIZ;
    }

    @Override // X.C037G
    public boolean Cv(Map<String, String> map) {
        return false;
    }

    public final Map LLLLZ(int i, String str) {
        String str2;
        Pair[] pairArr = new Pair[3];
        EcPerfSceneConfig ecPerfSceneConfigLLLLZIL = LLLLZIL();
        if (ecPerfSceneConfigLLLLZIL == null || (str2 = ecPerfSceneConfigLLLLZIL.sceneName) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[0] = new Pair("page_name", str2);
        pairArr[1] = new Pair("scene_name", str);
        pairArr[2] = new Pair("stay_time", Integer.valueOf(i));
        return 02y9.LJIIJJI(pairArr);
    }

    public final EcPerfSceneConfig LLLLZIL() {
        return (EcPerfSceneConfig) this.LLJJIJIIJIL.getValue();
    }

    public void LLLLZLL() {
        1DhN.LIZ(this);
    }

    public 1Mm0 LLLLZLLIL() {
        return null;
    }

    public final void LLLZ(View view, Function0<Unit> function0, Function0<Unit> function02) {
        1DhO.LIZJ(view, this, function0, function02);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
        try {
            a.LIZLLL(this);
        } catch (Exception unused) {
        }
    }

    @Override // X.C037E
    public final Map<String, String> b7() {
        return 0k7E.LIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void finish() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super.finish();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) DeeplinkDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_deeplink_IDeeplinkDependencyService(false);
            04au.LIZ(jLIZIZ, IDeeplinkDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IDeeplinkDependencyService.class);
        }
        ((IDeeplinkDependencyService) iECommerceHostServiceLJFF).onFinish(this);
    }

    @Override // X.C037J
    @06mP
    public String getBtmCode() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final Intent getIntent() {
        Intent intent = super.getIntent();
        if (intent == null || !(!SmartIntent.isSmartIntent(intent))) {
            return intent;
        }
        Intent intentSmartIntent = SmartIntent.smartIntent(intent);
        setIntent(intentSmartIntent);
        return intentSmartIntent;
    }

    @Override // X.C037E
    public String getPageName() {
        return getClass().getSimpleName();
    }

    @Override // X.C037D
    public final List<String> getRegisteredLane() {
        return 0k7E.LIZ;
    }

    @Override // X.C037D, X.C037C
    public void l3(0Eor r1) {
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        0Puc r0 = this.LL;
        if (r0 != null) {
            r0.onActivityResult(i, i2, intent);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void onCreate(Bundle bundle) {
        String str;
        this.LLJJIJIL = SystemClock.elapsedRealtime();
        if (0CfL.LIZ() && LLLLZIL() != null) {
            C03SV c03sv = 0bHf.LIZ;
            EcPerfSceneConfig ecPerfSceneConfigLLLLZIL = LLLLZIL();
            if (ecPerfSceneConfigLLLLZIL == null || (str = ecPerfSceneConfigLLLLZIL.sceneName) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0qcj r2 = 0qcj.ENTER;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enter_");
            EcPerfSceneConfig ecPerfSceneConfigLLLLZIL2 = LLLLZIL();
            sbLIZ.append(ecPerfSceneConfigLLLLZIL2 != null ? ecPerfSceneConfigLLLLZIL2.sceneName : null);
            0bHf.LIZ(str, r2, LLLLZ(0, 02y4.LIZIZ(sbLIZ)));
        }
        super.onCreate(bundle);
        activityConfiguration(new 0jrb());
        LLLLZLL();
        0k67.LIZ(this);
        pS(null, null);
        LLLZ(getWindow().getDecorView(), null, null);
        getSupportFragmentManager().LJIIJ();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onDestroy() {
        String str;
        super.onDestroy();
        0kQm.LIZ(this);
        if (!0CfL.LIZ() || LLLLZIL() == null) {
            return;
        }
        C03SV c03sv = 0bHf.LIZ;
        EcPerfSceneConfig ecPerfSceneConfigLLLLZIL = LLLLZIL();
        if (ecPerfSceneConfigLLLLZIL == null || (str = ecPerfSceneConfigLLLLZIL.sceneName) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0qcj r5 = 0qcj.EXIT;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("out_");
        EcPerfSceneConfig ecPerfSceneConfigLLLLZIL2 = LLLLZIL();
        sbLIZ.append(ecPerfSceneConfigLLLLZIL2 != null ? ecPerfSceneConfigLLLLZIL2.sceneName : null);
        0bHf.LIZ(str, r5, LLLLZ((int) (SystemClock.elapsedRealtime() - this.LLJJIJIL), 02y4.LIZIZ(sbLIZ)));
    }

    @Override // X.C037H
    public void onEvent(String str, String str2) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onProvideAssistContent(AssistContent assistContent) {
        super.onProvideAssistContent(assistContent);
        if (C086U.LJFF()) {
            1Mm0 r0 = LLLLZLLIL();
            if (r0 == null) {
                C086U.LIZIZ(this, assistContent);
            } else {
                C086U.LIZJ(this, assistContent, r0);
            }
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onResume() {
        super.onResume();
        this.LLJJIJI = SystemClock.elapsedRealtime();
    }

    @Override // X.C037F
    public final void pS(View view, LifecycleOwner lifecycleOwner) {
        1DhO.LIZ(this, view, lifecycleOwner);
    }

    @Override // X.C037B
    public final void setActivityResultListener(0Puc r1) {
        this.LL = r1;
    }

    @Override // X.C037E
    public final void yF() {
    }
}
