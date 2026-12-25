package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.19Vv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3152919Vv {
    public final float LIZ;
    public final Pair<Integer, Boolean> LIZIZ;
    public final EnumC3152719Vt LIZJ;
    public final boolean LIZLLL;
    public final List<Pair<EnumC3152719Vt, Boolean>> LJ;
    public final boolean LJFF;
    public final 00QW<Boolean> LJI;
    public final 00QW<Boolean> LJII;
    public final 00QW<Boolean> LJIIIIZZ;
    public final 00QW<Boolean> LJIIIZ;
    public final 00QW<Boolean> LJIIJ;
    public final String LJIIJJI;
    public final C30888197e LJIIL;

    public C3152919Vv() {
        this(0);
    }

    public C3152919Vv(float f, Pair<Integer, Boolean> pair, EnumC3152719Vt enumC3152719Vt, boolean z, List<? extends Pair<? extends EnumC3152719Vt, Boolean>> list, boolean z2, 00QW<Boolean> r7, 00QW<Boolean> r8, 00QW<Boolean> r9, 00QW<Boolean> r10, 00QW<Boolean> r11, String str, C30888197e c30888197e) {
        this.LIZ = f;
        this.LIZIZ = pair;
        this.LIZJ = enumC3152719Vt;
        this.LIZLLL = z;
        this.LJ = list;
        this.LJFF = z2;
        this.LJI = r7;
        this.LJII = r8;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = r10;
        this.LJIIJ = r11;
        this.LJIIJJI = str;
        this.LJIIL = c30888197e;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C3152919Vv(int i) {
        Boolean bool = Boolean.FALSE;
        this(-1.0f, new Pair(6, bool), EnumC3152719Vt.NULL, false, 0304.LJIIJJI(new Pair[]{new Pair(EnumC3152719Vt.NORMAL_BRUSH, bool), new Pair(EnumC3152719Vt.HIGHLIGHT_BRUSH, bool), new Pair(EnumC3152719Vt.ERASER, bool), new Pair(EnumC3152719Vt.CHANGE_COLOR, bool)}), false, null, null, null, null, null, "", new C30888197e(0, 0, "static"));
    }

    public static C3152919Vv LIZ(C3152919Vv c3152919Vv, EnumC3152719Vt enumC3152719Vt, List list, boolean z, 00QW r19, 00QW r20, 00QW r21, 00QW r22, 00QW r23, String str, C30888197e c30888197e, int i) {
        C30888197e c30888197e2 = c30888197e;
        String str2 = str;
        00QW r12 = r23;
        00QW r11 = r22;
        00QW r10 = r21;
        00QW r8 = r19;
        boolean z2 = z;
        List list2 = list;
        00QW r9 = r20;
        EnumC3152719Vt enumC3152719Vt2 = enumC3152719Vt;
        float f = (i & 1) != 0 ? c3152919Vv.LIZ : 0.0f;
        Pair<Integer, Boolean> pair = (i & 2) != 0 ? c3152919Vv.LIZIZ : null;
        if ((i & 4) != 0) {
            enumC3152719Vt2 = c3152919Vv.LIZJ;
        }
        boolean z3 = (i & 8) != 0 ? c3152919Vv.LIZLLL : false;
        if ((i & 16) != 0) {
            list2 = c3152919Vv.LJ;
        }
        if ((i & 32) != 0) {
            z2 = c3152919Vv.LJFF;
        }
        if ((i & 64) != 0) {
            r8 = c3152919Vv.LJI;
        }
        if ((i & 128) != 0) {
            r9 = c3152919Vv.LJII;
        }
        if ((i & 256) != 0) {
            r10 = c3152919Vv.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            r11 = c3152919Vv.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            r12 = c3152919Vv.LJIIJ;
        }
        if ((i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            str2 = c3152919Vv.LJIIJJI;
        }
        if ((i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0) {
            c30888197e2 = c3152919Vv.LJIIL;
        }
        c3152919Vv.getClass();
        return new C3152919Vv(f, pair, enumC3152719Vt2, z3, list2, z2, r8, r9, r10, r11, r12, str2, c30888197e2);
    }
}
