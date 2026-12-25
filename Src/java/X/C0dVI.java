package X;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DVI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DVI extends C0DVH {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        Context context;
        Intent intentLIZ;
        Number permission = ((InterfaceC10290DuJ) xBaseParamModel).getPermission();
        if ((Intrinsics.LJI(permission, 1) ? 0avd.CAMERA : Intrinsics.LJI(permission, 2) ? 0avd.PHOTOALBUM : 0avd.UNKNOWN) == 0avd.UNKNOWN) {
            0JqH.LIZ(completionBlock, -3, "Illegal permission", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (context = r0.getContext()) == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        13wD r02 = (13wD) 13wC.LIZ.get(Build.MANUFACTURER.toLowerCase(Locale.ROOT));
        if (r02 == null || (intentLIZ = r02.LIZ(context)) == null) {
            intentLIZ = new 13wB().LIZ(context);
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intentLIZ, "Context_startActivity_1");
        018d.LIZ(intentLIZ, context);
        03Ir.LJJIZ(context, intentLIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnunYfVY5KkLgb010Lku2xgQccp3UV+ospeUpRQZAI864q3519z1/KtiSyETVTUbPCQVb7Hk4huYQ1/mMneJe7qOEyN3pgwUSPLVs3XmINtzl+YEALSbDyYLzmVWVwkcqposr6xM+JNtYLBEyEWZQ3QV6CO3n3YejHdNi1SXCQuevkASQl+af8TbpJUJMMqpDN6BWwL0K9c9k5Sf1wK6ZbHP4A51h9EX3JhixhnHpR/5PZ112kxIzdjCma3pJXUEjux89C3f/HIQRpG/0t+D5dUNnsz/hZzIlLJYcFzmYq5jXQ6MKz1Upa6ONEw0xENJgf4fFnqUqK5bJj7Sc56ybgFffw2E9iE+", (String[]) null));
        completionBlock.onSuccess(0HHA.LIZLLL(02zz.LIZ(InterfaceC10390DuT.class)), "");
    }
}
