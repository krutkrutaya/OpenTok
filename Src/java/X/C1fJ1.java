package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FJ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FJ1 extends C1FJ2 {
    public C1FJ1(LifecycleOwner lifecycleOwner, 09JS r2) {
        super(lifecycleOwner, r2);
    }

    @Override // X.C1FJ8
    public final InterfaceC225331FIx LIZ(Aweme aweme, List<? extends Aweme> list) {
        Iterator<? extends Aweme> it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(it.next().getAid(), aweme.getAid())) {
                i++;
            } else if (i >= 0) {
                return new C1FAQ(i);
            }
        }
        List<Aweme> listLIZJ = LIZJ();
        return listLIZJ.isEmpty() ? new C1FAP(aweme) : C1FJ2.LJ(aweme, listLIZJ);
    }
}
