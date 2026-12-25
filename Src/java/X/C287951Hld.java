package X;

import com.ss.android.ugc.amusic.impl.AMusicTaskServiceImpl;
import com.ss.android.ugc.aweme.music.model.Music;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Hld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287951Hld extends 02zD implements Function1<Music, Unit> {
    public final /* synthetic */ AMusicTaskServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287951Hld(AMusicTaskServiceImpl aMusicTaskServiceImpl) {
        super(1);
        this.LL = aMusicTaskServiceImpl;
    }

    public final Object invoke(Object obj) {
        this.LL.LJFF.setValue(obj);
        return Unit.LIZ;
    }
}
