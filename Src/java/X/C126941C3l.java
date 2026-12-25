package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1C3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126941C3l extends 02zD implements Function1<C126861C3d, Unit> {
    public final /* synthetic */ Function1<List<? extends Aweme>, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C126941C3l(Function1<? super List<? extends Aweme>, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        ArrayList arrayList;
        List<1Im3> list;
        C126861C3d c126861C3d = (C126861C3d) obj;
        Function1<List<? extends Aweme>, Unit> function1 = this.LL;
        if (c126861C3d == null || (list = c126861C3d.LJ) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((1Im3) it.next()).LL);
            }
        }
        function1.invoke(arrayList);
        return Unit.LIZ;
    }
}
