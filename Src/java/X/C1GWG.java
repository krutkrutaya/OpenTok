package X;

import java.io.StringWriter;

/* renamed from: X.1GWG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class C1GWG extends StringWriter {
    public int LL;
    public boolean LLJJIJI;

    @Override // java.io.StringWriter, java.io.Writer
    public final void write(String str, int i, int i2) {
        if (this.LLJJIJI) {
            return;
        }
        int i3 = this.LL;
        if (i3 + i2 > 4000) {
            this.LLJJIJI = true;
        } else {
            this.LL = i3 + i2;
            super.write(str, i, i2);
        }
    }
}
