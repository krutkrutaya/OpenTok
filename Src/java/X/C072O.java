package X;

import com.ss.android.ugc.aweme.memory.ab.AddrSpaceRegionParameters;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.072O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C072O extends 02zD implements Function0<AddrSpaceRegionParameters> {
    public C072O() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        AddrSpaceRegionParameters addrSpaceRegionParameters = C072I.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(AddrSpaceRegionParameters.class, addrSpaceRegionParameters, "memory_addr_space_region_shrink", true);
        return objLJIJI != null ? objLJIJI : addrSpaceRegionParameters;
    }
}
