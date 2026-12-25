package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency;

/* renamed from: X.04r9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C181004r9<T> implements 03C7 {
    public static final C181004r9<T> LL = new C181004r9<>();

    public final void accept(Object obj) {
        IOutreachFrequency iOutreachFrequency;
        02xm.LIZ("OutreachColdStartLifecycle@ff24.registerLifecycleCallback$backgroundSubscriber$1");
        if (((06Ph) obj).LIZIZ && (iOutreachFrequency = (IOutreachFrequency) PluggableExtentionKt.pluggableSpi$default(IOutreachFrequency.class, false, false, false, 14, (Object) null)) != null) {
            iOutreachFrequency.LJ();
        }
        02xm.LIZIZ("OutreachColdStartLifecycle@ff24.registerLifecycleCallback$backgroundSubscriber$1");
    }
}
