package X;

import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0EvK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C36400EvK {
    public static final /* synthetic */ C36400EvK LIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;
    public static final C36460EvQ LIZJ;
    public static final 02zH<C204020v8o> LIZLLL;
    public static final 02zH<C197640utI> LJ;

    static {
        02zt r4 = new 02zt(C36400EvK.class, "inst", "getInst()Lcom/ss/android/ugc/aweme/IMGroupChatApi;", 0);
        02zz.LIZ.getClass();
        LIZIZ = new 02zm[]{r4};
        LIZ = new C36400EvK();
        LIZJ = new C36460EvQ(IMGroupChatApi.class);
        LIZLLL = 02zF.LIZJ(new C36510EvV());
        LJ = 02zF.LIZJ(new C36560Eva());
    }

    public static 0lLf LIZIZ(C36400EvK c36400EvK, String str, String str2) {
        c36400EvK.getClass();
        return new 0lLf(str, str2, "native");
    }

    public static void LIZJ(Function1 function1) {
        0lLN r4 = 0lLN.LIZ;
        LifecycleOwner lifecycleOwner = ProcessLifecycleOwner.Companion.get();
        0ZNn r2 = new 0ZNn("com.ss.android.ugc.aweme.IMGroupChatDelegate", function1, (03z4) null);
        r4.getClass();
        0lLN.LIZJ(lifecycleOwner, (Function0) null, r2);
    }

    public static void LIZLLL(Object obj, String str) {
        06Q9.LIZ(03M1.LIZJ).execute(new 0e66(str, obj));
    }

    public static void LJ(Context context, Function1 function1) {
        04Oa r0;
        Activity activityLIZIZ;
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null && ((r0 = 03C4.LJ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null)) {
            return;
        }
        0372 r02 = new 0372(activityLIZ);
        00fM.F4(r02);
        1VFX r5 = new 1VFX(r02);
        0lLd r4 = new 0lLd(r02, function1);
        0lLc r3 = new 0lLc(r02);
        0lLN r2 = 0lLN.LIZ;
        0ZNk r1 = new 0ZNk("com.ss.android.ugc.aweme.IMGroupChatDelegate", r4, (03z4) null);
        r2.getClass();
        0lLN.LIZJ(r5, r3, r1);
    }

    public final IMGroupChatApi LIZ() {
        return (IMGroupChatApi) LIZJ.getValue(this, LIZIZ[0]);
    }
}
