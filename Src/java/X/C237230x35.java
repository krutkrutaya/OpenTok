package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x35, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237230x35 implements InterfaceC237620x3i {
    public final InterfaceC224330wiH LIZ;
    public final InterfaceC223970whh LIZIZ;
    public final CreativeModel LIZJ;
    public final Map<String, HashSet<String>> LIZLLL = new LinkedHashMap();
    public final ExecutorService LJ;

    public C237230x35(InterfaceC224330wiH interfaceC224330wiH, InterfaceC223970whh interfaceC223970whh, CreativeModel creativeModel) {
        this.LIZ = interfaceC224330wiH;
        this.LIZIZ = interfaceC223970whh;
        this.LIZJ = creativeModel;
        039U r1 = 039o.LIZ(02zg.SERIAL);
        r1.LIZIZ = "default_sticker_view_mob";
        this.LJ = 02yS.LIZ(r1.LIZ());
    }

    @Override // X.InterfaceC237620x3i
    public final void LIZ(String str) {
        HashSet hashSet = (HashSet) ((LinkedHashMap) this.LIZLLL).get(str);
        if (hashSet != null) {
            hashSet.clear();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x011f  */
    @Override // X.InterfaceC237620x3i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r13, java.lang.String r14, java.lang.String r15, android.os.Bundle r16, kotlin.jvm.functions.Function1<? super java.lang.Integer, ? extends com.ss.android.ugc.effectmanager.effect.model.Effect> r17) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237230x35.LIZIZ(int, java.lang.String, java.lang.String, android.os.Bundle, kotlin.jvm.functions.Function1):void");
    }

    @Override // X.InterfaceC237620x3i
    public final void LIZJ(int i, int i2, String str, String str2, Bundle bundle, AwS367S0200000_26_I1 awS367S0200000_26_I1) {
        int i3 = i;
        if (i3 < 1) {
            i3 = 1;
        }
        int i4 = i2 + 1;
        while (i3 < i4) {
            LIZIZ(i3, str, str2, bundle, awS367S0200000_26_I1);
            i3++;
        }
    }

    @Override // X.InterfaceC237620x3i
    public final void LIZLLL(List<? extends Effect> list, List<String> list2, List<Integer> list3) {
        this.LIZIZ.LJIILIIL();
    }

    @Override // X.InterfaceC237620x3i
    public final void LJ(int i) {
        if ((i == 0 && Intrinsics.LJI(this.LIZ.LJJIJ().LIZ, "xssticker")) || this.LIZ.LJIJ() == -1) {
            return;
        }
        this.LIZIZ.LIZJ(i, System.currentTimeMillis() - this.LIZ.LJIJ());
        this.LIZ.LJJZZI(-1L);
        this.LIZIZ.LJFF().LIZ("shown_sticker");
    }
}
