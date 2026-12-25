package com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet;

import X.02zF;
import X.02zH;
import X.06J9;
import X.0Bvg;
import X.0FUm;
import X.0GO6;
import X.12hL;
import X.1BO8;
import X.1BOC;
import X.1a4s;
import X.C007504Ae;
import X.C05XK;
import X.C257771QkD;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FollowPACheckMethod extends BaseBridgeMethod {
    public final 1BO8 helper;
    public final 02zH mContextProvider$delegate;
    public final String name;
    public static final C257771QkD Companion = new Object() { // from class: X.1QkD
    };
    public static final int $stable = 8;

    public FollowPACheckMethod(0Bvg r4) {
        super(r4);
        this.mContextProvider$delegate = 02zF.LIZJ(new AwS529S0100000_39_I1(r4, 142));
        this.name = "followPACheckMethod";
        this.helper = new 1BO8(r4, getName(), 1BOC.STABLE);
    }

    private final 0FUm<Context> getMContextProvider() {
        return (0FUm) this.mContextProvider$delegate.getValue();
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r9) {
        0FUm<Context> mContextProvider;
        Context context;
        Activity activityLIZ;
        if (this.helper.LIZ(r9) || (mContextProvider = getMContextProvider()) == null || (context = (Context) mContextProvider.LIZ()) == null || (activityLIZ = C007504Ae.LIZ(context)) == null) {
            return;
        }
        06J9 privacyAccountFollowCount = SharePrefCache.inst().getPrivacyAccountFollowCount();
        Integer num = (Integer) privacyAccountFollowCount.LIZ();
        if (num != null && num.intValue() == 0) {
            12hL r2 = new 12hL(activityLIZ);
            r2.LIZ(2131848475);
            r2.LJIIJ(2131837978, (DialogInterface.OnClickListener) null, false);
            new 1a4s(r2).LIZLLL();
        } else if (num.intValue() >= 1 && num.intValue() < 4) {
            C05XK c05xk = new C05XK(activityLIZ);
            c05xk.LJIIJJI(2131848476);
            c05xk.LJIILIIL();
        }
        privacyAccountFollowCount.LJ(Integer.valueOf(num.intValue() + 1));
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
