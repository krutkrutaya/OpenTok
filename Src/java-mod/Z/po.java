package Z;

import java.util.LinkedHashSet;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class po {
    public final long a;
    public long b;
    public final LinkedHashSet c;

    public po(long j, long j2, String str) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.c = linkedHashSet;
        this.a = j;
        this.b = j2;
        linkedHashSet.add(str);
    }

    public final po a() {
        po poVar = new po(this.a, this.b, "");
        poVar.c.clear();
        poVar.c.addAll(this.c);
        return poVar;
    }
}
