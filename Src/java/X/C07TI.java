package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.HashMap;
import java.util.Map;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.07TI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07TI implements 07JE<C295407Si> {
    public static 1Giv LIZLLL;
    public final 05kw LIZ;
    public final 05ht LIZIZ;
    public final InterfaceC246803y9 LIZJ;

    public C07TI(05kw r1, 05ht r2, InterfaceC246803y9 interfaceC246803y9) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = interfaceC246803y9;
    }

    public static void LJ(AbstractC578008i0 abstractC578008i0, int i, C07OR c07or, Map map) throws Throwable {
        CloseableReference closeableReferenceLJJIIZI = CloseableReference.LJJIIZI(((C578308i3) abstractC578008i0).LIZ());
        C295407Si c295407Si = null;
        try {
            C295407Si c295407Si2 = new C295407Si(closeableReferenceLJJIIZI);
            if (map != null) {
                try {
                    c295407Si2.LLLI = (String) map.get("url");
                    c295407Si2.LLLII = TextUtils.isEmpty((CharSequence) map.get("viewWidth")) ? 0 : Integer.parseInt((String) map.get("viewWidth"));
                    c295407Si2.LLLIIII = TextUtils.isEmpty((CharSequence) map.get("viewHeight")) ? 0 : Integer.parseInt((String) map.get("viewHeight"));
                } catch (Throwable th) {
                    th = th;
                    c295407Si = c295407Si2;
                    C295407Si.LIZIZ(c295407Si);
                    CloseableReference.LJI(closeableReferenceLJJIIZI);
                    throw th;
                }
            }
            c295407Si2.LLJLILLLLZIIL = map;
            CloseableReference<InterfaceC615908o7> closeableReference = c295407Si2.LL;
            if (closeableReference != null && (closeableReference.get() instanceof C625808pi)) {
                ((C625808pi) c295407Si2.LL.get()).LLJJIJI = map;
            }
            c295407Si2.LLJJL = null;
            c295407Si2.LJJIIZ();
            c295407Si2.LLJLLL = false;
            c295407Si2.LLJZ = false;
            c295407Si2.LLJLLIL = false;
            c295407Si2.LLJLL = true;
            c07or.LIZJ(i, c295407Si2);
            C295407Si.LIZIZ(c295407Si2);
            CloseableReference.LJI(closeableReferenceLJJIIZI);
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final void LIZ(C07OR<C295407Si> c07or, InterfaceC279307Md interfaceC279307Md) {
        interfaceC279307Md.LIZ().LJIIJ(interfaceC279307Md.getId(), "NetworkFetchProducer");
        0AEu r2 = this.LIZJ.LIZLLL(c07or, interfaceC279307Md);
        1Giv r1 = LIZLLL;
        if (r1 == null || r1.LIZ(r2.LIZJ())) {
            this.LIZJ.LIZJ(r2, new 0AI6(this, r2));
        } else {
            LJFF(r2, new Throwable("The expired url does not initiate the request"));
        }
    }

    public final Map<String, String> LIZJ(0AEu r3, int i) {
        if (r3.LIZIZ().LJFF(r3.LIZ())) {
            return this.LIZJ.LIZ(r3, i);
        }
        return null;
    }

    public final void LIZLLL(AbstractC578008i0 abstractC578008i0, 0AEu r10) throws Throwable {
        long jUptimeMillis = SystemClock.uptimeMillis();
        ImageRequest imageRequestLJFF = r10.LIZIZ.LJFF();
        if (r10.LIZIZ.LJ()) {
            this.LIZJ.LJ();
            if (jUptimeMillis - r10.LIZJ >= (imageRequestLJFF.LJJJJJL ? 10L : 100L)) {
                r10.LIZJ = jUptimeMillis;
                r10.LIZIZ().LJIIIZ(r10.LIZ());
                LJ(abstractC578008i0, 0, r10.LIZ, r10.LJFF);
            }
        }
    }

    public final void LJFF(0AEu r5, Throwable th) {
        String strLIZIZ;
        Map<String, String> mapLIZJ = LIZJ(r5, -1);
        if (mapLIZJ == null) {
            mapLIZJ = new HashMap<>(1);
        }
        if (this.LIZJ == null) {
            strLIZIZ = AbstractJsonLexerKt.NULL;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZJ.getClass().getName());
            sbLIZ.append(", ");
            sbLIZ.append(this.LIZJ.toString());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        mapLIZJ.put("NetworkFetcher", strLIZIZ);
        r5.LIZIZ().LJII(r5.LIZ(), th, "NetworkFetchProducer", mapLIZJ);
        r5.LIZIZ().LIZJ(r5.LIZ(), "NetworkFetchProducer", false);
        r5.LIZ.onFailure(th);
    }
}
