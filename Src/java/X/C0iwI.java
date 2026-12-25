package X;

import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.android.livesdk.sei.SeiAppData;

/* renamed from: X.0IWI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IWI {
    public final LiveSeiStruct LIZ;
    public final String LIZIZ;
    public long LIZJ = -1;
    public long LIZLLL = -1;
    public long LJ = -1;

    public C0IWI(LiveSeiStruct liveSeiStruct, String str) {
        this.LIZ = liveSeiStruct;
        this.LIZIZ = str;
    }

    public final boolean LIZ() {
        SeiAppData seiAppData;
        LiveSeiStruct liveSeiStruct = this.LIZ;
        return (liveSeiStruct == null || (seiAppData = liveSeiStruct.LIZ) == null || !seiAppData.LJIILL()) ? false : true;
    }

    public final boolean LIZIZ() {
        SeiAppData seiAppData;
        LiveSeiStruct liveSeiStruct = this.LIZ;
        return (liveSeiStruct == null || (seiAppData = liveSeiStruct.LIZ) == null || !seiAppData.LJIILLIIL()) ? false : true;
    }
}
