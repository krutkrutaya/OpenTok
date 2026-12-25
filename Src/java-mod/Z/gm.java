package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class gm {
    public final im a;
    public final long b;

    public gm(im imVar, long j) {
        StringFogRuntime.decrypt("uelRAbmfDYirUlapxnRn0aMJtwElRoSWlKumA8xL1Vk=", "YD6q3Rgvxfmzriv2", "aes");
        this.a = imVar;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gm)) {
            return false;
        }
        gm gmVar = (gm) obj;
        return Intrinsics.areEqual(this.a, gmVar.a) && this.b == gmVar.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return StringFogRuntime.decrypt("SUGZPcqxaxdV0ZNK98W38qxIfR9hlfSUL2re6jfq4EQq4HDqRvxlWuA9p1KRWcF2", "LyxSffXu0VT6XrHg", "aes") + this.a + StringFogRuntime.decrypt("rq8XO+ci4B69oj/rYyJbpu8PWNl9OMbffIpo7Jgc4n8=", "etzuLOWs2pJA3taF", "aes") + this.b + ")";
    }
}
