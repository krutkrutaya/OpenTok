package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1Snv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C334491Snv {
    public final String LIZ;
    public final String LIZIZ;
    public final TextStickerModel LIZJ;
    public final 002k LIZLLL;
    public final 0p5X LJ;
    public final 00QW<Unit> LJFF;
    public final 00QW<Unit> LJI;
    public final 00QW<Unit> LJII;
    public final 00QW<Unit> LJIIIIZZ;
    public final List<InterfaceC334451Snr> LJIIIZ;
    public final C334541So0 LJIIJ;
    public final boolean LJIIJJI;

    public C334491Snv() {
        this(null, 4095);
    }

    public /* synthetic */ C334491Snv(C334541So0 c334541So0, int i) {
        this((i & 1) != 0 ? "" : null, (i & 2) == 0 ? null : "", (i & 4) != 0 ? new TextStickerModel(null, null, null, null, null, 0, 0, 0, 0.0f, null, false, false, false, false, false, null, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, false, null, null, false, false, null, null, null, null, null, null, false, false, null, false, false, false, null, -1, 65535, null) : null, (i & 8) != 0 ? 002k.SHOW : null, null, null, null, null, null, (i & 512) != 0 ? new ArrayList() : null, (i & 1024) != 0 ? new C334541So0(false, false, 7) : c334541So0, (i & 2048) != 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C334491Snv(String str, String str2, TextStickerModel textStickerModel, 002k r4, 0p5X r5, 00QW<Unit> r6, 00QW<Unit> r7, 00QW<Unit> r8, 00QW<Unit> r9, List<? extends InterfaceC334451Snr> list, C334541So0 c334541So0, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = textStickerModel;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = r7;
        this.LJII = r8;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = list;
        this.LJIIJ = c334541So0;
        this.LJIIJJI = z;
    }

    public static C334491Snv LIZ(C334491Snv c334491Snv, String str, String str2, TextStickerModel textStickerModel, 002k r18, 0p5X r19, 00QW r20, 00QW r21, 00QW r22, 00QW r23, List list, C334541So0 c334541So0, boolean z, int i) {
        boolean z2 = z;
        C334541So0 c334541So02 = c334541So0;
        List list2 = list;
        00QW r10 = r23;
        00QW r9 = r22;
        00QW r8 = r21;
        00QW r7 = r20;
        0p5X r6 = r19;
        002k r5 = r18;
        TextStickerModel textStickerModel2 = textStickerModel;
        String str3 = str2;
        String str4 = str;
        if ((i & 1) != 0) {
            str4 = c334491Snv.LIZ;
        }
        if ((i & 2) != 0) {
            str3 = c334491Snv.LIZIZ;
        }
        if ((i & 4) != 0) {
            textStickerModel2 = c334491Snv.LIZJ;
        }
        if ((i & 8) != 0) {
            r5 = c334491Snv.LIZLLL;
        }
        if ((i & 16) != 0) {
            r6 = c334491Snv.LJ;
        }
        if ((i & 32) != 0) {
            r7 = c334491Snv.LJFF;
        }
        if ((i & 64) != 0) {
            r8 = c334491Snv.LJI;
        }
        if ((i & 128) != 0) {
            r9 = c334491Snv.LJII;
        }
        if ((i & 256) != 0) {
            r10 = c334491Snv.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            list2 = c334491Snv.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            c334541So02 = c334491Snv.LJIIJ;
        }
        if ((i & 2048) != 0) {
            z2 = c334491Snv.LJIIJJI;
        }
        c334491Snv.getClass();
        return new C334491Snv(str4, str3, textStickerModel2, r5, r6, r7, r8, r9, r10, list2, c334541So02, z2);
    }
}
