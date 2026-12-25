package com.ss.android.ugc.aweme.im.ai.api.bot;

import X.03z4;
import X.0Hpo;
import X.0Hps;
import X.0Mup;
import X.0Mx6;
import X.0dm2;
import X.C0FUM;
import X.C0nE7;
import X.C212620vcM;
import X.C32220Eoa;
import X.C50370Fcl;
import X.InterfaceC214540vfS;
import X.InterfaceC50490Fcx;
import X.InterfaceC54370FjD;
import android.content.Context;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface IMAIBotServiceAPI {
    public static final C50370Fcl LIZ = C50370Fcl.LIZ;

    boolean LIZ(String str);

    Object LIZIZ(String str, ReplyAudienceSetting replyAudienceSetting, 03z4<? super InterfaceC214540vfS> r3);

    String LIZJ(String str);

    List<0Mup> LIZLLL(List<Integer> list, 0Mx6 r2);

    Object LJ(int i, 03z4<? super Boolean> r2);

    IMUser LJFF(0Mup r1);

    List<0Mup> LJI(List<String> list);

    void LJII(InterfaceC54370FjD interfaceC54370FjD);

    Object LJIIIIZZ(String str, C212620vcM c212620vcM, 03z4<? super InterfaceC214540vfS> r3);

    boolean LJIIIZ(String str);

    0Mup LJIIJ(String str, 0Mx6 r2);

    Object LJIIJJI(String str, C0nE7 c0nE7, 03z4<? super 0dm2> r3);

    void LJIIL(InterfaceC54370FjD interfaceC54370FjD);

    0Hps LJIILIIL(0Hpo r1, String str, String str2, C32220Eoa c32220Eoa, Context context);

    Object LJIILJJIL(int i, boolean z, 03z4<? super String> r3);

    void LJIILL(C0FUM c0fum);

    InterfaceC50490Fcx getBridgeService();

    void reset();
}
