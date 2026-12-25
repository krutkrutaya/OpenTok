package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.api.ISandboxService;
import kotlinx.coroutines.flow.b;

/* renamed from: X.0Mg8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15000Mg8 implements InterfaceC14990Mg7 {
    @Override // X.InterfaceC14990Mg7
    public final void LIZ(Activity activity, String str) {
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(UriProtector.parse(str));
        ISandboxService iSandboxServiceLIZ = 13Xu.LIZ();
        if (iSandboxServiceLIZ != null) {
            iSandboxServiceLIZ.appendDataFlowId(intent, 1207965953);
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyNZ7DBFH+OBgVa5YdqEZf3VLJr0lwUDO7QujdAiX1RO+iGtqPnAkPX2JYaLAy2BoHE6vmC1EPAbJK7Cd+bgPoqjm1rmgSw8xYNEkuRQZpxYD0wW45T/95oH4JwyQPVwoch6k+Rg2XKDf4qBU6GXeYEOhP12qZWecfdPgqiccpqVEQ6lEffv0megMu94g6R2Ibhf4mIh7gIVrXhaNTAyq0sUQtRn64ZQoEoy3B66R7ISc2I7caivr8Ij19Uu6prKO2utvAeQz+nBZEVfftN/VXmeHlqqQbzEPqk+dym", (String[]) null));
    }

    @Override // X.InterfaceC14990Mg7
    public final b LIZIZ(Context context, String str) {
        return 07jk.LJ(new C115760aIe(str, context, null));
    }
}
