package X;

import android.view.View;
import java.lang.reflect.Field;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0psq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177120psq {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(85));

    public static final void LIZ(View view) {
        try {
            02zH r1 = LIZ;
            Field field = (Field) r1.getValue();
            int iIntValue = ((Integer) (field != null ? field.get(view) : null)).intValue();
            Field field2 = (Field) r1.getValue();
            if (field2 != null) {
                field2.set(view, Integer.valueOf((iIntValue & (-13)) | 4));
            }
        } catch (Throwable unused) {
        }
    }

    public static final void LIZIZ(View view) {
        try {
            02zH r1 = LIZ;
            Field field = (Field) r1.getValue();
            int iIntValue = ((Integer) (field != null ? field.get(view) : null)).intValue();
            Field field2 = (Field) r1.getValue();
            if (field2 != null) {
                field2.set(view, Integer.valueOf(iIntValue & (-13)));
            }
        } catch (Throwable unused) {
        }
    }
}
