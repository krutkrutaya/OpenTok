package com.ss.android.ugc.aweme.im.messagelist.database;

import X.00Jo;
import X.0BjP;
import X.0Bu0;
import X.0fTr;
import X.0wJ4;
import X.InterfaceC123080Jpy;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class AwemeMessageDatabase extends 00Jo implements 0BjP {
    public static AwemeMessageDatabase LL;
    public static final Object LLJJIJI = new Object();

    public AwemeMessageDatabase() {
        0Bu0.LIZ().LIZIZ(this);
    }

    public abstract InterfaceC123080Jpy LIZ();

    public final void LJFF(0wJ4 r3, 0fTr r4) {
        if (r3 != 0wJ4.UNKNOWN) {
            synchronized (LLJJIJI) {
                LL = null;
            }
        }
    }
}
