package com.ss.android.ugc.aweme.outreach.dispersion.data;

import X.03Tx;
import X.C52970Fgx;
import X.C53000Fh0;
import X.C53020Fh2;
import X.C53060Fh6;
import X.C53100FhA;
import X.C53140FhE;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.r;
import com.google.gson.s;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SyncOutreachSerializer implements s<SyncOutreachModel> {
    public final k serialize(Object obj, Type type, r rVar) {
        SyncOutreachModel syncOutreachModel = (SyncOutreachModel) obj;
        n nVar = new n();
        String str = syncOutreachModel.key;
        C52970Fgx c52970Fgx = new C52970Fgx(nVar, syncOutreachModel);
        if (03Tx.LIZ(str)) {
            c52970Fgx.invoke();
        }
        String str2 = syncOutreachModel.outreachType;
        C53000Fh0 c53000Fh0 = new C53000Fh0(nVar, syncOutreachModel);
        if (03Tx.LIZ(str2)) {
            c53000Fh0.invoke();
        }
        String str3 = syncOutreachModel.outreachScene;
        C53020Fh2 c53020Fh2 = new C53020Fh2(nVar, syncOutreachModel);
        if (03Tx.LIZ(str3)) {
            c53020Fh2.invoke();
        }
        String str4 = syncOutreachModel.sessionId;
        C53060Fh6 c53060Fh6 = new C53060Fh6(nVar, syncOutreachModel);
        if (03Tx.LIZ(str4)) {
            c53060Fh6.invoke();
        }
        Long l = syncOutreachModel.outreachTime;
        C53100FhA c53100FhA = new C53100FhA(nVar, syncOutreachModel);
        if (l != null) {
            c53100FhA.invoke();
        }
        String str5 = syncOutreachModel.triggerId;
        C53140FhE c53140FhE = new C53140FhE(nVar, syncOutreachModel);
        if (03Tx.LIZ(str5)) {
            c53140FhE.invoke();
        }
        return nVar;
    }
}
