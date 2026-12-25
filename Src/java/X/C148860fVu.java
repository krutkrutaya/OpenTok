package X;

import Y.ARunnableS47S0200000_18_I1;
import android.graphics.Bitmap;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.profile.business.profile.background.ProfileBgImagePreviewActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.background.ProfileBgImagePreviewActivity$loadImageFromNetwork$1", f = "ProfileBgImagePreviewActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fVu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148860fVu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ProfileBgImagePreviewActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148860fVu(ProfileBgImagePreviewActivity profileBgImagePreviewActivity, 03z4<? super C148860fVu> r3) {
        super(2, r3);
        this.LL = profileBgImagePreviewActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C148860fVu(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileBgImagePreviewActivity@7895.loadImageFromNetwork$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final 03KJ r3 = new 03KJ();
        try {
            0961 r2 = 09SS.LJII(new ImageUrlModel("", this.LL.LLJJJIL));
            r2.LJIL = Bitmap.Config.ARGB_8888;
            r2.LJIIIIZZ = 1080;
            r2.LJIIIZ = 1080;
            final ProfileBgImagePreviewActivity profileBgImagePreviewActivity = this.LL;
            r2.LJJIIJ(new 0Ayz() { // from class: X.0fVv
                public final void LIZ(Bitmap bitmap) {
                    BaseActivity baseActivity = profileBgImagePreviewActivity;
                    baseActivity.getClass();
                    baseActivity.runOnUiThread(new ARunnableS47S0200000_18_I1(bitmap, baseActivity, 40));
                }

                public final void LIZIZ() {
                    0LGE.LJ("ProfileBgImagePreview", "loadImage: loadBitmap canceled", 0LGC.OTHERS, "");
                    r3.element = null;
                }

                public final void onFailed(Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("loadImage: loadBitmap failed: ");
                    sbLIZ.append(th != null ? th.getMessage() : null);
                    0LGE.LIZJ("ProfileBgImagePreview", 02y4.LIZIZ(sbLIZ), 0LGC.OTHERS, "");
                    r3.element = null;
                    BaseActivity baseActivity = profileBgImagePreviewActivity;
                    baseActivity.getClass();
                    baseActivity.runOnUiThread(new ARunnableS47S0200000_18_I1(null, baseActivity, 40));
                }

                public final void onProgress(float f) {
                }
            });
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadImage failed: ");
            sbLIZ.append(e.getMessage());
            0LGE.LIZJ("ProfileBgImagePreview", 02y4.LIZIZ(sbLIZ), 0LGC.OTHERS, "");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileBgImagePreviewActivity@7895.loadImageFromNetwork$1");
        return unit;
    }
}
