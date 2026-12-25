package X;

import android.graphics.Bitmap;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.0zgj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227680zgj implements 1X02 {
    public 07Jq LIZ;
    public final int LIZIZ = Math.min(0F3Q.LIZJ(030C.LIZ()) / 3, 300);

    public final void LIZ(String str, final AwS563S0100000_42_I1 awS563S0100000_42_I1) {
        07Jq r0 = this.LIZ;
        if (r0 != null) {
            r0.close();
        }
        05gW r3 = 063n.LIZ();
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
        int i = this.LIZIZ;
        imageRequestBuilderLIZLLL.LIZJ = new 0Aps(i, i);
        07Jq r2 = r3.LJFF(imageRequestBuilderLIZLLL.LIZ(), (Object) null);
        r2.LIZIZ(new 08m7() { // from class: X.0zgk
            public final void LJ(07Jq r32) {
                awS563S0100000_42_I1.invoke((Object) null);
            }

            public final void LJI(Bitmap bitmap) {
                awS563S0100000_42_I1.invoke(bitmap);
            }
        }, 0AcR.LL);
        this.LIZ = r2;
    }

    public final void cancel() {
        07Jq r0 = this.LIZ;
        if (r0 != null) {
            r0.close();
        }
        this.LIZ = null;
    }
}
