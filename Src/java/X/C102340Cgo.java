package X;

import android.app.Application;
import android.net.Uri;
import android.os.Build;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.lynx.tasm.LynxBackgroundRuntime;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateBundle;
import com.lynx.tasm.TemplateData;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cgo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C102340Cgo implements InterfaceC102320Cgm {
    public Map<String, C0CAY> LIZ;
    public List<C81590Blx> LIZIZ;
    public 1DPS LIZJ;
    public 0FjY LIZLLL;
    public String LJ;
    public Uri LJFF;
    public TemplateBundle LJI;
    public final Function0<? extends 06Yv<TemplateBundle>> LJII;
    public byte[] LJIIIIZZ;
    public ByteBuffer LJIIIZ;
    public final C0BmV LJIIJ;
    public CoroutineContext LJIIJJI;
    public final 02zH LJIIL;
    public 0DSq LJIILIIL;
    public String LJIILJJIL;
    public Integer LJIILL;
    public Integer LJIILLIIL;
    public Integer LJIIZILJ;
    public Integer LJIJ;
    public final C0D89 LJIJI;
    public TemplateData LJIJJ;
    public C0RUT LJIJJLI;
    public Map<Object, Object> LJIL;
    public 06Yv<? extends TemplateData> LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public 02zD LJJII;
    public 0F9r LJJIII;
    public HybridSchemaParam LJJIIJ;
    public boolean LJJIIJZLJL;
    public boolean LJJIIZ;
    public int LJJIIZI;
    public int LJJIJ;
    public boolean LJJIJIIJI;
    public boolean LJJIJIIJIL;
    public boolean LJJIJIL;
    public boolean LJJIJL;
    public boolean LJJIJLIJ;
    public boolean LJJIL;
    public boolean LJJIZ;
    public C158290RcZ LJJJ;
    public boolean LJJJI;
    public LynxBackgroundRuntime LJJJIL;
    public final C108780CrC<String, Object> LJJJJ;
    public final CopyOnWriteArrayList<LynxViewClient> LJJJJI;

    public C102340Cgo() {
        throw null;
    }

    public C102340Cgo(Uri uri) {
        this(null, null, null, null, "", uri, null, null, null, 1792);
    }

    public C102340Cgo(Map map, List list, 1DPS r9, 0FjY r10, String str, Uri uri, TemplateBundle templateBundle, Function0 function0, byte[] bArr, int i) {
        map = (i & 1) != 0 ? null : map;
        list = (i & 2) != 0 ? null : list;
        r9 = (i & 4) != 0 ? null : r9;
        r10 = (i & 8) != 0 ? null : r10;
        str = (i & 16) != 0 ? "" : str;
        templateBundle = (i & 64) != 0 ? null : templateBundle;
        function0 = (i & 128) != 0 ? null : function0;
        bArr = (i & 256) != 0 ? null : bArr;
        boolean z = (i & 1024) != 0;
        this.LIZ = map;
        this.LIZIZ = list;
        this.LIZJ = r9;
        this.LIZLLL = r10;
        this.LJ = str;
        this.LJFF = uri;
        this.LJI = templateBundle;
        this.LJII = function0;
        this.LJIIIIZZ = bArr;
        this.LJIIIZ = null;
        this.LJIIJ = C0BmV.LYNX;
        this.LJIIL = 02zF.LIZIZ(EnumC757402yg.NONE, new 0EFn(this));
        this.LJIIZILJ = -1;
        this.LJIJ = -1;
        this.LJIJI = new C0D89(new 0EFu(this));
        this.LJJIJIIJIL = true;
        this.LJJIJL = 04NY.LJIIJJI;
        C108780CrC<String, Object> c108780CrC = new C108780CrC<>();
        this.LJJJJ = c108780CrC;
        if (z) {
            c108780CrC.put("lynxSdkVersion", LynxEnv.inst().getLynxVersion());
            04Sw.LIZIZ(04Sw.LIZ, "init useLegacyGlobalProps width and height", (04Sp) null, "getScreenSize", 2);
            if (04NY.LJIIIIZZ == 0) {
                C101130Cer c101130Cer = C101130Cer.LIZ;
                Application applicationLIZ = C91090C8z.LIZ();
                boolean z2 = this.LJJIJL;
                c101130Cer.getClass();
                c108780CrC.put("screenWidth", Integer.valueOf(C101130Cer.LJIILIIL(C101130Cer.LJII(applicationLIZ, z2), C91090C8z.LIZ())));
                c108780CrC.put("screenHeight", Integer.valueOf(C101130Cer.LJIILIIL(C101130Cer.LIZLLL(C91090C8z.LIZ(), this.LJJIJL), C91090C8z.LIZ())));
            }
            C101130Cer c101130Cer2 = C101130Cer.LIZ;
            Application applicationLIZ2 = C91090C8z.LIZ();
            c101130Cer2.getClass();
            c108780CrC.put("statusBarHeight", Integer.valueOf(C101130Cer.LJIILIIL(C101130Cer.LJIIIIZZ(applicationLIZ2), C91090C8z.LIZ())));
            c108780CrC.put("deviceModel", Build.MODEL);
            c108780CrC.put("os", "android");
            c108780CrC.put("osVersion", Build.VERSION.RELEASE);
            c108780CrC.put("language", C101130Cer.LIZIZ());
            c108780CrC.put("isLowPowerMode", Integer.valueOf(C101130Cer.LJIIIZ(C91090C8z.LIZ()) ? 1 : 0));
            c108780CrC.put("accessibleMode", Integer.valueOf(C101130Cer.LJIIL(C91090C8z.LIZ()) ? 1 : 0));
            02zH r0 = 04Fs.LJIIIZ;
            c108780CrC.put("isPad", Integer.valueOf(C101130Cer.LJIIJ(04G8.LIZIZ().LIZJ()) ? 1 : 0));
            C0CMA c0cma = 04G8.LIZIZ().LIZLLL;
            if (c0cma != null) {
                c108780CrC.putAll(c0cma);
            }
        }
        this.LJJJJI = new CopyOnWriteArrayList<>();
    }

    @Override // X.InterfaceC102320Cgm
    public void LIZ(List<String> list) {
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                this.LJJJJ.remove(it.next());
            }
        }
    }

    @Override // X.InterfaceC102320Cgm
    public boolean LIZIZ() {
        HybridSchemaParam hybridSchemaParam = this.LJJIIJ;
        if (hybridSchemaParam != null) {
            return hybridSchemaParam.getUseForest();
        }
        return false;
    }

    @Override // X.InterfaceC102320Cgm
    public HybridSchemaParam LIZJ() {
        return this.LJJIIJ;
    }

    @Override // X.InterfaceC102320Cgm
    public void LIZLLL(HybridSchemaParam hybridSchemaParam) {
        this.LJJIIJ = hybridSchemaParam;
    }

    @Override // X.InterfaceC102320Cgm
    public void LJ(Uri uri) {
        this.LJFF = uri;
    }

    @Override // X.InterfaceC102320Cgm
    public Uri LJFF() {
        return this.LJFF;
    }

    @Override // X.InterfaceC102320Cgm
    public void LJI(Map<String, ? extends Object> map) {
        if (map != null) {
            this.LJJJJ.putAll(map);
        }
    }

    @Override // X.InterfaceC102320Cgm
    public Map<String, Object> LJII() {
        return LJIJJ();
    }

    public final void LJIIIIZZ(List<C81590Blx> list) {
        if (LJIIL() == null) {
            LJJ(new CopyOnWriteArrayList());
        }
        List<C81590Blx> listLJIIL = LJIIL();
        if (listLJIIL != null) {
            listLJIIL.addAll(list);
        }
    }

    public final void LJIIIZ(LynxViewClient lynxViewClient) {
        this.LJJJJI.add(lynxViewClient);
    }

    public 0FjY LJIIJ() {
        return this.LIZLLL;
    }

    public 1DPS LJIIJJI() {
        return this.LIZJ;
    }

    public List<C81590Blx> LJIIL() {
        return this.LIZIZ;
    }

    public Map<String, C0CAY> LJIILIIL() {
        return this.LIZ;
    }

    public String LJIILJJIL() {
        return this.LJ;
    }

    public byte[] LJIILL() {
        return this.LJIIIIZZ;
    }

    public ByteBuffer LJIILLIIL() {
        return this.LJIIIZ;
    }

    public TemplateBundle LJIIZILJ() {
        return this.LJI;
    }

    public Function0<06Yv<TemplateBundle>> LJIJ() {
        return this.LJII;
    }

    public final TemplateBundle LJIJI() {
        06Yv r2;
        TemplateBundle templateBundleLJIIZILJ;
        Function0<06Yv<TemplateBundle>> function0LJIJ = LJIJ();
        if (function0LJIJ == null || (r2 = (06Yv) function0LJIJ.invoke()) == null || !r2.isCompleted()) {
            return LJIIZILJ();
        }
        try {
            templateBundleLJIIZILJ = (TemplateBundle) r2.LIZIZ();
            if (templateBundleLJIIZILJ == null) {
                templateBundleLJIIZILJ = LJIIZILJ();
            }
            030D.constructor-impl(templateBundleLJIIZILJ);
        } catch (Throwable th) {
            templateBundleLJIIZILJ = new 030F(th);
            030D.constructor-impl(templateBundleLJIIZILJ);
        }
        TemplateBundle templateBundleLJIIZILJ2 = LJIIZILJ();
        if (030D.isFailure-impl(templateBundleLJIIZILJ)) {
            templateBundleLJIIZILJ = templateBundleLJIIZILJ2;
        }
        return templateBundleLJIIZILJ;
    }

    public Map<String, Object> LJIJJ() {
        return this.LJJJJ;
    }

    public void LJIJJLI(0FjY r1) {
        this.LIZLLL = r1;
    }

    public void LJIL(1DPS r1) {
        this.LIZJ = r1;
    }

    public void LJJ(List<C81590Blx> list) {
        this.LIZIZ = list;
    }

    public void LJJI(Map<String, C0CAY> map) {
        this.LIZ = map;
    }

    public void LJJIFFI(String str) {
        this.LJ = str;
    }

    public void LJJII(byte[] bArr) {
        this.LJIIIIZZ = bArr;
    }

    public void LJJIII(ByteBuffer byteBuffer) {
        this.LJIIIZ = byteBuffer;
    }

    public void LJJIIJ(TemplateBundle templateBundle) {
        this.LJI = templateBundle;
    }

    @Override // X.InterfaceC102320Cgm
    public C0BmV getType() {
        return this.LJIIJ;
    }
}
