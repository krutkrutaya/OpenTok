package X;

import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.BitmapFactory;
import android.util.Base64;
import java.io.IOException;
import java.io.InputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;

@09Vr(c = "com.airbnb.lottie.compose.RememberLottieCompositionKt$loadImagesFromAssets$2", f = "rememberLottieComposition.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02rz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C715902rz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C071100Qx LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C715902rz(Context context, C071100Qx c071100Qx, String str, 03z4 r5) {
        super(2, r5);
        this.LL = c071100Qx;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C715902rz(this.LLJJIJI, this.LL, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws IOException {
        C751802xm.LIZ("RememberLottieCompositionKt@1ea3.loadImagesFromAssets$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        for (C00R5 c00r5 : this.LL.LIZLLL.values()) {
            if (c00r5.LJFF == null) {
                String str = c00r5.LIZLLL;
                if (w.LJJIIZ(str, "data:", false) && c0.LJJJJI(str, "base64,", 0, false, 6) > 0) {
                    try {
                        byte[] bArrDecode = Base64.decode(str.substring(c0.LJJJJ(str, ',', 0, false, 6) + 1), 0);
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inScaled = true;
                        options.inDensity = 160;
                        c00r5.LJFF = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
                    } catch (IllegalArgumentException e) {
                        C01FI.LIZJ("data URL did not have correct base64 format.", e);
                    }
                }
            }
            Context context = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            if (c00r5.LJFF == null && str2 != null) {
                String str3 = c00r5.LIZLLL;
                try {
                    AssetManager assets = context.getAssets();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append(str3);
                    InputStream inputStreamOpen = assets.open(C753602y4.LIZIZ(sbLIZ));
                    try {
                        BitmapFactory.Options options2 = new BitmapFactory.Options();
                        options2.inScaled = true;
                        options2.inDensity = 160;
                        c00r5.LJFF = C01FQ.LJFF(c00r5.LIZ, c00r5.LIZIZ, BitmapFactory.decodeStream(inputStreamOpen, null, options2));
                    } catch (IllegalArgumentException e2) {
                        C01FI.LIZJ("Unable to decode image.", e2);
                    }
                } catch (IOException e3) {
                    C01FI.LIZJ("Unable to open asset.", e3);
                }
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("RememberLottieCompositionKt@1ea3.loadImagesFromAssets$2");
        return unit;
    }
}
