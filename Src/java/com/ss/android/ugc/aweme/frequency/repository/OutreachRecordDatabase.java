package com.ss.android.ugc.aweme.frequency.repository;

import X.AbstractC052000Jo;
import X.AbstractC091100Yp;
import X.C105880CmW;
import X.C105910CmZ;
import X.InterfaceC105950Cmd;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class OutreachRecordDatabase extends AbstractC052000Jo {
    public static final C105880CmW LL = new Object() { // from class: X.0CmW
    };
    public static volatile OutreachRecordDatabase LLJJIJI;
    public static final List<AbstractC091100Yp> LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0CmW] */
    static {
        final C105910CmZ c105910CmZ = new C105910CmZ();
        LLJJIJIIJIL = Collections.singletonList(new AbstractC091100Yp(c105910CmZ) { // from class: X.01gC
            public final Function1<InterfaceC139200hA, Unit> LIZ;

            {
                super(1, 2);
                this.LIZ = c105910CmZ;
            }

            @Override // X.AbstractC091100Yp
            public final void migrate(InterfaceC139200hA interfaceC139200hA) {
                this.LIZ.invoke(interfaceC139200hA);
            }
        });
    }

    public abstract InterfaceC105950Cmd LIZ();
}
