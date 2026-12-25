package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import kotlin.Unit;

/* renamed from: X.0wfp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C222810wfp extends 03Js implements 038Y<Integer, String, Boolean, Unit> {
    public C222810wfp(Object obj) {
        super(3, obj, PdpFragment.class, "onMediaImageLoaded", "onMediaImageLoaded(ILjava/lang/String;Z)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        PdpFragment pdpFragment = (PdpFragment) ((02zp) this).receiver;
        if (zBooleanValue) {
            pdpFragment.zZ(iIntValue + 1);
        } else {
            pdpFragment.getClass();
        }
        return Unit.LIZ;
    }
}
