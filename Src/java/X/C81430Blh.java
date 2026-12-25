package X;

import android.widget.ImageView;
import com.ss.android.ugc.aweme.ecommerce.common.model.AnchorIcon;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0Blh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81430Blh {
    public static final C81430Blh LIZ = new C81430Blh();
    public static 040a LIZIZ;
    public static volatile boolean LIZJ;

    public static void LIZ(Aweme aweme, ImageView imageView) {
        05Dm r1 = new 05Dm();
        r1.LIZ = 0JLx.LJJ(aweme);
        imageView.setImageDrawable(r1.LIZ(imageView.getContext()));
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0049 A[Catch: all -> 0x0053, TRY_ENTER, TryCatch #1 {all -> 0x0053, blocks: (B:3:0x0001, B:5:0x0007, B:7:0x000d, B:9:0x0015, B:11:0x001b, B:13:0x0027, B:14:0x0031, B:19:0x0045, B:22:0x004f, B:17:0x003a, B:21:0x0049), top: B:33:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.common.model.AnchorIcon LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r4) {
        /*
            r3 = 0
            java.lang.String r0 = r4.getAnchorsExtras()     // Catch: java.lang.Throwable -> L53
            if (r0 == 0) goto L49
            java.util.HashMap r1 = X.06ke.LJIIJ(r0)     // Catch: java.lang.Throwable -> L53
            if (r1 == 0) goto L49
            java.lang.String r0 = "anchor_icon"
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> L53
            if (r0 == 0) goto L49
            java.lang.String r2 = X.06ke.LJIIIIZZ(r0)     // Catch: java.lang.Throwable -> L53
            if (r2 == 0) goto L49
            com.google.gson.Gson r1 = X.06ke.LJFF()     // Catch: com.google.gson.t -> L49 java.lang.Throwable -> L53
            X.04Zx r0 = X.04Zx.LIZ     // Catch: com.google.gson.t -> L49 java.lang.Throwable -> L53
            X.04jP r0 = X.04Zx.LIZIZ()     // Catch: com.google.gson.t -> L49 java.lang.Throwable -> L53
            if (r0 == 0) goto L3a
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.common.model.AnchorIcon> r0 = com.ss.android.ugc.aweme.ecommerce.common.model.AnchorIcon.class
            X.06fU r0 = X.02zz.LJII(r0)     // Catch: com.google.gson.t -> L49 java.lang.Throwable -> L53
            java.lang.reflect.Type r0 = X.06kI.LIZJ(r0)     // Catch: com.google.gson.t -> L49 java.lang.Throwable -> L53
        L31:
            java.lang.Object r2 = r1.LJII(r2, r0)     // Catch: com.google.gson.t -> L49 java.lang.Throwable -> L53
            boolean r0 = r2 instanceof com.ss.android.ugc.aweme.ecommerce.common.model.AnchorIcon     // Catch: com.google.gson.t -> L49 java.lang.Throwable -> L53
            if (r0 != 0) goto L45
            goto L44
        L3a:
            X.0pxq r0 = new X.0pxq     // Catch: com.google.gson.t -> L49 java.lang.Throwable -> L53
            r0.<init>()     // Catch: com.google.gson.t -> L49 java.lang.Throwable -> L53
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> L49 java.lang.Throwable -> L53
            goto L31
        L44:
            r2 = r3
        L45:
            com.ss.android.ugc.aweme.ecommerce.common.model.AnchorIcon r2 = (com.ss.android.ugc.aweme.ecommerce.common.model.AnchorIcon) r2     // Catch: com.google.gson.t -> L49 java.lang.Throwable -> L53
            if (r2 != 0) goto L4f
        L49:
            com.ss.android.ugc.aweme.ecommerce.common.model.AnchorIcon r2 = new com.ss.android.ugc.aweme.ecommerce.common.model.AnchorIcon     // Catch: java.lang.Throwable -> L53
            r0 = 0
            r2.<init>(r0, r0)     // Catch: java.lang.Throwable -> L53
        L4f:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L53
            goto L5c
        L53:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L5c:
            com.ss.android.ugc.aweme.ecommerce.common.model.AnchorIcon r1 = new com.ss.android.ugc.aweme.ecommerce.common.model.AnchorIcon
            r0 = 0
            r1.<init>(r0, r0)
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L69
            r2 = r1
        L69:
            com.ss.android.ugc.aweme.ecommerce.common.model.AnchorIcon r2 = (com.ss.android.ugc.aweme.ecommerce.common.model.AnchorIcon) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81430Blh.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme):com.ss.android.ugc.aweme.ecommerce.common.model.AnchorIcon");
    }

    public static List LIZJ(Aweme aweme) {
        if (aweme == null) {
            return 03FD.INSTANCE;
        }
        03FD r0 = LIZIZ(aweme).iconUrls;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static void LIZLLL(Aweme aweme, ImageView imageView) {
        if (aweme == null) {
            LIZ(aweme, imageView);
            return;
        }
        AnchorIcon anchorIconLIZIZ = LIZIZ(aweme);
        if (anchorIconLIZIZ != null) {
            List list = anchorIconLIZIZ.iconUrls;
            if (list == null || list.isEmpty()) {
                LIZ.getClass();
                LIZ(aweme, imageView);
                return;
            }
            C95860CRi c95860CRi = C112590CxL.LIZ;
            0961 r2 = C112590CxL.LJ(new 08Sh(anchorIconLIZIZ.iconUrls));
            r2.LJJII(imageView);
            05Dm r1 = new 05Dm();
            r1.LIZ = 0JLx.LJJ(aweme);
            r2.LJJIJIIJI(r1.LIZ(imageView.getContext()));
            r2.LJIIJ(new 0ymG(aweme, imageView));
        }
    }
}
