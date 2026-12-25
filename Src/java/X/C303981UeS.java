package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UeS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303981UeS extends 02zD implements Function1<Map.Entry<? extends 084M, ? extends Pair<? extends 08qv<?>, ? extends Function1<? super Object, ? extends Unit>>>, String> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C303981UeS(Aweme aweme) {
        super(1);
        this.LL = aweme;
    }

    public final Object invoke(Object obj) {
        return C303991UeT.LIZJ(this.LL, (08qv) ((Pair) ((Map.Entry) obj).getValue()).getFirst());
    }
}
