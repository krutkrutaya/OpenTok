package X;

import android.content.Context;
import android.net.Uri;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.Set;

/* renamed from: X.08eT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C556108eT extends AbstractC553108dz<C556108eT, ImageRequest, CloseableReference<AbstractC643808sc>, InterfaceC643408sY> {
    public final 05gW LJIJI;
    public final 05xK LJIJJ;
    public 0Byd<05yn> LJIJJLI;
    public InterfaceC721809Ck LJIL;

    public C556108eT(Context context, 05xK r3, 05gW r4, Set<05Wv> set) {
        super(context, set);
        this.LJIJI = r4;
        this.LJIJJ = r3;
        this.LJIIIZ = r3.LJII;
    }

    @Override // X.AbstractC553108dz
    public final 07Jn LIZIZ(AnonymousClass0959 anonymousClass0959, Object obj, Object obj2, EnumC721409Cg enumC721409Cg) {
        06ZA r5;
        ImageRequest imageRequest = (ImageRequest) obj;
        05gW r2 = this.LJIJI;
        int i = 09s2.LIZ[enumC721409Cg.ordinal()];
        if (i == 1) {
            r5 = 06ZA.FULL_FETCH;
        } else if (i == 2) {
            r5 = 06ZA.DISK_CACHE;
        } else {
            if (i != 3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Cache level");
                sbLIZ.append(enumC721409Cg);
                sbLIZ.append("is not supported. ");
                throw new RuntimeException(02y4.LIZIZ(sbLIZ));
            }
            r5 = 06ZA.BITMAP_MEMORY_CACHE;
        }
        05vi r6 = anonymousClass0959 instanceof C09CV ? ((C09CV) anonymousClass0959).LJJII() : null;
        06ZK r1 = 06ZK.HIGH;
        return r2.LJI(imageRequest, obj2, r5, (05vj) r6, 06ZK.getHigherPriority(r1, imageRequest != null ? imageRequest.LJIILL : r1));
    }

    @Override // X.AbstractC553108dz
    public final C09CV LIZLLL() {
        C09CV c09cv;
        05ia.LIZIZ();
        try {
            AnonymousClass0959 anonymousClass0959 = this.LJIILJJIL;
            String strValueOf = String.valueOf(AbstractC553108dz.LJIJ.getAndIncrement());
            if (anonymousClass0959 instanceof C09CV) {
                c09cv = (C09CV) anonymousClass0959;
            } else {
                05xK r3 = this.LJIJJ;
                c09cv = new C09CV(r3.LIZ, r3.LIZIZ, r3.LIZJ, r3.LIZLLL, r3.LJ, r3.LJFF);
                05NO r0 = r3.LJI;
                if (r0 != null) {
                    c09cv.LJJIJ = ((Boolean) r0.get()).booleanValue();
                }
            }
            c09cv.LJIILL = this.LJIILIIL;
            05NO r5 = LJ(c09cv, strValueOf);
            ImageRequest imageRequest = (ImageRequest) this.LIZLLL;
            05e4 r2 = this.LJIJI.LJIIJJI;
            c09cv.LJJIII(r5, strValueOf, (r2 == null || imageRequest == null) ? null : imageRequest.LJIJJ != null ? r2.LIZJ(imageRequest, this.LIZJ) : r2.LIZIZ(imageRequest, this.LIZJ), this.LIZJ, this.LJIJJLI, this.LJIL, (ImageRequest) this.LIZLLL);
            c09cv.LJJIIJ();
            return c09cv;
        } finally {
            05ia.LIZIZ();
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [REQUEST, com.facebook.imagepipeline.request.ImageRequest] */
    public final C556108eT LJI(Uri uri) {
        if (uri == null) {
            this.LIZLLL = null;
            return this;
        }
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
        imageRequestBuilderLIZLLL.LJ = 06ZS.LJ;
        this.LIZLLL = imageRequestBuilderLIZLLL.LIZ();
        return this;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [REQUEST, com.facebook.imagepipeline.request.ImageRequest] */
    public final C556108eT LJII(String str) {
        if (str == null || str.isEmpty()) {
            this.LIZLLL = ImageRequest.LIZIZ(str);
            return this;
        }
        LJI(Uri.parse(str));
        return this;
    }
}
