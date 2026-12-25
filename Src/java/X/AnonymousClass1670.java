package X;

import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1670, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1670 {
    public final C0NBO LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final boolean LJI;
    public final Integer LJII;
    public final String LJIIIIZZ;
    public final Integer LJIIIZ;
    public final String LJIIJ;
    public final long LJIIJJI;
    public final RechargeRequestParams LJIIL;
    public final Map<String, String> LJIILIIL;
    public final boolean LJIILJJIL;
    public final String LJIILL;
    public final boolean LJIILLIIL;
    public final C161K LJIIZILJ;

    public AnonymousClass1670(C0NBO c0nbo, String str, String str2, long j, int i, String str3, boolean z, Integer num, String str4, Integer num2, String str5, long j2, RechargeRequestParams rechargeRequestParams, Map map, boolean z2, String str6, boolean z3, C161K c161k, int i2) {
        String str7 = str5;
        Integer num3 = num2;
        String str8 = str4;
        Integer num4 = num;
        boolean z4 = z2;
        Map linkedHashMap = map;
        String str9 = str6;
        RechargeRequestParams rechargeRequestParams2 = rechargeRequestParams;
        long j3 = j2;
        boolean z5 = (i2 & 64) != 0 ? true : z;
        num4 = (i2 & 128) != 0 ? null : num4;
        str8 = (i2 & 256) != 0 ? null : str8;
        num3 = (i2 & 512) != 0 ? null : num3;
        str7 = (i2 & 1024) != 0 ? null : str7;
        j3 = (i2 & 2048) != 0 ? 0L : j3;
        rechargeRequestParams2 = (i2 & 4096) != 0 ? null : rechargeRequestParams2;
        linkedHashMap = (i2 & 8192) != 0 ? new LinkedHashMap() : linkedHashMap;
        z4 = (i2 & 16384) != 0 ? false : z4;
        str9 = (32768 & i2) != 0 ? "" : str9;
        boolean z6 = (65536 & i2) == 0 ? z3 : false;
        C161K c161k2 = (i2 & 131072) == 0 ? c161k : null;
        this.LIZ = c0nbo;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = j;
        this.LJ = i;
        this.LJFF = str3;
        this.LJI = z5;
        this.LJII = num4;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = num3;
        this.LJIIJ = str7;
        this.LJIIJJI = j3;
        this.LJIIL = rechargeRequestParams2;
        this.LJIILIIL = linkedHashMap;
        this.LJIILJJIL = z4;
        this.LJIILL = str9;
        this.LJIILLIIL = z6;
        this.LJIIZILJ = c161k2;
    }
}
