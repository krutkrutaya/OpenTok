package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.0J5Q;
import X.0Seh;
import android.graphics.Bitmap;
import android.widget.ImageView;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AfS32S1200000_19_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public AfS32S1200000_19_I1(Object obj, String str, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
    }

    public static final void accept$0(AfS32S1200000_19_I1 afS32S1200000_19_I1, Object obj) {
        02xm.LIZ("MultiGuestPermissionManager@6f0.checkVideoShotPluginInstall$1$onSuccess$2");
        boolean z = 0Seh.LIZ;
        String strLJIIL = 0Seh.LJIIL(697);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadShortVideoRes CreateModeFailed, from:");
        sbLIZ.append(afS32S1200000_19_I1.s0);
        0J5Q.LJI(strLJIIL, 02y4.LIZIZ(sbLIZ), ((Throwable) obj).getMessage(), (Map) null);
        Function0 function0 = (Function0) afS32S1200000_19_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        Function0 function02 = (Function0) afS32S1200000_19_I1.l2;
        if (function02 != null) {
            function02.invoke();
        }
        02xm.LIZIZ("MultiGuestPermissionManager@6f0.checkVideoShotPluginInstall$1$onSuccess$2");
    }

    public static final void accept$1(AfS32S1200000_19_I1 afS32S1200000_19_I1, Object obj) {
        02xm.LIZ("LocalImageThumbnailUtils@28a9.load$disposable$1");
        Bitmap bitmap = (Bitmap) obj;
        if (!Intrinsics.LJI(((ImageView) afS32S1200000_19_I1.l1).getTag(), afS32S1200000_19_I1.s0) || bitmap == null) {
            Function1 function1 = (Function1) afS32S1200000_19_I1.l2;
            if (function1 != null) {
                function1.invoke((Object) null);
            }
        } else {
            ((ImageView) afS32S1200000_19_I1.l1).setImageBitmap(bitmap);
            Function1 function12 = (Function1) afS32S1200000_19_I1.l2;
            if (function12 != null) {
                function12.invoke(bitmap);
            }
        }
        02xm.LIZIZ("LocalImageThumbnailUtils@28a9.load$disposable$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
