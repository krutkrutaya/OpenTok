package com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.handler;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031e;
import X.03EW;
import X.0JUM;
import X.0MYJ;
import X.0MYO;
import X.0Ofm;
import X.0PSL;
import X.0Rg0;
import X.0RgL;
import X.1aRt;
import X.C2566510mM;
import X.C2566810mP;
import X.C2567010mR;
import X.InterfaceC2566610mN;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoDataCollectionTagHandler extends 0PSL {
    public final 031e LIZ;
    public final InterfaceC2566610mN LIZIZ;
    public final List<String> LIZJ = Collections.singletonList("data-collection");
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 409));
    public int LJ;

    public static final class DataCollectionValue {

        @03EW("id")
        public final String id;

        public DataCollectionValue() {
            this("");
        }

        public DataCollectionValue(String str) {
            this.id = str;
        }
    }

    public TakoDataCollectionTagHandler(031e r3, InterfaceC2566610mN interfaceC2566610mN) {
        this.LIZ = r3;
        this.LIZIZ = interfaceC2566610mN;
    }

    public final Collection<String> LIZJ() {
        return this.LIZJ;
    }

    public final Object LJ(0Rg0 r13, 0RgL r14, 0Ofm r15) {
        Object obj;
        String str;
        DataCollectionValue dataCollectionValue;
        DataCollectionValue dataCollectionValue2;
        InterfaceC2566610mN interfaceC2566610mN = this.LIZIZ;
        if (interfaceC2566610mN == null || (obj = r15.LIZLLL().get("type")) == null || !Intrinsics.LJI(obj, "video") || (str = (String) r15.LIZLLL().get("value")) == null) {
            return null;
        }
        if (1aRt.LIZIZ()) {
            dataCollectionValue = (DataCollectionValue) C2567010mR.LIZ.LIZJ(str);
            if (dataCollectionValue == null) {
                try {
                    dataCollectionValue2 = (DataCollectionValue) 0JUM.LIZ().LJI(str, DataCollectionValue.class);
                    030D.constructor-impl(dataCollectionValue2);
                } catch (Throwable th) {
                    dataCollectionValue2 = new 030F(th);
                    030D.constructor-impl(dataCollectionValue2);
                }
                if (030D.isFailure-impl(dataCollectionValue2)) {
                    dataCollectionValue2 = null;
                }
                dataCollectionValue = dataCollectionValue2;
                if (dataCollectionValue == null) {
                    return null;
                }
                C2567010mR.LIZ.LIZLLL(str, dataCollectionValue);
            }
        } else {
            dataCollectionValue = (DataCollectionValue) GsonProtectorUtils.fromJson(0JUM.LIZ(), str, DataCollectionValue.class);
        }
        if (0MYO.LIZIZ) {
            String str2 = dataCollectionValue.id;
            int i = this.LJ;
            this.LJ = i + 1;
            interfaceC2566610mN.Yc(str2, new 0MYJ(Integer.valueOf(i), Integer.valueOf(r15.start()), (Integer) null, 4));
        }
        return new C2566510mM(this.LIZ, dataCollectionValue.id, (C2566810mP) this.LIZLLL.getValue(), ((C2566810mP) this.LIZLLL.getValue()).LJI, interfaceC2566610mN);
    }
}
