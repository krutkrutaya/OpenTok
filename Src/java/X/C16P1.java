package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.ecommerce.search.result.skin.GeneralVerticalSkinAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16P1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16P1 implements 0Ayz {
    public final /* synthetic */ Function1<Bitmap, Unit> LL;
    public final /* synthetic */ GeneralVerticalSkinAssem LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C16P1(Function1<? super Bitmap, Unit> function1, GeneralVerticalSkinAssem generalVerticalSkinAssem, String str) {
        this.LL = function1;
        this.LLJJIJI = generalVerticalSkinAssem;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ(Bitmap bitmap) {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[loadBgImage] onCompleted: bitmap=");
        if (bitmap != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(bitmap.getWidth());
            sbLIZ2.append('x');
            sbLIZ2.append(bitmap.getHeight());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = "null";
        }
        sbLIZ.append(strLIZIZ);
        02y4.LIZIZ(sbLIZ);
        this.LL.invoke(bitmap);
    }

    public final void LIZIZ() {
    }

    public final void onFailed(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[loadBgImage] onFailed: ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJI.aJ0();
        06CB.LIZJ("rd_ec_search_replace_skin", 02y9.LJIILJJIL(new Pair[]{new Pair("error_type", "load_image_failed"), new Pair("url", this.LLJJIJIIJIL)}));
    }

    public final void onProgress(float f) {
    }
}
