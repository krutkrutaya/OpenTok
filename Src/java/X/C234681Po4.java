package X;

import java.io.IOException;
import java.util.Map;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.1Po4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C234681Po4 implements InterfaceC234691Po5 {
    public final /* synthetic */ C234641Po0 LIZ;

    @Override // X.InterfaceC234691Po5
    public final void zza() throws XmlPullParserException, IOException {
        final C234641Po0 c234641Po0 = this.LIZ;
        c234641Po0.getClass();
        c234641Po0.LIZ("split-install-errors", new InterfaceC234691Po5() { // from class: X.1Po2
            @Override // X.InterfaceC234691Po5
            public final void zza() throws XmlPullParserException, IOException {
                final C234641Po0 c234641Po02 = c234641Po0;
                for (int i = 0; i < c234641Po02.LIZ.getAttributeCount(); i++) {
                    if ("defaultErrorCode".equals(c234641Po02.LIZ.getAttributeName(i))) {
                        c234641Po02.LIZIZ.LIZ = Integer.valueOf(0N3N.LIZ(c234641Po02.LIZ.getAttributeValue(i)));
                    }
                }
                c234641Po02.LIZ("split-install-error", new InterfaceC234691Po5() { // from class: X.1Po1
                    @Override // X.InterfaceC234691Po5
                    public final void zza() throws XmlPullParserException {
                        C234641Po0 c234641Po03 = c234641Po02;
                        String attributeValue = null;
                        String attributeValue2 = null;
                        for (int i2 = 0; i2 < c234641Po03.LIZ.getAttributeCount(); i2++) {
                            if ("module".equals(c234641Po03.LIZ.getAttributeName(i2))) {
                                attributeValue = c234641Po03.LIZ.getAttributeValue(i2);
                            }
                            if ("errorCode".equals(c234641Po03.LIZ.getAttributeName(i2))) {
                                attributeValue2 = c234641Po03.LIZ.getAttributeValue(i2);
                            }
                        }
                        if (attributeValue == null || attributeValue2 == null) {
                            throw new XmlPullParserException(00fM.k4("'%s' element does not contain 'module'/'errorCode' attributes.", new Object[]{"split-install-error"}), c234641Po03.LIZ, null);
                        }
                        C234631Pnz c234631Pnz = c234641Po03.LIZIZ;
                        int iLIZ = 0N3N.LIZ(attributeValue2);
                        Map map = c234631Pnz.LIZIZ;
                        if (map == null) {
                            throw new IllegalStateException("Property \"splitInstallErrorCodeByModule\" has not been set");
                        }
                        map.put(attributeValue, Integer.valueOf(iLIZ));
                        while (c234641Po03.LIZ.next() != 3) {
                        }
                    }
                });
            }
        });
    }
}
