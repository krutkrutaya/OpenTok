package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0ucw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187500ucw extends AbstractC187440ucq {
    public C187500ucw() {
        super("saas-validate-audio-attachment");
    }

    @Override // X.AbstractC187440ucq
    public final Object LIZ(C193070ulv c193070ulv, 03z4<? super InterfaceC187000uc8> r6) {
        List<0IX1> attachments;
        C32220Eoa c32220Eoa = c193070ulv.LIZ;
        if (c32220Eoa != null && (attachments = c32220Eoa.getAttachments()) != null && (!(attachments instanceof Collection) || !attachments.isEmpty())) {
            Iterator<T> it = attachments.iterator();
            while (it.hasNext()) {
                String audioId = ((0IX1) it.next()).getAudioId();
                if (audioId != null && audioId.length() > 0) {
                    return C187470uct.LIZ;
                }
            }
        }
        C187850udV c187850udV = 0K4P.Companion;
        Exception exc = new Exception("uploaded media not found");
        c187850udV.getClass();
        return new C187110ucJ(C187850udV.LIZ(exc));
    }
}
