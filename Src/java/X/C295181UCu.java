package X;

import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;

/* renamed from: X.1UCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295181UCu extends 0Kad {
    public final C117020JgC LIZ;
    public final ProviderEffect LIZIZ;
    public final String LIZJ;

    public C295181UCu(C117020JgC c117020JgC, ProviderEffect providerEffect, String str) {
        super(str, (C117680JhG) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = providerEffect;
        this.LIZJ = str;
    }

    public final 0TzO LIZ(String str, String str2) {
        0Nbg r2;
        if (str2 == null) {
            return new 0TzO(10014);
        }
        0Kao r8 = new 0Kao(str, (List) null, 0Kas.GET, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
        C117700JhI c117700JhI = this.LIZ.LJIJJLI;
        if (c117700JhI == null || (r2 = c117700JhI.fetchFromNetwork(r8)) == null || r2.LIZ != 200) {
            return new 0TzO(400);
        }
        0MvW.LIZLLL(new 0MoA(r2.LIZIZ), 00Pv.LJIILJJIL(str2, false), r2.LIZJ, new AwS593S0100000_41_I1(this, 41));
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e5 A[Catch: Exception -> 0x011b, TRY_LEAVE, TryCatch #1 {Exception -> 0x011b, blocks: (B:60:0x00d9, B:62:0x00e5), top: B:91:0x00d9 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x010c A[Catch: Exception -> 0x011d, TryCatch #0 {Exception -> 0x011d, blocks: (B:63:0x00f3, B:65:0x00ff, B:66:0x010c, B:68:0x0110), top: B:90:0x00f3 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x00ff A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void execute() {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C295181UCu.execute():void");
    }

    public final void onCancel() {
        runOnMainThread(new AwS531S0100000_41_I1(this, 710));
    }
}
