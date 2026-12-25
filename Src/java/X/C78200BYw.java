package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0BYw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78200BYw implements 03rr {
    public final List<String> LIZ() {
        return new ArrayList(0);
    }

    public final void LIZIZ(int i, ComponentName componentName, Context context) throws C116090D7d {
        if (context == null || componentName == null) {
            return;
        }
        if (i < 0) {
            i = 0;
        }
        Intent intent = new Intent("android.intent.action.BADGE_COUNT_UPDATE");
        intent.putExtra("badge_count", i);
        intent.putExtra("badge_count_package_name", 03Ir.LJJII(componentName, new 03Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5Ys2EFlIxRv/5YxqeEg7feYa69HB8jBVw5gHnabH9MkcqlzMe430jl2PFLKo+EmNiltEV2qX1/4SGvmSOvjrYSXOGtFvj5a81sc11Fzk5LgG96LowMg40=", (String[]) null)));
        intent.putExtra("badge_count_class_name", 03Ir.LJJIFFI(componentName, new 03Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5Ys2EFlIxRv/5YxqeEg7feYa69HB8jBVw5gHnabH9MkcqlzMe430jl2PFLKo+EmNiltEV2qX1/4SGvmSOvjrYSXOGtFvj5a81sc11Fzk5LgG96LowMg40=", (String[]) null)));
        if (!0B8P.LIZ(context, intent)) {
            throw new C116090D7d("unable to resolve intent: " + intent.toString());
        }
        try {
            03Ir.LJJIJIL(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5Ys2EFlIxRv/5YxqeEg7feYa69HB8jBVw5gHnabH9MkcqlzMe430jl2PFLKo+EmNiltEV2qX1/4SGvmSOvjrYSXOGtFvj5a81sc11Fzk5LgG96LowMg40=", (String[]) null));
        } catch (Throwable th) {
            throw new C116090D7d(th.getMessage());
        }
    }
}
