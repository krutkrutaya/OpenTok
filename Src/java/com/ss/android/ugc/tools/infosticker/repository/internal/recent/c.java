package com.ss.android.ugc.tools.infosticker.repository.internal.recent;

import X.02yg;
import X.02zF;
import X.02zH;
import X.03Eu;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03SW;
import X.040A;
import X.040F;
import X.AbstractC269080xsS;
import X.C0e2C;
import X.C0e2D;
import X.C206540qzC;
import X.C268850xs5;
import X.C269040xsO;
import X.C269060xsQ;
import X.C269090xsT;
import X.C269100xsU;
import X.EnumC269050xsP;
import X.InterfaceC269070xsR;
import X.InterfaceC278380yHu;
import Y.AComparatorS29S0000000_26_I1;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class c {
    public static final C268850xs5 LJI = new C268850xs5();
    public static volatile c LJII;
    public final String LIZ;
    public InterfaceC278380yHu LIZIZ;
    public final 02zH LIZJ = 02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS156S0000000_26_I1.get$arr$(484));
    public final MutableLiveData<List<C269040xsO>> LIZLLL = new MutableLiveData<>();
    public final MutableLiveData<List<C269040xsO>> LJ = new MutableLiveData<>();
    public final ConcurrentHashMap<ProviderEffect, Effect> LJFF = new ConcurrentHashMap<>();

    public c(String str) {
        this.LIZ = str;
    }

    public final AbstractC269080xsS LIZ(String str, String str2) {
        InterfaceC278380yHu interfaceC278380yHu;
        if (str2 != null && (interfaceC278380yHu = this.LIZIZ) != null) {
            interfaceC278380yHu.LJIIIIZZ();
        }
        C269040xsO c269040xsO = (C269040xsO) 03SI.LJJLIIIIJ(LIZJ().LJFF(this.LIZ, str, str2));
        if (c269040xsO == null) {
            return new C269090xsT();
        }
        try {
            LIZJ().LIZ(this.LIZ, str, str2);
            LJFF(c269040xsO);
            return C269100xsU.LIZ;
        } catch (Exception e) {
            e.getMessage();
            return new C269090xsT();
        }
    }

    public final List<C269040xsO> LIZIZ() {
        List listLLD = 03SI.LLD(new AComparatorS29S0000000_26_I1(4), LIZJ().LIZJ(this.LIZ));
        return listLLD.isEmpty() ? 03FD.INSTANCE : 03SI.LJLJLLL(LIZJ().LJI(this.LIZ), listLLD);
    }

    public final InterfaceC269070xsR LIZJ() {
        return (InterfaceC269070xsR) this.LIZJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C269040xsO r16, X.03z4<? super X.AbstractC269080xsS> r17) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tools.infosticker.repository.internal.recent.c.LIZLLL(X.0xsO, X.03z4):java.lang.Object");
    }

    public final MutableLiveData LJ(EnumC269050xsP enumC269050xsP) {
        int i = C269060xsQ.LIZ[enumC269050xsP.ordinal()];
        if (i == 1) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new C206540qzC())), (CoroutineContext) null, (040F) null, new C0e2C(this, null), 3);
            return this.LIZLLL;
        }
        if (i != 2) {
            return new MutableLiveData();
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new C206540qzC())), (CoroutineContext) null, (040F) null, new C0e2D(this, null), 3);
        return this.LJ;
    }

    public final void LJFF(C269040xsO c269040xsO) {
        if (03Eu.LIZ(c269040xsO.LJ)) {
            this.LIZLLL.postValue(LIZIZ());
        } else if (03Eu.LIZ(c269040xsO.LIZLLL)) {
            this.LJ.postValue(LIZJ().LJ(this.LIZ));
        }
    }
}
