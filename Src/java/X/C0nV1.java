package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity;
import java.io.Serializable;

/* renamed from: X.0NV1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NV1 {
    public static void LIZ(Activity activity, 14IH r6, 14Fn r7, Bundle bundle, 14GS r9, Class cls) {
        int i = bundle.getInt("current_scene", -1);
        if (i != -1) {
            bundle.putInt("last_scene", i);
        }
        if (cls == null) {
            cls = CommonFlowActivity.class;
        }
        Intent intent = new Intent(activity, (Class<?>) cls);
        bundle.putInt("next_page", r6.getValue());
        bundle.putInt("current_scene", r7.getValue());
        intent.putExtras(bundle);
        intent.putExtra("callback_action_type", r7.getValue());
        String string = bundle.getString("enter_from_item");
        if (string == null) {
            string = "";
        }
        intent.putExtra("enter_from_item", string);
        int value = r7.getValue();
        if (r9 != null) {
            CommonFlowActivity.LLJJLIIIJLLLLLLLZ.put(value, r9);
            if (activity instanceof LifecycleOwner) {
                LifecycleOwner lifecycleOwner = (LifecycleOwner) activity;
                057L.LIZJ(lifecycleOwner, new CommonFlowActivity.Companion.addResult.1(value, lifecycleOwner));
            }
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommonFlowActivity.openPage(step: ");
        sbLIZ.append(r6);
        sbLIZ.append("; enterFrom: ");
        sbLIZ.append(bundle.getString("enter_from_item"));
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        if (14IS.LIZ.contains(r6)) {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
            018d.LIZ(intent, activity);
            03Ir.LJIILJJIL(1, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEphJ4lFOmRb++2QZBTDC6P+uBL07lvwdqLaGfPbswY9Katl/XHBys/BsGEoL211wU1417uN3m6XtymVrCK3+Z6BN09ZU99+IURTRID5nNqFx2KPetx2jQ2zqTRDsWfb6j9PeGSEovnpKXBC9MGvxVDijWJ/+d9xaQccgyQKAoUYJRSYuj76i4ULxXAWv2/kO4hEgt/NaXbAV2Fyt6AvB5lHFDsc8hC2UGXAZ9kmJc8NwxNDiL+Lx8ZvV81x6a3Kj+Qe8nj49mZQnKVwDFYqCTo952XLr5B9KbkVbFX2351GUC6Fnuzq9ml2vKCEEcEeg==", (String[]) null));
        } else {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
            018d.LIZ(intent, activity);
            03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEphJ4lFOmRb++2QZBTDC6P+uBL07lvwdqLaGfPbswY9Katl/XHBys/BsGEoL211wU1417uN3m6XtymVrCK3+Z6BN09ZU99+IURTRID5nNqFx2KPetx2jQ2zqTRDsWfb6j9PeGSEovnpKXBC9MGvxVDijWJ/+d9xaQccgyQKAoUYJRSYuj76i4ULxXAWv2/kO4hEgt/NaXbAV2Fyt6AvB5lHFDsc8hC2UGXAZ9kmJc8NwxNDke5ESwZcrLwKL069LLu+C6KsT1Co2k0E6gvl6il/19d5mammLI1ig3KYNxHI/rxWEbK", (String[]) null));
        }
    }

    public static void LIZIZ(Activity activity, 0tsT r5, 14Fn r6, Bundle bundle, 14GS r8) {
        Intent intent = new Intent(activity, (Class<?>) CommonFlowActivity.class);
        intent.putExtras(bundle);
        intent.putExtra("flow", (Serializable) r5);
        intent.putExtra("current_scene", r6.getValue());
        intent.putExtra("callback_action_type", r6.getValue());
        int value = r6.getValue();
        if (r8 != null) {
            CommonFlowActivity.LLJJLIIIJLLLLLLLZ.put(value, r8);
            if (activity instanceof LifecycleOwner) {
                LifecycleOwner lifecycleOwner = (LifecycleOwner) activity;
                057L.LIZJ(lifecycleOwner, new CommonFlowActivity.Companion.addResult.1(value, lifecycleOwner));
            }
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEphJ4lFOmRb++2QZBTDC6P+uBL07lvwdqLaGfPbswY9Katl/XHBys/BsGEoL211wU1417uN3m6XtymVrCK3+Z6BN09ZU99+IURTRID5nNqFx2KPetx2jQ2zqTRDsWfb6j9PeGSEovnpKXBC9MGvxVDijWJ/+d9xaQccgyQKAoUYJRSYuj76i4ULxXAWv2/kO4hEgt/NaXbAV2Fyt6AvB5lHFDsc8hC2UGXAZ9kmJc8NwxNDke5ESwZcrLwKL069LLu+C6KsT1Co2k0E6gvl6il/19d5mammLI1ig3KYNxHI/rxWEbK", (String[]) null));
    }
}
