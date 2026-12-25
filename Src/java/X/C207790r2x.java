package X;

import com.ss.ttvideoengine.model.IntertrustDrmHelper;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.0r2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C207790r2x implements InterfaceC207780r2w {
    public final /* synthetic */ IntertrustDrmHelper LIZ;

    public C207790r2x(IntertrustDrmHelper intertrustDrmHelper) {
        this.LIZ = intertrustDrmHelper;
    }

    public final void LIZ(0AS3 r9, String str) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        if (r9 != null) {
            String str2 = r9.LIZLLL;
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get token return error code: ");
            sbLIZ.append(r9.LIZ);
            sbLIZ.append(", internal:");
            sbLIZ.append(r9.LIZIZ);
            sbLIZ.append(", description:");
            sbLIZ.append(r9.LIZLLL);
            04KN.LIZIZ("IntertrustDrmHelper", 02y4.LIZIZ(sbLIZ));
            if (str2.contains("Canceled")) {
                return;
            }
            IntertrustDrmHelper intertrustDrmHelper = this.LIZ;
            00fM.LJLIIIL(intertrustDrmHelper.LJI, intertrustDrmHelper.LJI.obtainMessage(1, r9));
            return;
        }
        IntertrustDrmHelper intertrustDrmHelper2 = this.LIZ;
        if (intertrustDrmHelper2.LIZIZ == null) {
            return;
        }
        try {
            if (intertrustDrmHelper2.LIZ == null) {
                intertrustDrmHelper2.LIZ = Class.forName("com.ss.ttm.drm.intertrust.IntertrustDrmProxy");
            }
            this.LIZ.LIZ.getDeclaredMethod("processTokenComplete", String.class).invoke(this.LIZ.LIZIZ, str);
        } catch (ClassNotFoundException e) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("class not found:");
            sbLIZ2.append(e.getLocalizedMessage());
            04KN.LIZIZ("IntertrustDrmHelper", 02y4.LIZIZ(sbLIZ2));
        } catch (IllegalAccessException e2) {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("method invoke failied:");
            sbLIZ3.append(e2.getLocalizedMessage());
            04KN.LIZIZ("IntertrustDrmHelper", 02y4.LIZIZ(sbLIZ3));
        } catch (NoSuchMethodException e3) {
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("method not found:");
            sbLIZ4.append(e3.getLocalizedMessage());
            04KN.LIZIZ("IntertrustDrmHelper", 02y4.LIZIZ(sbLIZ4));
        } catch (InvocationTargetException e4) {
            int i5 = 03Sb.LIZ;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("method invoke failied:");
            sbLIZ5.append(e4.getLocalizedMessage());
            04KN.LIZIZ("IntertrustDrmHelper", 02y4.LIZIZ(sbLIZ5));
        }
    }
}
