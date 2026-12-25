package com.bytedance.scene.ui;

import X.00fM;
import X.02nn;
import X.04WR;
import X.04Xy;
import X.0b0o;
import X.C330861Si4;
import X.C330881Si6;
import X.C348271TOf;
import android.R;
import android.content.Intent;
import android.os.Bundle;
import android.os.Messenger;
import com.bytedance.scene.Scene;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class SceneContainerActivity extends 02nn {
    public static final List<SceneContainerActivity> LLJJIJI;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs/Kio9LWs5IGHELIOSEAKyAiLAw8JjEtICE2OgQvPSYlITE1";
    public 0b0o LL;

    static {
        new HashSet();
        LLJJIJI = new ArrayList();
    }

    public static 04Xy<? extends Class<? extends Scene>, Bundle> LLLLZ(Intent intent) {
        String stringExtra;
        try {
            stringExtra = intent.getStringExtra("class_name");
        } catch (Exception unused) {
            stringExtra = null;
        }
        try {
            return new 04Xy<>(Class.forName(stringExtra), 00fM.b3(intent, "arguments"));
        } catch (ClassNotFoundException e) {
            throw new RuntimeException(e);
        }
    }

    public final void onBackPressed() {
        if (this.LL.onBackPressed()) {
            return;
        }
        super/*androidx.activity.ComponentActivity*/.onBackPressed();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super/*X.02LM*/.onCreate(bundle);
        int intExtra = getIntent().getIntExtra("theme", -1);
        if (intExtra != -1) {
            setTheme(intExtra);
        }
        getWindow().getDecorView().setSystemUiVisibility(getWindow().getDecorView().getSystemUiVisibility() | 1024);
        ((ArrayList) LLJJIJI).add(this);
        Messenger messenger = (Messenger) getIntent().getParcelableExtra("SingeProcessMessengerHandler");
        if (messenger != null) {
            new C330881Si6(messenger);
            this.LL = C348271TOf.LIZIZ(this, R.id.content, new 04WR((Bundle) null, C330861Si4.class), null, false, "LifeCycleFragment", true);
        } else {
            04Xy<? extends Class<? extends Scene>, Bundle> r0 = LLLLZ(getIntent());
            this.LL = C348271TOf.LIZIZ(this, R.id.content, new 04WR((Bundle) r0.LIZIZ, (Class) r0.LIZ), null, false, "LifeCycleFragment", true);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        ((ArrayList) LLJJIJI).remove(this);
    }

    public final void onStart() {
        super.onStart();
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
