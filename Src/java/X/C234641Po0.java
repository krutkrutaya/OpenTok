package X;

import java.io.IOException;
import java.util.HashMap;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.1Po0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234641Po0 {
    public static final 03aY LIZJ = new 03aY("LocalTestingConfigParser");
    public final XmlPullParser LIZ;
    public final C234631Pnz LIZIZ;

    public C234641Po0(XmlPullParser xmlPullParser) {
        this.LIZ = xmlPullParser;
        C234601Pnw c234601Pnw = AbstractC234611Pnx.LIZ;
        C234631Pnz c234631Pnz = new C234631Pnz();
        c234631Pnz.LIZIZ = new HashMap();
        this.LIZIZ = c234631Pnz;
    }

    public final void LIZ(String str, InterfaceC234691Po5 interfaceC234691Po5) throws XmlPullParserException, IOException {
        while (true) {
            int next = this.LIZ.next();
            if (next == 3 || next == 1) {
                return;
            }
            if (this.LIZ.getEventType() == 2) {
                if (!this.LIZ.getName().equals(str)) {
                    throw new XmlPullParserException(00fM.k4("Expected '%s' tag but found '%s'.", new Object[]{str, this.LIZ.getName()}), this.LIZ, null);
                }
                interfaceC234691Po5.zza();
            }
        }
    }
}
