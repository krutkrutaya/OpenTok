package X;

import android.content.Context;
import android.os.Build;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS258S0300000_17_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xaC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257760xaC {
    public static final boolean LIZ(Context context) {
        return Build.VERSION.SDK_INT >= 33 ? 00Yg.LIZ(context, "android.permission.READ_MEDIA_IMAGES") == 0 && 00Yg.LIZ(context, "android.permission.READ_MEDIA_VIDEO") == 0 : 00Yg.LIZ(context, "android.permission.READ_EXTERNAL_STORAGE") == 0;
    }

    public static void LIZIZ(02LM r6, InterfaceC257750xaB interfaceC257750xaB, Function0 function0) {
        String string = null;
        if (interfaceC257750xaB != null) {
            int i = Build.VERSION.SDK_INT;
            interfaceC257750xaB.LIZIZ(r6, new AwS516S0100000_26_I1((Function0) null, (Function0<? extends IMusicRequestParam>) 1015), new AwS516S0100000_26_I1((Function0) null, (Function0<? extends IMusicRequestParam>) 1016), new AwS258S0300000_17_I1(i >= 34 ? new String[]{"android.permission.READ_MEDIA_VISUAL_USER_SELECTED"} : i >= 33 ? new String[]{"android.permission.READ_MEDIA_VIDEO", "android.permission.READ_MEDIA_IMAGES"} : new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, (Function0) null, function0, 6));
        } else {
            if (!LIZ(r6)) {
                function0.invoke();
                return;
            }
            04Qy r1 = 04Qx.LIZLLL;
            if (r6 != null) {
                r1.getClass();
                string = r6.getString(2131842099);
            }
            r1.getClass();
            new 04Qx(r6, string, 0, 1).LIZ();
        }
    }
}
