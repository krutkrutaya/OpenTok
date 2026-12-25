package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.ICheckChannelListener;

/* renamed from: X.0Xc7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93130Xc7 implements ICheckChannelListener {
    public final /* synthetic */ 03z4<Boolean> LIZ;

    public C93130Xc7(0IUC r1) {
        this.LIZ = r1;
    }

    public final void checkChannelFailed(ExceptionResult exceptionResult) {
        03z4<Boolean> r1 = this.LIZ;
        Boolean bool = Boolean.TRUE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
    }

    public final void checkChannelSuccess(boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        03z4<Boolean> r0 = this.LIZ;
        030D.constructor-impl(boolValueOf);
        r0.resumeWith(boolValueOf);
    }
}
