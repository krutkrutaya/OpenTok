package com.ss.android.ugc.aweme.editpost;

import X.02y4;
import X.03EW;
import X.093h;
import X.093k;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ClientTextWrapper implements Serializable {

    @03EW("client_text_v2")
    public final ClientText clientText;

    @03EW("translation_protocol")
    public final int translationProtocol;

    public ClientTextWrapper(int i, ClientText clientText) {
        this.translationProtocol = i;
        this.clientText = clientText;
    }

    public final 093h getTranslationProtocol() {
        093k r1 = 093h.Companion;
        int i = this.translationProtocol;
        r1.getClass();
        return 093k.LIZ(i);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClientTextWrapper(translationProtocol=");
        sbLIZ.append(this.translationProtocol);
        sbLIZ.append(", clientText=");
        sbLIZ.append(this.clientText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
