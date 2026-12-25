package X;

import com.bytedance.android.live.effect.playentity.MusicEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142030sln extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MusicEntity LL;
    public final /* synthetic */ C136810sdN LLJJIJI;
    public final /* synthetic */ 03KJ<1KyU> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142030sln(MusicEntity musicEntity, C136810sdN c136810sdN, 03KJ<1KyU> r4) {
        super(0);
        this.LL = musicEntity;
        this.LLJJIJI = c136810sdN;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        PlayEntityUtilKt.LIZJ(this.LL, "", this.LLJJIJI, (1KyU) this.LLJJIJIIJIL.element, true);
        return Unit.LIZ;
    }
}
