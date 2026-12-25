package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.commonhost;

import X.00H0;
import X.00fM;
import X.02nn;
import X.04Vg;
import X.06Q7;
import X.06mP;
import X.C030D;
import X.C030F;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment;
import com.bytedance.android.livesdk.game.common.setting.GameMixActivityConfigChangeFixSetting;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CommonMixPageActivity extends 02nn {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSBiOS4hPCspOzw7ITViHELIOSJCYrJCQ1JjonZic5OiY9LTY/Zyc8OzFiKiA+JSoiISAgPGsPJiI+JysBIDcDKSIpCCwnITMlPTY=";

    /* JADX WARN: Multi-variable type inference failed */
    @06mP
    public final void onBackPressed() {
        finish();
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        getWindow().setBackgroundDrawable(new ColorDrawable(0));
        String stringExtra2 = null;
        getWindow().setEnterTransition(null);
        getWindow().setExitTransition(null);
        super/*X.02LM*/.onCreate(bundle);
        if (bundle != null && GameMixActivityConfigChangeFixSetting.INSTANCE.isEnabled()) {
            try {
                List listLJJLIIIJLJLI = getSupportFragmentManager().LJJLIIIJLJLI();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLJJLIIIJLJLI) {
                    if (obj instanceof LiveSheetHostFragment) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    00H0 r3 = getSupportFragmentManager().LJIIJ();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        r3.LJIJ((LiveSheetHostFragment) it.next());
                    }
                    r3.LJIILIIL();
                }
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        setContentView(2131567148);
        try {
            stringExtra = getIntent().getStringExtra("schema");
        } catch (Exception unused) {
            stringExtra = null;
        }
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (stringExtra == null) {
            stringExtra = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        try {
            stringExtra2 = getIntent().getStringExtra("extra");
        } catch (Exception unused2) {
        }
        if (stringExtra2 != null) {
            str = stringExtra2;
        }
        if (stringExtra.length() == 0) {
            06Q7.LJ("CommonMixPageActivity", "schema is empty");
            finish();
        }
        CommonMixPageFragment commonMixPageFragment = new CommonMixPageFragment();
        Bundle bundle2 = new Bundle();
        00fM.LJJIL("schema", stringExtra, bundle2);
        00fM.LJJIL("extra", str, bundle2);
        commonMixPageFragment.setArguments(bundle2);
        commonMixPageFragment.show(getSupportFragmentManager(), "common_mix_page");
    }

    /* JADX WARN: Multi-variable type inference failed */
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
}
