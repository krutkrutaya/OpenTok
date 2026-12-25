package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.13vW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1567313vW {
    public static final void LIZ(Context context, String str, String str2, String[] strArr) {
        Intent intent = new Intent("android.intent.action.SENDTO");
        intent.setData(UriProtector.parse("mailto:"));
        05JF.LIZ().appendDataFlowId(intent, 1207964163);
        intent.putExtra("android.intent.extra.EMAIL", strArr);
        intent.putExtra("android.intent.extra.SUBJECT", str);
        intent.putExtra("android.intent.extra.TEXT", str2);
        if (intent.resolveActivity(context.getPackageManager()) != null) {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmZZPb2TzaSm6ItPsk1vIiKahyiP6OhAurIPQT2gRDgJJdA9fyH6fWzoFUxaIqwmbazF+9yGm0TckzwZPWtOF+adShrdA3QD5SrQt60urClbEVnBS3uHFEmbtGFyeS0Dlk1RbS/VQW4noyCkOtuZ3RfOHrp1cgA3Lll9TyFiwYNNTBbrKmtKd9nVvcSctEFP9OHn7KcIdL//g8p3iqjhQzKN8lVUw1AAFRwgRXOYwbSLjxMnKr4fuGo25wy9wVQxHOb8icZloPUhm/XLwilwh9kzMnpg4yTG0Iwe9JoJikymWqIY18y+6uD31o7WVwaOWEMbYoitLYYM73OCnvaimJ8dPV1Z/mtJRB63Fljhwo353h8Dyvw3shwfC8", null));
        }
    }
}
