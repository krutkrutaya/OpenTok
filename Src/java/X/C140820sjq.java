package X;

import com.bytedance.android.live.liveinteract.cohost.playentity.MatchEffectPreviewEntity;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sjq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140820sjq extends 02zD implements Function1<List<? extends String>, Unit> {
    public final /* synthetic */ MatchEffectPreviewEntity LL;
    public final /* synthetic */ C136810sdN LLJJIJI;
    public final /* synthetic */ 1KyU LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140820sjq(MatchEffectPreviewEntity matchEffectPreviewEntity, C136810sdN c136810sdN, 1KyU r4) {
        super(1);
        this.LL = matchEffectPreviewEntity;
        this.LLJJIJI = c136810sdN;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        this.LL.LJJLIIIJL(this.LLJJIJI, (List) obj, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
