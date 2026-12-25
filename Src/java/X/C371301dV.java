package X;

import android.app.Activity;
import com.bytedance.android.btm.api.BtmPageLifecycle;
import com.bytedance.android.btm.impl.page.model.PageInfoStack;

/* renamed from: X.01dV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C371301dV extends AbstractC069800Qk<Activity> {
    public static final C371301dV LIZ = new C371301dV();

    /* JADX WARN: Removed duplicated region for block: B:28:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(android.app.Activity r12, android.os.Bundle r13, com.bytedance.android.btm.api.PageProp r14) {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C371301dV.LJIIIIZZ(android.app.Activity, android.os.Bundle, com.bytedance.android.btm.api.PageProp):void");
    }

    @Override // X.AbstractC069800Qk
    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
    public final EnumC329901Sl LIZIZ(Activity activity, EnumC235800wk enumC235800wk) {
        String name = activity.getClass().getName();
        C209800sY.LJI("ActivityFilter_isResumeFiltered", new C571802Nm(name, enumC235800wk));
        EnumC329901Sl enumC329901SlLIZIZ = super.LIZIZ(activity, enumC235800wk);
        if (enumC329901SlLIZIZ != null) {
            C209800sY.LJI("ActivityFilter_isResumeFiltered", new C571902Nn(name, enumC329901SlLIZIZ));
            return enumC329901SlLIZIZ;
        }
        C01QU.LIZ.getClass();
        PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(activity);
        if ((pageInfoStackLJIIIZ != null ? pageInfoStackLJIIIZ.getNativeState() : null) == BtmPageLifecycle.State.RESUMED) {
            return null;
        }
        C209800sY.LJI("ActivityFilter_isResumeFiltered", new C572002No(name));
        return EnumC329901Sl.NativeStateError;
    }
}
