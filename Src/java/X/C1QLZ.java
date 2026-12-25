package X;

import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.1QLZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1QLZ extends AbstractC247551QLb {
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1QLc] */
    public C1QLZ(C1QLV c1qlv, C247601QLg c247601QLg, C1QLS c1qls) {
        final C247541QLa c247541QLa = new C247541QLa(c247601QLg);
        c247541QLa.LIZIZ = Collections.emptySet();
        super(c1qlv, new 0PIV(c247541QLa) { // from class: X.1QLc
            public final Set<String> LIZ;

            {
                this.LIZ = new HashSet(c247541QLa.LIZIZ);
            }
        }, c1qls);
    }

    public C1QLZ LIZJ() {
        this.LIZLLL = "https://www.googleapis.com/";
        return this;
    }

    public C1QLZ LIZLLL() {
        this.LJ = 0MtQ.LIZ("youtube/v3/");
        return this;
    }
}
