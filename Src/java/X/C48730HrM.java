package X;

import android.net.Uri;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.io.File;
import java.lang.ref.SoftReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HrM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48730HrM implements Function1<0AVU, Unit> {
    public final String LL;
    public final 06aJ LLJJIJI;
    public final 0AJy LLJJIJIIJIL;
    public final Function1<0AVU, Unit> LLJJIJIL;
    public 0AVU LLJJJ;
    public boolean LLJJJIL;
    public final List<Function1<0AVU, Unit>> LLJJJJ = new ArrayList();
    public volatile SoftReference<07Jn<CloseableReference<08sc>>> LLJJJJJIL;

    public C48730HrM(String str, 06aJ r3, 0AJy r4, Function1<? super 0AVU, Unit> function1) {
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function1;
    }

    public final void LIZ(0AVU r8) {
        Uri uriBuild;
        File fileLIZJ;
        Unit unit;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload result:");
        sbLIZ.append(r8.LIZIZ);
        0AJU.LIZIZ("PreLoader", 02y4.LIZIZ(sbLIZ), (Throwable) null);
        try {
            Function1<0AVU, Unit> function1 = this.LLJJIJIL;
            if (function1 != null) {
                function1.invoke(r8);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (!r8.LJJI) {
            r8.LJIILL((0AbT) null);
        }
        if (this.LLJJIJI != 06aJ.LYNX_IMAGE) {
            LIZIZ(r8);
            return;
        }
        1E3j r5 = new 1E3j(this);
        if (r8.LIZIZ) {
            Uri.Builder builderAuthority = new Uri.Builder().scheme("file").authority("");
            0AgV r0 = r8.LJ();
            uriBuild = builderAuthority.path((r0 == null || (fileLIZJ = r0.LIZJ()) == null) ? null : fileLIZJ.getAbsolutePath()).build();
        } else {
            0AFr r1 = r8.LIZ;
            if (((0AFq) r1).LJIIIZ) {
                0AJU.LJII("PreLoader", "preload image failed, cdn is disabled", false);
                r5.invoke();
                LIZIZ(r8);
            }
            uriBuild = r1.LJJJJLI;
        }
        ImageRequest imageRequestLIZ = ImageRequestBuilder.LIZLLL(uriBuild).LIZ();
        05gW r2 = 063n.LIZ();
        06ZA r12 = 06ZA.FULL_FETCH;
        r2.getClass();
        07Jn r22 = (07Jn) new 0BG9(r2, imageRequestLIZ, (Object) null, r12).get();
        this.LLJJJJJIL = new SoftReference<>(r22);
        r22.LIZIZ(new 1Uke(this, uriBuild, r5, r8), 0VU1.LL);
        LIZIZ(r8);
    }

    public final void LIZIZ(0AVU r3) {
        List listLLIIL;
        synchronized (this) {
            this.LLJJJ = r3;
            if (!this.LLJJJJ.isEmpty()) {
                this.LLJJIJIIJIL.getClass();
                0AJy.LIZLLL.remove(this.LL);
            }
            listLLIIL = 03SI.LLIIL(this.LLJJJJ);
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(r3);
        }
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        LIZ((0AVU) obj);
        return Unit.LIZ;
    }
}
