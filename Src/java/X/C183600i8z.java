package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.ImageContent;
import com.bytedance.android.livesdk.model.SizeSpec;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183600i8z {
    public static final /* synthetic */ int LIZ = 0;

    public static 03Bu LIZ(ImageView imageView, ImageContent imageContent, Function0 function0, Function2 function2, Function1 function1, Function2 function22, Function2 function23) {
        List urls;
        View view;
        String str = null;
        if (!C0i3C.LIZIZ(imageContent)) {
            imageView.setImageDrawable(null);
            return null;
        }
        imageView.setScaleType(C0i9Y.LIZ(imageContent.fillMode));
        Object parent = imageView.getParent();
        if ((parent instanceof ViewGroup) && (view = (View) parent) != null) {
            SizeSpec sizeSpec = imageContent.imageWidth;
            float f = C0i9E.LJ;
            int iLIZLLL = C183590i8y.LIZLLL(sizeSpec, f);
            int iLIZLLL2 = C183590i8y.LIZLLL(imageContent.imageHeight, f);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = iLIZLLL;
            layoutParams.height = iLIZLLL2;
            00fM.U5(view, layoutParams);
        }
        Bitmap bitmap = imageContent.LIZ;
        if (bitmap != null) {
            imageView.setImageDrawable(new BitmapDrawable(imageView.getResources(), bitmap));
            function0.invoke();
            return null;
        }
        ImageModel imageModel = imageContent.image;
        if (imageModel != null && (urls = imageModel.getUrls()) != null) {
            str = (String) 03SI.LJJLIIIIJ(urls);
        }
        boolean zLIZJ = 0Iu5.LIZJ(str);
        if (zLIZJ || str == null || str.length() == 0) {
            return LIZJ(imageView, imageContent, zLIZJ, function0, function2, function1, function22, function23);
        }
        03zJ r12 = new 03zJ();
        0Iu5.LIZIZ(str, new 0Zz0(imageView, imageContent, function0, function2, function1, function22, function23, r12));
        return r12;
    }

    public static 03CW LIZJ(ImageView imageView, ImageContent imageContent, boolean z, Function0 function0, final Function2 function2, Function1 function1, Function2 function22, final Function2 function23) {
        function1.invoke(Boolean.valueOf(z));
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        return C0L6D.LJFF(imageContent.image).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0Zyy(jElapsedRealtime, function23, function2, imageContent, imageView, function22, z, function0), new 03C7() { // from class: X.0KEj
            public final void accept(Object obj) {
                String message;
                02xm.LIZ("OverlayImageRenderer@b686.load$2");
                Throwable th = (Throwable) obj;
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                Function2<Long, String, Unit> function24 = function23;
                Long lValueOf = Long.valueOf(jElapsedRealtime2);
                if (th == null || (message = th.getMessage()) == null) {
                    message = "unknown";
                }
                function24.invoke(lValueOf, message);
                function2.invoke(Long.valueOf(jElapsedRealtime2), th);
                02xm.LIZIZ("OverlayImageRenderer@b686.load$2");
            }
        });
    }
}
