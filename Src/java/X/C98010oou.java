package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0oou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98010oou {
    public static final C94690ojY LIZ(AbstractC98060ooz abstractC98060ooz, Function2 function2) {
        C94690ojY c94690ojY = new C94690ojY(function2);
        ((ArrayList) abstractC98060ooz.LL).add(c94690ojY);
        return c94690ojY;
    }

    public static final void LIZIZ(InterfaceC97990oos interfaceC97990oos, C98160op9 c98160op9) {
        InterfaceC98030oow interfaceC98030oow;
        if (!(interfaceC97990oos instanceof InterfaceC98030oow) || (interfaceC98030oow = (InterfaceC98030oow) interfaceC97990oos) == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        interfaceC98030oow.LIZIZ(c98160op9);
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        String simpleName = interfaceC98030oow.getClass().getSimpleName();
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(simpleName);
        sbLIZ.append(" [nle-publishModel-update] ");
        sbLIZ.append(jCurrentTimeMillis2);
        05xg.LIZLLL(r2, "EPSyncTask", 02y4.LIZIZ(sbLIZ));
    }

    public static final void LIZJ(InterfaceC97990oos interfaceC97990oos, C0oZF c0oZF) {
        InterfaceC98020oov interfaceC98020oov;
        if (!(interfaceC97990oos instanceof InterfaceC98020oov) || (interfaceC98020oov = (InterfaceC98020oov) interfaceC97990oos) == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        interfaceC98020oov.LJFF(c0oZF);
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        String simpleName = interfaceC98020oov.getClass().getSimpleName();
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(simpleName);
        sbLIZ.append(" [save-publishModel] ");
        sbLIZ.append(jCurrentTimeMillis2);
        05xg.LIZLLL(r2, "EPSyncTask", 02y4.LIZIZ(sbLIZ));
    }
}
