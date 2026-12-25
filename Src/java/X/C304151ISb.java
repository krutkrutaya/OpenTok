package X;

import android.content.Context;
import android.net.Uri;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.1ISb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304151ISb {
    public static final C304151ISb LIZ = new C304151ISb();

    public static Object LIZ(Context context, Uri uri, 03z4 r6) {
        046g r3 = new 046g(1, 040y.LIZLLL(r6));
        r3.LJJ();
        if (uri == null) {
            030D.constructor-impl((Object) null);
            r3.resumeWith((Object) null);
        } else {
            07Jq r2 = 063n.LIZ().LJFF(ImageRequestBuilder.LIZLLL(uri).LIZ(), context);
            r2.LIZIZ(new 0caS(r3), 0AcR.LL);
            r3.LJIJ(new AwS538S0100000_17_I1(r2, 535));
        }
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.1ISd] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.graphics.Bitmap r16, kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r17, X.03z4<? super java.lang.String> r18) {
        /*
            Method dump skipped, instructions count: 421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C304151ISb.LIZIZ(android.graphics.Bitmap, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
