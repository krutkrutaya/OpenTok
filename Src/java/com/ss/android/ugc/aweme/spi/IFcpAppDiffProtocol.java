package com.ss.android.ugc.aweme.spi;

import X.C025104Gy;
import X.EnumC045804Ox;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IFcpAppDiffProtocol {
    public static final C025104Gy LIZ = C025104Gy.LIZ;

    public static final class DowngradeInstance implements IFcpAppDiffProtocol {
        @Override // com.ss.android.ugc.aweme.spi.IFcpAppDiffProtocol
        public final void LIZ() {
        }

        @Override // com.ss.android.ugc.aweme.spi.IFcpAppDiffProtocol
        public final boolean LIZIZ(String str) {
            return Intrinsics.LJI(str, EnumC045804Ox.SERIES.getKey());
        }

        @Override // com.ss.android.ugc.aweme.spi.IFcpAppDiffProtocol
        public final void LIZJ() {
        }
    }

    void LIZ();

    boolean LIZIZ(String str);

    void LIZJ();
}
