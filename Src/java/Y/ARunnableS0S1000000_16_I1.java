package Y;

import X.02xm;
import X.02y4;
import X.02zH;
import X.03PN;
import X.08pR;
import X.10Sx;
import X.C75930YkT;
import com.bytedance.android.live.broadcast.SchemaMirrorCameraEvent;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.t;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class ARunnableS0S1000000_16_I1 implements Runnable {
    public final int $t;
    public String s0;

    public ARunnableS0S1000000_16_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS0S1000000_16_I1 aRunnableS0S1000000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("MockImageVideoWidget@8b2f.showToastOnUiThread$1");
        try {
            10Sx.LJIILIIL(aRunnableS0S1000000_16_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MockImageVideoWidget@8b2f.showToastOnUiThread$1");
        }
        02xm.LIZIZ("MockImageVideoWidget@8b2f.showToastOnUiThread$1");
    }

    public static final void run$1(ARunnableS0S1000000_16_I1 aRunnableS0S1000000_16_I1) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GiftQueue client disconnected: ");
            sbLIZ.append(aRunnableS0S1000000_16_I1.s0);
            10Sx.LJIILIIL(02y4.LIZIZ(sbLIZ));
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$2(ARunnableS0S1000000_16_I1 aRunnableS0S1000000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("PhotoModeFeedbackLog@42dd.updateEventRepo$1");
        try {
            aRunnableS0S1000000_16_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoModeFeedbackLog@42dd.updateEventRepo$1");
        }
        02xm.LIZIZ("PhotoModeFeedbackLog@42dd.updateEventRepo$1");
    }

    public static final void run$3(ARunnableS0S1000000_16_I1 aRunnableS0S1000000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("SetCameraSchemaDispatcher@b4b.setCamera$2$1");
        try {
            DataChannelGlobal.LLJJIJIL.Ua3(SchemaMirrorCameraEvent.class, Boolean.valueOf(!Intrinsics.LJI(aRunnableS0S1000000_16_I1.s0, "0")));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SetCameraSchemaDispatcher@b4b.setCamera$2$1");
        }
        02xm.LIZIZ("SetCameraSchemaDispatcher@b4b.setCamera$2$1");
    }

    public final void LIZ$0() {
        List arrayList;
        02zH r2 = C75930YkT.LIZ;
        String string = ((Keva) r2.getValue()).getString("key_photo_load_fail_event", "");
        if (string == null || string.length() == 0) {
            ((Keva) r2.getValue()).storeString("key_photo_load_fail_event", 03PN.LIZJ(Collections.singletonList(this.s0)));
            return;
        }
        try {
            arrayList = 03PN.LIZLLL(String[].class, string);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("appendMobParam for photomode fail exception: ");
            String message = e.getMessage();
            sbLIZ.append(message != null ? message : "unknown");
            02y4.LIZIZ(sbLIZ);
            arrayList = new ArrayList();
        } catch (t e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("appendMobParam for photomode fail JsonSyntaxException: ");
            String message2 = e2.getMessage();
            sbLIZ2.append(message2 != null ? message2 : "unknown");
            02y4.LIZIZ(sbLIZ2);
            arrayList = new ArrayList();
        }
        if (arrayList.contains(this.s0)) {
            return;
        }
        ListProtector.add(arrayList, 0, this.s0);
        if (arrayList.size() > 5) {
            ListProtector.remove(arrayList, arrayList.size() - 1);
        }
        ((Keva) C75930YkT.LIZ.getValue()).storeString("key_photo_load_fail_event", 03PN.LIZJ(arrayList));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
