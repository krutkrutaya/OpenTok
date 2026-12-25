package com.ss.android.ugc.aweme.share.linkshare;

import X.00fM;
import X.018d;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.063X;
import X.063x;
import X.063z;
import X.AnonymousClass0304;
import X.C03OO;
import X.C03OU;
import X.C03SI;
import X.C047M;
import X.C051903Iq;
import X.C066403Of;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.app.IAwemeApplicationService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class OpenLinkShareActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkKD02ZiHELIOSklJyQgICQ+LGEcOCAiBSY9IxYkKD02CSY4IDk6PDw=";

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    public static void LLLLZ(OpenLinkShareActivity openLinkShareActivity, Intent intent) {
        Intent intent2 = intent;
        Object obj = openLinkShareActivity;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(obj, intent2, "Context_startActivity_1");
        018d.LIZ(intent2, obj);
        C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3Lkj63B1G8K9Sc6UyBtUvUyCdcBG/saJVsLPQaQrmh7wgNHrXjcxfDJI3xoFeziCQBMvzex6ZfZFXgsTN+pzI4f7HNk9ysQcusqsF8TbQEAiSvrs7jsd2fn9LkDescasaDNLJR+9ZQQod9XdK2C07iXiZtxUu7s4I63h0Fzuec1twpVXCxQlFfkwUS+c+pDAIiQZfSPo10M63dp9PVP/FSmhZlXuB1TYRk4w6GFt8gWkabihu5F/y9vFFp46c5BsdBiNy17ExK8eTcQpRD4wFz/sRTaUSGDwNZELF7WULe0mzYVwO4j/qMAzPTKRzp+ceppv5TomWkJkSUJn1TLykqFopoXnF6w9RRtOQ=", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "com/ss/android/ugc/aweme/share/linkshare/OpenLinkShareActivity", "startActivity", obj, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "com/ss/android/ugc/aweme/share/linkshare/OpenLinkShareActivity", "startActivity", null, objArr, obj, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        Object obj2 = obj;
        if (objArr2 != null) {
            Object obj3 = objArr2[0];
            Object obj4 = obj;
            if (obj3 != null) {
                obj4 = (Activity) obj3;
            }
            Object obj5 = objArr2[1];
            obj2 = obj4;
            if (obj5 != null) {
                intent2 = (Intent) obj5;
                obj2 = obj4;
            }
        }
        obj2.startActivity(intent2);
        c03oo.LIZ(11098, "com/ss/android/ugc/aweme/share/linkshare/OpenLinkShareActivity", "startActivity", null, objArr, obj2, c03ou, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        List listLJJLIIIJLLLLLLLZ;
        String str;
        String upperCase;
        Bundle bundle2;
        Bundle extras;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.linkshare.OpenLinkShareActivity", "onCreate", true);
        super.onCreate(bundle);
        Bundle extras2 = null;
        if (!((IAwemeApplicationService) ServiceManager.get().getService(IAwemeApplicationService.class)).isAppHot()) {
            Intent mainActivityIntent = ((IMainService) ServiceManager.get().getService(IMainService.class)).getMainActivityIntent(this);
            if (mainActivityIntent != null) {
                try {
                    extras = getIntent().getExtras();
                } catch (Exception unused) {
                }
                String string = extras != null ? extras.getString("com.tiktok.opensdk.share.extra.CLIENT_KEY") : null;
                try {
                    bundle2 = mainActivityIntent.getExtras();
                } catch (Exception unused2) {
                }
                if (bundle2 == null) {
                    bundle2 = new Bundle();
                }
                00fM.LJJIL("launch_method", "link_share", bundle2);
                00fM.LJJIL("channel", string, bundle2);
                mainActivityIntent.replaceExtras(bundle2);
                if (string == null) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                063X r2 = new 063X();
                063z r1 = 063x.LIZ;
                r2.LJI("channel", string, r1);
                r2.LJI("launch_method", "link_share", r1);
                r2.LJI("sdk_name", _UrlKt.FRAGMENT_ENCODE_SET, r1);
                r2.LJFF("sdk_version", _UrlKt.FRAGMENT_ENCODE_SET);
                C047M.LJIIZILJ("launch_log", r2.LIZ);
            }
            LLLLZ(this, mainActivityIntent);
        }
        Activity[] activityStack = ActivityStack.getActivityStack();
        ArrayList arrayList = new ArrayList();
        for (Activity activity : activityStack) {
            if (activity instanceof OpenLinkShareMainActivity) {
                arrayList.add(activity);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Activity activity2 = (Activity) it.next();
            activity2.finish();
            00fM.Re(0, activity2, 0);
        }
        String action = getIntent().getAction();
        if (action != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(action, new String[]{"."}, 0, 6)) != null && (str = (String) C03SI.LJJLJ(listLJJLIIIJLLLLLLLZ)) != null && (upperCase = str.toUpperCase(Locale.ROOT)) != null) {
            Bundle bundle3 = new Bundle();
            00fM.LJJIL("com.tiktok.opensdk.share.extra.PROXY_INTENT_ACTION", upperCase, bundle3);
            try {
                extras2 = getIntent().getExtras();
            } catch (Exception unused3) {
            }
            00fM.LJJII(bundle3, extras2);
            Intent intent = new Intent("com.tiktok.opensdk.share.PROXY_LINK_SHARE");
            intent.putExtras(bundle3);
            intent.setData(getIntent().getData());
            LLLLZ(this, intent);
            finish();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.linkshare.OpenLinkShareActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.linkshare.OpenLinkShareActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.linkshare.OpenLinkShareActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.linkshare.OpenLinkShareActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.linkshare.OpenLinkShareActivity", "onStart", false);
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

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.linkshare.OpenLinkShareActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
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
