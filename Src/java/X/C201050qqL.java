package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.comment.model.HolidayModel;

/* renamed from: X.0qqL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201050qqL {
    public static void LIZ() {
        String str;
        if (C0qRA.LIZ) {
            return;
        }
        C201070qqN.LIZ.getClass();
        HolidayModel holidayModelLIZ = C201070qqN.LIZ();
        if (holidayModelLIZ != null) {
            C0qRA.LIZ();
            if (03Tx.LIZ(holidayModelLIZ.backgroundUrl) && (str = holidayModelLIZ.backgroundUrl) != null) {
                try {
                    0961 r1 = 09SS.LJIIIIZZ(str);
                    r1.LIZLLL("comment_holiday_helper");
                    r1.LJJIIJ(new 0BJW() { // from class: X.0qRC
                        public final void LIZ(Bitmap bitmap) {
                            C0qRB.LIZIZ = bitmap;
                        }

                        public final void onFailed(Throwable th) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("preload backgorund failed");
                            sbLIZ.append(th != null ? th.toString() : null);
                            02y4.LIZIZ(sbLIZ);
                        }
                    });
                } catch (Exception unused) {
                }
            }
        }
        C0qRA.LIZ = true;
    }
}
