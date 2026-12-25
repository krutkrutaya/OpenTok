package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import java.util.Map;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* renamed from: X.1HUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279241HUg implements InterfaceC279281HUk {
    public static final /* synthetic */ int LJ = 0;
    public final double LIZ;
    public final double LIZIZ;
    public final double LIZJ;
    public final double LIZLLL;

    public C279241HUg(double d, double d2, double d3, double d4) {
        this.LIZ = d;
        this.LIZIZ = d2;
        this.LIZJ = d3;
        this.LIZLLL = d4;
    }

    @Override // X.InterfaceC279281HUk
    public final InterfaceC279271HUj LIZ(Bitmap bitmap, 1ATq r3, Map map) {
        return LIZIZ(bitmap, r3);
    }

    @Override // X.InterfaceC279281HUk
    public final InterfaceC279271HUj LIZIZ(Bitmap bitmap, 1ATq r31) {
        if (bitmap == null || r31 == null) {
            if (r31 != null) {
                return ((C1J2T) r31).LIZIZ(bitmap);
            }
            return null;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        double d = this.LIZ;
        double d2 = this.LIZIZ;
        double d3 = this.LIZJ;
        double d4 = this.LIZLLL;
        if (width > 0 && height > 0) {
            double dLIZLLL = 03K8.LIZLLL(d, 0.0d, 1.0d);
            double dLIZLLL2 = 03K8.LIZLLL(d2, 0.0d, 1.0d);
            double dLIZLLL3 = 03K8.LIZLLL(d3, 0.0d, 1.0d);
            double dLIZLLL4 = 03K8.LIZLLL(d4, 0.0d, 1.0d);
            if (dLIZLLL3 > dLIZLLL && dLIZLLL4 > dLIZLLL2) {
                double d5 = width;
                if ((dLIZLLL3 - dLIZLLL) * d5 >= 1.0d) {
                    double d6 = height;
                    if ((dLIZLLL4 - dLIZLLL2) * d6 >= 1.0d) {
                        int iLJFF = 03K8.LJFF((int) (dLIZLLL * d5), 0, width - 1);
                        int iLJFF2 = 03K8.LJFF((int) (dLIZLLL2 * d6), 0, height - 1);
                        int iLJFF3 = 03K8.LJFF((int) (dLIZLLL3 * d5), iLJFF + 1, width);
                        int iLJFF4 = 03K8.LJFF((int) (dLIZLLL4 * d6), iLJFF2 + 1, height);
                        int i = iLJFF3 - iLJFF;
                        int i2 = iLJFF4 - iLJFF2;
                        if (i < i2) {
                            double d7 = (iLJFF + iLJFF3) / 2.0d;
                            double d8 = i2 / 2.0d;
                            iLJFF = (int) Math.max(0.0d, d7 - d8);
                            iLJFF3 = (int) Math.min(d5, d7 + d8);
                        } else if (i2 < i) {
                            double d9 = (iLJFF2 + iLJFF4) / 2.0d;
                            double d10 = i / 2.0d;
                            iLJFF2 = (int) Math.max(0.0d, d9 - d10);
                            iLJFF4 = (int) Math.min(d6, d9 + d10);
                        }
                        if (iLJFF != 0 || iLJFF2 != 0 || iLJFF3 != width || iLJFF4 != height) {
                            int[] iArr = {iLJFF, iLJFF2, iLJFF3 - iLJFF, iLJFF4 - iLJFF2};
                            int i3 = iArr[2];
                            int i4 = iArr[3];
                            Bitmap.Config config = bitmap.getConfig();
                            if (config == null) {
                                config = Bitmap.Config.ARGB_8888;
                            }
                            C1J2W c1j2wLIZ = ((C1J2T) r31).LIZ(i3, i4, config);
                            Canvas canvas = new Canvas(c1j2wLIZ.getBitmap());
                            int i5 = iArr[0];
                            int i6 = iArr[1];
                            canvas.drawBitmap(bitmap, new Rect(i5, i6, iArr[2] + i5, iArr[3] + i6), new Rect(0, 0, iArr[2], iArr[3]), (Paint) null);
                            return c1j2wLIZ;
                        }
                    }
                }
            }
        }
        return ((C1J2T) r31).LIZIZ(bitmap);
    }

    @Override // X.InterfaceC279281HUk
    public final String getKey() {
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(0304.LJIIJJI(new Double[]{Double.valueOf(this.LIZ), Double.valueOf(this.LIZIZ), Double.valueOf(this.LIZJ), Double.valueOf(this.LIZLLL)}), "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS222S0000000_35_I1.get$arr$(0), 30);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("vs_history_rel_crop_");
        sbLIZ.append(strLJJLIIIJLJLI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
