package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Shader;
import android.view.View;
import com.bytedance.common.utility.BitmapUtils;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* renamed from: X.1TFv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346091TFv {
    public static String LIZ;
    public static UrlModel LIZIZ;
    public static String LIZJ;
    public static String LIZLLL = "live_share_card.png";

    public static void LIZ(final Context context, final 1MuU r5) {
        final C346081TFu c346081TFu = new C346081TFu(context);
        c346081TFu.LLJJJIL = new InterfaceC346111TFx() { // from class: X.1TFw
            @Override // X.InterfaceC346111TFx
            public final void LJIIIZ() {
                C346081TFu c346081TFu2 = c346081TFu;
                Context context2 = context;
                StringBuilder sbLIZ = 02y4.LIZ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("");
                sbLIZ2.append(System.currentTimeMillis());
                sbLIZ.append(0FCP.LIZIZ(02y4.LIZIZ(sbLIZ2)));
                sbLIZ.append(".png");
                C346091TFv.LIZLLL = 02y4.LIZIZ(sbLIZ);
                C346091TFv.LIZJ = 00fM.q2(context2).getAbsolutePath();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(C346091TFv.LIZJ);
                String str = C346091TFv.LIZJ;
                sbLIZ3.append((str == null || 05pX.LJZI(str) != '/') ? "/live_share" : "live_share");
                C346091TFv.LIZJ = 02y4.LIZIZ(sbLIZ3);
                c346081TFu2.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
                c346081TFu2.layout(0, 0, c346081TFu2.getMeasuredWidth(), c346081TFu2.getMeasuredHeight());
                int measuredWidth = c346081TFu2.getMeasuredWidth();
                int measuredHeight = c346081TFu2.getMeasuredHeight();
                if (measuredWidth <= 0 || measuredHeight <= 0) {
                    return;
                }
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
                0q3r.LIZIZ(new Canvas(bitmapCreateBitmap), c346081TFu2);
                if (bitmapCreateBitmap == null || !BitmapUtils.saveBitmapToSD(bitmapCreateBitmap, C346091TFv.LIZJ, C346091TFv.LIZLLL)) {
                    return;
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(C346091TFv.LIZJ);
                sbLIZ4.append('/');
                sbLIZ4.append(C346091TFv.LIZLLL);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                if (strLIZIZ != null) {
                    r5.invoke(strLIZIZ);
                }
            }

            @Override // X.InterfaceC346111TFx
            public final void LLJILJIL() {
            }
        };
        String str = LIZ;
        UrlModel urlModel = LIZIZ;
        c346081TFu.LLJJIJIL = str;
        c346081TFu.LLJJJ = urlModel;
        if (str != null) {
            TuxTextView liveShareUserNameFromXml = c346081TFu.getLiveShareUserNameFromXml();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('@');
            sbLIZ.append(c346081TFu.LLJJIJIL);
            liveShareUserNameFromXml.setText(02y4.LIZIZ(sbLIZ));
        }
        0961 r1 = 09SS.LJII(09QC.LIZ(c346081TFu.LLJJJ));
        r1.LIZLLL("LiveShareCodeView");
        r1.LJJIL(c346081TFu.LL);
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r1.LJJIIJ(new 0BJW() { // from class: X.1TFt
            public final void LIZ(Bitmap bitmap) {
                if (bitmap == null) {
                    c346081TFu.getLiveShareUserIconFromXml().setImageDrawable(c346081TFu.getDefaultDrawable());
                    InterfaceC346111TFx interfaceC346111TFx = c346081TFu.LLJJJIL;
                    if (interfaceC346111TFx != null) {
                        interfaceC346111TFx.LJIIIZ();
                        return;
                    }
                    return;
                }
                039s liveShareUserIconFromXml = c346081TFu.getLiveShareUserIconFromXml();
                c346081TFu.getClass();
                int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
                Paint paint = new Paint();
                paint.setAntiAlias(true);
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                paint.setShader(new BitmapShader(bitmap, tileMode, tileMode));
                float f = iMin / 2;
                canvas.drawCircle(f, f, f, paint);
                liveShareUserIconFromXml.setImageBitmap(bitmapCreateBitmap);
                InterfaceC346111TFx interfaceC346111TFx2 = c346081TFu.LLJJJIL;
                if (interfaceC346111TFx2 != null) {
                    interfaceC346111TFx2.LJIIIZ();
                }
            }

            public final void onFailed(Throwable th) {
                if (th != null) {
                    th.printStackTrace();
                }
                c346081TFu.getLiveShareUserIconFromXml().setImageDrawable(c346081TFu.getDefaultDrawable());
                InterfaceC346111TFx interfaceC346111TFx = c346081TFu.LLJJJIL;
                if (interfaceC346111TFx != null) {
                    interfaceC346111TFx.LLJILJIL();
                }
            }
        });
    }
}
