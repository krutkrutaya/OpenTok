package X;

import com.ss.android.ugc.effectmanager.DownloadableModelSupportLibraryLoader;
import com.ss.ugc.effectplatform.algorithm.AlgorithmModelResourceFinder;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import ttpobfuscated.ni;

/* renamed from: X.0JeQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115920JeQ {
    public static final C115910JeP LJII = new C115910JeP();
    public static C115920JeQ LJIIIIZZ;
    public static DownloadableModelSupportLibraryLoader LJIIIZ;
    public final C117020JgC LIZ;
    public final C117900Jhc LIZIZ;
    public final C117830JhV LIZJ;
    public AlgorithmModelResourceFinder LIZLLL;
    public 0LJz LJ;
    public final C117980Jhk LJFF;
    public 18Ew LJI;

    static {
        new DownloadableModelSupportLibraryLoader.SystemLoader();
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0JhY] */
    public C115920JeQ(C117020JgC c117020JgC) {
        this.LIZ = c117020JgC;
        C117830JhV c117830JhV = new C117830JhV(c117020JgC.LJJIJ, c117020JgC.LJJIJIIJIL, c117020JgC.LJJJJL);
        this.LIZJ = c117830JhV;
        final ?? r3 = new InterfaceC117850JhX() { // from class: X.0JhY
            @Override // X.InterfaceC117850JhX
            public final void LIZ(int i, List<String> list, long j, long j2, long j3, long j4) {
                C117020JgC c117020JgC2 = this.LIZ.LIZ;
                InterfaceC118440JiU interfaceC118440JiU = c117020JgC2.LJIL;
                if (interfaceC118440JiU != null) {
                    float f = 1024;
                    interfaceC118440JiU.monitorStatusRate("effect_platform_lru_clean_cache", 0, 02y9.LJIIJJI(new Pair[]{new Pair("clean_type", c0.LJLI(c117020JgC2.LJII, ni.x, "default_model")), new Pair("clean_strategy", Integer.valueOf(i)), new Pair("clean_num", Integer.valueOf(list.size())), new Pair("clean_size", Float.valueOf(((j3 * 1.0f) / f) / f)), new Pair("current_size", Float.valueOf(((j * 1.0f) / f) / f)), new Pair("max_size", Float.valueOf(((j2 * 1.0f) / f) / f)), new Pair("duration", Long.valueOf(j4))}));
                }
                00WN r11 = 00WN.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onCleanLRUCache, cleanKeys: ");
                sbLIZ.append(list);
                sbLIZ.append(", currentSize: ");
                sbLIZ.append(j);
                sbLIZ.append(", maxSize: ");
                sbLIZ.append(j2);
                sbLIZ.append(", cleanSize: ");
                sbLIZ.append(j3);
                sbLIZ.append(", timeCost: ");
                sbLIZ.append(j4);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r11.getClass();
                00WN.LIZ("AlgorithmModelCache", strLIZIZ);
                this.LIZ.getClass();
            }
        };
        InterfaceC117870JhZ interfaceC117870JhZLIZ = C117880Jha.LIZ(c117020JgC.LJJIJL);
        if (interfaceC117870JhZLIZ == null || !(interfaceC117870JhZLIZ instanceof C117900Jhc)) {
            String str = c117020JgC.LJJIJL;
            String str2 = c117020JgC.LIZIZ;
            C117900Jhc c117900Jhc = new C117900Jhc(c117020JgC, str, str2 != null ? str2.hashCode() : 0, c117830JhV);
            this.LIZIZ = c117900Jhc;
            01KR r1 = c117020JgC.LJJ;
            if (r1 != null) {
                r1.execute(new Runnable() { // from class: X.0Jhi
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("AlgorithmResourceManager@5827.<init>$1");
                        try {
                            this.LL.LIZIZ.LJIIJ(r3);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("AlgorithmResourceManager@5827.<init>$1");
                        }
                        02xm.LIZIZ("AlgorithmResourceManager@5827.<init>$1");
                    }
                });
            }
            C117880Jha.LIZ.put(c117020JgC.LJJIJL, c117900Jhc);
        } else {
            this.LIZIZ = (C117900Jhc) interfaceC117870JhZLIZ;
        }
        if (C117980Jhk.LJI == null) {
            C117980Jhk.LJI = new C117980Jhk(c117020JgC);
        }
        this.LJFF = C118000Jhm.LIZ();
        C118500Jia.LIZ = new InterfaceC118450JiV() { // from class: X.0JiX
            @Override // X.InterfaceC118450JiV
            public final String decrypt(String str3) {
                return C117330Jgh.LIZ(str3);
            }
        };
    }

    public static final synchronized void LJ(C117020JgC c117020JgC) {
        LJII.LIZIZ(c117020JgC);
    }

    public final void LIZ(String[] strArr, Map<String, ? extends List<String>> map, 0KyP<Long> r10) {
        C117980Jhk c117980Jhk = this.LJFF;
        c117980Jhk.getClass();
        C117980Jhk.LJ(03BU.LJLJLLL(strArr));
        C117620JhA c117620JhA = c117980Jhk.LIZ.LJJIIJZLJL;
        if (c117620JhA != null) {
            c117620JhA.LIZIZ(new 0LfU(c117980Jhk, strArr, map, r10, 0KyL.LIZ()));
        }
    }

    public final 0LJz LIZIZ() {
        0LJz r4 = this.LJ;
        if (r4 == null) {
            C117020JgC c117020JgC = this.LIZ;
            if (C116690Jff.LJIIIZ == null) {
                C116690Jff.LJIIIZ = new C116690Jff(c117020JgC);
            }
            r4 = new 0LJz(c117020JgC, C117990Jhl.LIZ(), this.LIZJ, this.LIZIZ);
            this.LJ = r4;
        }
        return r4;
    }

    public final AlgorithmModelResourceFinder LIZLLL() {
        AlgorithmModelResourceFinder algorithmModelResourceFinder = this.LIZLLL;
        if (algorithmModelResourceFinder != null) {
            return algorithmModelResourceFinder;
        }
        C117900Jhc c117900Jhc = this.LIZIZ;
        C117830JhV c117830JhV = this.LIZJ;
        this.LIZ.getClass();
        AlgorithmModelResourceFinder algorithmModelResourceFinder2 = new AlgorithmModelResourceFinder(c117900Jhc, c117830JhV, (InterfaceC117770JhP) null, this.LIZ);
        this.LIZLLL = algorithmModelResourceFinder2;
        return algorithmModelResourceFinder2;
    }
}
