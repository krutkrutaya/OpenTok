package X;

import android.util.Pair;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.0NR1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class C0NR1 {
    public final String LIZ;
    public final String LIZIZ;
    public boolean LIZJ;
    public Pair<String, String> LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 901));

    public C0NR1(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean LIZ() {
        return ((Boolean) this.LJ.getValue()).booleanValue();
    }

    public abstract Pair LIZIZ(1LBR r1, DataChannel dataChannel);

    public abstract void LIZJ(int i, int i2, long j);

    public void LIZLLL(DataChannel dataChannel) {
    }

    public boolean LJ(int i, long j) {
        return false;
    }
}
