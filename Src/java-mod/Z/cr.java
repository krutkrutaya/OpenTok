package Z;

import android.os.SystemClock;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class cr {
    public final String a;
    public final vr b;
    public final long c;
    public final long d;
    public final long e;
    public final AtomicBoolean f;

    public cr(String str, vr vrVar, long j, long j2) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        StringFogRuntime.decrypt("IrQfufGWMSyl3WY9msexCVpQ9A5P5PgdqSISLS1ZiME=", "vdCtom0dQwi3u9Y7", "aes");
        StringFogRuntime.decrypt("WgR/V19sFVi5vB1sM06gUZas+249EDZQWiJ0x+0WQOs=", "jEWqpOC3FA0Akt3X", "aes");
        this.a = str;
        this.b = vrVar;
        this.c = j;
        this.d = j2;
        this.e = jElapsedRealtime;
        this.f = new AtomicBoolean();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cr)) {
            return false;
        }
        cr crVar = (cr) obj;
        return Intrinsics.areEqual(this.a, crVar.a) && Intrinsics.areEqual(this.b, crVar.b) && this.c == crVar.c && this.d == crVar.d && this.e == crVar.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + ((Long.hashCode(this.d) + ((Long.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String str = this.a;
        vr vrVar = this.b;
        long j = this.c;
        long j2 = this.d;
        return qp.a("45xu2j6kLq+xPLq1qaft6WR6fIuj8Vvk4pX5o4KbBsI=", "3cMXgpNAQCkLTg47", "aes", new StringBuilder(), str).append(StringFogRuntime.decrypt("mskLoH4Kfu73jMt6QUIUEz6Ed+tad2uEaYbAbqEiQG8=", "CnFxBRKDeCCO5SgN", "aes")).append(vrVar).append(StringFogRuntime.decrypt("yE2U9AIOwZ3RS0U0eXELutqfZvHOWQF4RcMpl8wHYAk=", "qpngsGCiIUH79jUd", "aes")).append(j).append(StringFogRuntime.decrypt("ZVIrBp+krqCV0ratXd2kUn3P6Ww1KZXSjYO+F/CgHgnZFYc8w+XANnJIy6w913Mx", "9LoWBzJjvTwJwscQ", "aes")).append(j2).append(StringFogRuntime.decrypt("IIBGNCRcEYaICD0f/hD/U3emS4iwTMcgW7VAnQzu4mY=", "paRkFCfAW1yhHGYj", "aes")).append(this.e).append(")").toString();
    }
}
