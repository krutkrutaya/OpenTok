package X;

import android.graphics.Bitmap;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.model.GiftIconInfo;
import com.bytedance.android.livesdk.livesetting.LiveBitmapResizeByViewSetting;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;

/* renamed from: X.0NM1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NM1 implements 07JL<Void> {
    public final /* synthetic */ 0SeQ LIZ;
    public final /* synthetic */ 03KJ<GiftIconInfo> LIZIZ;

    public C0NM1(0SeQ r1, 03KJ<GiftIconInfo> r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LIZ(07Jq r1) {
    }

    public final void LIZIZ(07Jq r1) {
    }

    public final void LIZJ(07Jn<Void> r5) {
        this.LIZ.LLJL = AnonymousClass1743.LIZ(((GiftIconInfo) this.LIZIZ.element).mEffect);
        IHostFrescoHelper iHostFrescoHelperLIZJ = 04jJ.LIZJ(IHostFrescoHelper.class);
        ImageModel imageModel = ((GiftIconInfo) this.LIZIZ.element).mIcon;
        final 0SeQ r0 = this.LIZ;
        iHostFrescoHelperLIZJ.NF2(imageModel, new 0c7l() { // from class: X.173w
            public final void LIZ(Bitmap bitmap) {
                Bitmap bitmapCopy;
                if (bitmap != null) {
                    Bitmap.Config config = bitmap.getConfig();
                    if (!bitmap.isRecycled() && config != null) {
                        ImageView imageView = r0.LLJJIJIL;
                        if (!LiveBitmapResizeByViewSetting.INSTANCE.enable() || imageView == null) {
                            bitmapCopy = bitmap.copy(config, true);
                        } else {
                            int width = imageView.getWidth();
                            ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                            int iMax = Math.max(width, layoutParams != null ? layoutParams.width : 0);
                            int height = imageView.getHeight();
                            ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
                            bitmapCopy = 0c53.LIZ(iMax, Math.max(height, layoutParams2 != null ? layoutParams2.height : 0), bitmap);
                        }
                        if (bitmapCopy == null) {
                            r0.LJIIL();
                            return;
                        }
                        ImageView imageView2 = r0.LLJJIJIL;
                        if (imageView2 != null) {
                            imageView2.setImageBitmap(bitmapCopy);
                        }
                        0SeQ r02 = r0;
                        ImageView imageView3 = r02.LLJJIJIL;
                        if (imageView3 != null) {
                            imageView3.setTag(r02.LLLF, Boolean.FALSE);
                            return;
                        }
                        return;
                    }
                }
                r0.LJIIL();
            }
        });
    }

    public final void LIZLLL(07Jq r1) {
    }
}
