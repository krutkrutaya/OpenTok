package X;

import android.webkit.WebResourceResponse;
import java.io.File;
import java.io.InputStream;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0CcN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99590CcN implements InterfaceC89410C2n {
    public final C97290CWv LIZ;
    public final C98570Caj LIZIZ;
    public final C97300CWw LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final 0F6R<? extends Object> LJI;
    public 0DeY LJII;
    public final List<String> LJIIIIZZ;
    public final C98610Can LJIIIZ;
    public final boolean LJIIJ;
    public final String LJIIJJI;
    public final Integer LJIIL;
    public String LJIILIIL;
    public String LJIILJJIL;

    public C99590CcN(C97290CWv c97290CWv, C98570Caj c98570Caj, EnumC99580CcM enumC99580CcM, C99470CcB c99470CcB) {
        AbstractC99660CcU<?> abstractC99660CcU;
        this.LIZ = c97290CWv;
        this.LIZIZ = c98570Caj;
        this.LIZJ = c97290CWv.LJJJJ;
        this.LIZLLL = enumC99580CcM == EnumC99580CcM.CACHE;
        this.LJ = enumC99580CcM == EnumC99580CcM.REQUEST;
        C98340CaM<C99590CcN> c98340CaM = c97290CWv.LJJIZ;
        this.LJFF = c98340CaM != null ? c98340CaM.LIZ.LJI : null;
        this.LJI = (c99470CcB == null || (abstractC99660CcU = c99470CcB.LIZ) == null) ? null : new 0F6R<>(!c97290CWv.LJJIIZI, abstractC99660CcU);
        this.LJII = c99470CcB != null ? c99470CcB.LIZIZ : null;
        this.LJIIIIZZ = c98570Caj != null ? c98570Caj.LJIILJJIL : null;
        C98610Can c98610Can = (c98570Caj == null || (c98610Can = c98570Caj.LJII) == null) ? new C98610Can(null) : c98610Can;
        this.LJIIIZ = c98610Can;
        this.LJIIJ = c98610Can.LIZJ;
        String strLIZIZ = c98610Can.LIZIZ();
        this.LJIIJJI = strLIZIZ == null ? "" : strLIZIZ;
        this.LJIIL = c98610Can.LIZLLL;
        this.LJIILIIL = c98610Can.LJ;
        this.LJIILJJIL = c98610Can.LJFF;
    }

    @Override // X.InterfaceC89410C2n, X.InterfaceC83360BrI
    public final boolean LIZ(C0C33 c0c33) {
        return true;
    }

    @Override // X.InterfaceC83360BrI
    public final boolean LIZIZ(C0C33 c0c33) {
        return true;
    }

    @Override // X.InterfaceC89410C2n
    public final JSONObject LIZJ() {
        C96300CTa.LIZ.getClass();
        C98570Caj c98570Caj = this.LIZIZ;
        if (c98570Caj == null) {
            return new JSONObject();
        }
        C97290CWv c97290CWv = this.LIZ;
        0F6R<? extends Object> r1 = this.LJI;
        AbstractC99660CcU abstractC99660CcU = r1 != null ? r1.LIZ : null;
        Integer numLJIIJ = LJIIJ();
        String str = this.LJIIJJI;
        String strLJI = LJI();
        Integer num = this.LJIIL;
        C98610Can c98610Can = c98570Caj.LJII;
        boolean z = c98610Can.LJIIIIZZ;
        boolean z2 = c98610Can.LJII;
        boolean z3 = c98610Can.LJIIIZ;
        Pair<String, Long> pair = c98610Can.LJIIJJI;
        Map<String, String> mapLJIIIIZZ = LJIIIIZZ();
        boolean zIsSuccess = isSuccess();
        Class cls = abstractC99660CcU != null ? abstractC99660CcU.LIZIZ : null;
        List<String> list = this.LJIIIIZZ;
        0DeY r12 = this.LJII;
        EnumC99550CcJ enumC99550CcJ = c98570Caj.LJII.LJIIL;
        return C96300CTa.LIZ(numLJIIJ, str, strLJI, num, z, z2, z3, pair, mapLJIIIIZZ, c97290CWv, zIsSuccess, cls, list, r12, enumC99550CcJ != null ? enumC99550CcJ.toString() : null, c98570Caj.LJIJ);
    }

    @Override // X.InterfaceC89410C2n
    public final JSONObject LIZLLL() {
        Unit unit;
        LinkedHashMap<String, Function0<JSONObject>> linkedHashMap = this.LJIIIZ.LJIIZILJ;
        if (linkedHashMap == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            for (Map.Entry<String, Function0<JSONObject>> entry : linkedHashMap.entrySet()) {
                String key = entry.getKey();
                JSONObject jSONObject2 = (JSONObject) entry.getValue().invoke();
                if (jSONObject2 != null) {
                    Iterator<String> itKeys = jSONObject2.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append(key);
                        sbLIZ.append('_');
                        sbLIZ.append(next);
                        jSONObject.put(C753602y4.LIZIZ(sbLIZ), jSONObject2.get(next));
                    }
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null && 03BK.Default.nextFloat() < 0.1d) {
            1E6S.LIZIZ(C0CRR.LIZJ, "ResponseX", "collectExtraReportMetrics", "error occurs when getting metrics from provider", th2, (Map) null, 32);
        }
        return jSONObject;
    }

    public final void LJ() {
        if (this.LIZIZ != null) {
            C97290CWv c97290CWv = this.LIZ;
            if (c97290CWv.LJIIJ) {
                return;
            }
            if (c97290CWv.LJJIFFI == 06aJ.LYNX_IMAGE && isSuccess()) {
                return;
            }
            C96300CTa c96300CTa = C96300CTa.LIZ;
            Integer numLJIIJ = LJIIJ();
            String str = this.LJIIJJI;
            C98340CaM<C99590CcN> c98340CaM = this.LIZ.LJJIZ;
            C98190Ca7 c98190Ca7 = c98340CaM != null ? c98340CaM.LJIIIIZZ : null;
            String strLJI = LJI();
            Integer num = this.LJIIL;
            C98610Can c98610Can = this.LIZIZ.LJII;
            boolean z = c98610Can.LJIIIIZZ;
            boolean z2 = c98610Can.LJII;
            boolean z3 = c98610Can.LJIIIZ;
            Pair<String, Long> pair = c98610Can.LJIIJJI;
            Map<String, String> mapLJIIIIZZ = LJIIIIZZ();
            C97290CWv c97290CWv2 = this.LIZ;
            boolean zIsSuccess = isSuccess();
            0F6R<? extends Object> r1 = this.LJI;
            Class cls = r1 != null ? r1.LIZJ : null;
            List<String> list = this.LJIIIIZZ;
            0DeY r9 = this.LJII;
            EnumC99550CcJ enumC99550CcJ = this.LIZIZ.LJII.LJIIL;
            String string = enumC99550CcJ != null ? enumC99550CcJ.toString() : null;
            C98570Caj c98570Caj = this.LIZIZ;
            LinkedHashMap<String, Function0<JSONObject>> linkedHashMap = c98570Caj.LJII.LJIIZILJ;
            String str2 = c98570Caj.LJIJ;
            c96300CTa.getClass();
            if (C96300CTa.LJ.isEmpty()) {
                return;
            }
            C82480Bpi.LJ(new C99710CcZ(c97290CWv2, r9, c98190Ca7, cls, numLJIIJ, num, str, strLJI, string, str2, linkedHashMap, list, mapLJIIIIZZ, pair, z2, z, z3, zIsSuccess));
        }
    }

    public final String LJFF() {
        if (this.LJIILJJIL == null) {
            List<String> list = C98370CaP.LIZ;
            Pair pairLIZJ = C98370CaP.LIZJ(LJIIIIZZ());
            if (pairLIZJ != null) {
                this.LJIILIIL = (String) pairLIZJ.getFirst();
                this.LJIILJJIL = (String) pairLIZJ.getSecond();
                this.LJIIIZ.LJ = LJI();
                this.LJIIIZ.LJFF = this.LJIILJJIL;
            }
            if (this.LJIILJJIL == null) {
                this.LJIILJJIL = "";
            }
        }
        return this.LJIILJJIL;
    }

    public final String LJI() {
        String str;
        if (this.LJIILIIL == null) {
            List<String> list = C98370CaP.LIZ;
            Pair pairLIZJ = C98370CaP.LIZJ(LJIIIIZZ());
            if (pairLIZJ != null) {
                this.LJIILIIL = (String) pairLIZJ.getFirst();
                this.LJIILJJIL = (String) pairLIZJ.getSecond();
                C98610Can c98610Can = this.LJIIIZ;
                c98610Can.LJ = this.LJIILIIL;
                c98610Can.LJFF = LJFF();
                return this.LJIILIIL;
            }
            C97290CWv c97290CWv = this.LIZ;
            C98430CaV c98430CaV = c97290CWv.LJJIJIL;
            if (c98430CaV == null || (str = c98430CaV.LIZJ) == null) {
                str = c97290CWv.LJJIJIIJIL.LIZIZ;
            }
            String strLJL = c0.LJL('/', str, str);
            String strLJL2 = c0.LJL('.', strLJL, strLJL);
            if (strLJL2 == strLJL) {
                strLJL2 = "";
            }
            0Abw.LIZ.getClass();
            String strLJ = 0Abw.LJ(strLJL2);
            this.LJIILIIL = strLJ != null ? strLJ : "";
        }
        return this.LJIILIIL;
    }

    public final String LJII() {
        String filepath;
        0DeY r0 = this.LJII;
        return (r0 == null || (filepath = r0.getFilepath()) == null) ? this.LJIIIZ.LIZ() : filepath;
    }

    public final Map<String, String> LJIIIIZZ() {
        0DeY r0 = this.LJII;
        if (r0 != null) {
            return r0.getHttpResponseHeaders();
        }
        return null;
    }

    public final AbstractC99660CcU<?> LJIIIZ() {
        0F6R<? extends Object> r3;
        if (!isSuccess() || (r3 = this.LJI) == null) {
            return null;
        }
        AtomicBoolean atomicBoolean = r3.LIZIZ;
        return (atomicBoolean == null || !atomicBoolean.compareAndSet(false, true)) ? r3.LIZ.LIZIZ(this.LIZ) : r3.LIZ;
    }

    public final Integer LJIIJ() {
        Integer numLIZJ;
        0F6R<? extends Object> r0 = this.LJI;
        if (r0 != null && (numLIZJ = r0.LIZ.LIZJ()) != null) {
            return numLIZJ;
        }
        0DeY r02 = this.LJII;
        if (r02 != null) {
            return r02.getResourceSize();
        }
        return null;
    }

    public final <T> AbstractC99660CcU<T> LJIIJJI(Class<T> cls) {
        C99470CcB c99470CcBLJIIL;
        0F6R<? extends Object> r0 = this.LJI;
        if (Intrinsics.LJI(cls, r0 != null ? r0.LIZJ : null)) {
            AbstractC99660CcU<T> abstractC99660CcU = (AbstractC99660CcU<T>) LJIIIZ();
            if ((abstractC99660CcU instanceof AbstractC99660CcU) && abstractC99660CcU != null) {
                return abstractC99660CcU;
            }
        }
        C98570Caj c98570Caj = this.LIZIZ;
        AbstractC99660CcU<T> abstractC99660CcU2 = (c98570Caj == null || (c99470CcBLJIIL = c98570Caj.LJIIL(this.LIZ, cls, null)) == null) ? null : (AbstractC99660CcU<T>) c99470CcBLJIIL.LIZ;
        if (abstractC99660CcU2 instanceof AbstractC99660CcU) {
            return abstractC99660CcU2;
        }
        return null;
    }

    public final Long LJIIL() {
        0DeY r0 = this.LJII;
        if (r0 != null) {
            return r0.getVersion();
        }
        return null;
    }

    public final boolean LJIILIIL() {
        C98430CaV c98430CaV;
        if (!isSuccess()) {
            return false;
        }
        if (c0.LJJIJIIJI(this.LJIIJJI, "cdn", true)) {
            C99520CcG c99520CcG = this.LIZ.LJJJ;
            if (c99520CcG != null && c99520CcG.LJFF && !c99520CcG.LJII) {
                return true;
            }
        } else if (c0.LJJIJIIJI(this.LJIIJJI, "gecko", true) && (c98430CaV = this.LIZ.LJJIJIL) != null && c98430CaV.LJFF && !c98430CaV.LJII) {
            if (Intrinsics.LJI(LJIIL(), this.LIZ.LJJIJIL.LJI)) {
                return true;
            }
            Long l = this.LIZ.LJJIJIL.LJI;
            if (l != null && l.longValue() == -1) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final byte[] LJIILJJIL() {
        AbstractC99660CcU abstractC99660CcULJIILLIIL = LJIILLIIL(byte[].class);
        if (abstractC99660CcULJIILLIIL != null) {
            return (byte[]) abstractC99660CcULJIILLIIL.LIZ;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final File LJIILL() {
        AbstractC99660CcU abstractC99660CcULJIILLIIL = LJIILLIIL(File.class);
        if (abstractC99660CcULJIILLIIL != null) {
            return (File) abstractC99660CcULJIILLIIL.LIZ;
        }
        return null;
    }

    public final <T> AbstractC99660CcU<T> LJIILLIIL(Class<T> cls) {
        0F6R<? extends Object> r0 = this.LJI;
        if (Intrinsics.LJI(cls, r0 != null ? r0.LIZJ : null)) {
            AbstractC99660CcU<T> abstractC99660CcU = (AbstractC99660CcU<T>) LJIIIZ();
            if ((abstractC99660CcU instanceof AbstractC99660CcU) && abstractC99660CcU != null) {
                return abstractC99660CcU;
            }
        }
        C98340CaM<C99590CcN> c98340CaM = this.LIZ.LJJIZ;
        if (c98340CaM == null) {
            return null;
        }
        03KJ r2 = new 03KJ();
        C98570Caj c98570Caj = this.LIZIZ;
        if (c98570Caj != null) {
            C98570Caj c98570Caj2 = new C98570Caj(false, this.LIZ, cls, true, c98340CaM);
            c98570Caj2.LIZIZ = new C101010Cef(this, r2, cls);
            c98570Caj.LJI(c98570Caj2);
        }
        return (AbstractC99660CcU) r2.element;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final WebResourceResponse LJIIZILJ() {
        InputStream inputStream;
        int iIntValue;
        int iIntValue2;
        AbstractC99660CcU abstractC99660CcULJIILLIIL = LJIILLIIL(InputStream.class);
        if (abstractC99660CcULJIILLIIL != null && (inputStream = (InputStream) abstractC99660CcULJIILLIIL.LIZ) != null) {
            0Abw r3 = 0Abw.LIZ;
            String strLJI = LJI();
            String strLJFF = LJFF();
            String str = this.LIZ.LJJIJIIJIL.LIZ;
            Map<String, String> mapLJIIIIZZ = LJIIIIZZ();
            boolean z = !c0.LJJIJIIJI(this.LJIIJJI, "cdn", false);
            r3.getClass();
            WebResourceResponse webResourceResponseLIZLLL = 0Abw.LIZLLL(strLJI, strLJFF, inputStream, str, mapLJIIIIZZ, z);
            if (webResourceResponseLIZLLL != null) {
                Pair<Integer, String> pair = this.LJIIIZ.LJIIJ;
                if (pair != null && ((100 <= (iIntValue = pair.getFirst().intValue()) && iIntValue < 300) || (400 <= (iIntValue2 = pair.getFirst().intValue()) && iIntValue2 < 500))) {
                    webResourceResponseLIZLLL.setStatusCodeAndReasonPhrase(pair.getFirst().intValue(), pair.getSecond());
                }
                return webResourceResponseLIZLLL;
            }
        }
        return null;
    }

    @Override // X.InterfaceC89410C2n
    public final boolean isSuccess() {
        return this.LJI != null;
    }
}
