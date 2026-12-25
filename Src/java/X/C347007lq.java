package X;

import com.ss.android.ugc.aweme.commercialize.experiment.CommerceALogConfig;
import com.ss.android.ugc.aweme.commercialize.experiment.CommerceALogEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07lq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C347007lq extends C02zD implements Function0<Set<? extends String>> {
    public C347007lq() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Set<? extends String> invoke() {
        List<CommerceALogEvent> list = ((CommerceALogConfig) C346207li.LIZIZ.getValue()).lowLevelEvents;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((CommerceALogEvent) it.next()).label);
        }
        return C03SI.LLILII(arrayList);
    }
}
